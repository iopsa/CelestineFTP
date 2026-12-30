.class public final synthetic La5/x0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lu3/c;


# instance fields
.field public final synthetic a:La5/z0;


# direct methods
.method public synthetic constructor <init>(La5/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La5/x0;->a:La5/z0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lu3/l;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La5/x0;->a:La5/z0;

    .line 2
    .line 3
    invoke-static {v0, p1}, La5/z0;->b(La5/z0;Lu3/l;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
