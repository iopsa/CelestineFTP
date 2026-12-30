.class public abstract Laa/a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lo9/v;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lz9/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lz9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laa/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Laa/a;->b:Lz9/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Laa/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public f()Lz9/c;
    .locals 1

    .line 1
    iget-object v0, p0, Laa/a;->b:Lz9/c;

    .line 2
    .line 3
    return-object v0
.end method
