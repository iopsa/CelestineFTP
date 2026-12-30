.class public final synthetic Lf6/a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lu4/h;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lu4/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lu4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf6/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lf6/a;->b:Lu4/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lu4/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lf6/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lf6/a;->b:Lu4/c;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lf6/b;->b(Ljava/lang/String;Lu4/c;Lu4/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
