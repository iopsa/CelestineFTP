.class public final Lz1/x;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final a:Lg2/x;


# direct methods
.method public constructor <init>(Lg2/x;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lz1/x;->a:Lg2/x;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lg2/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/x;->a:Lg2/x;

    .line 2
    .line 3
    return-object v0
.end method
