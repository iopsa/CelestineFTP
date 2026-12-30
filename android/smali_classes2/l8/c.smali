.class public final synthetic Ll8/c;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/q;


# instance fields
.field public final synthetic i:Ll8/f;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll8/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/c;->i:Ll8/f;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/c;->k:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/c;->i:Ll8/f;

    .line 2
    .line 3
    iget-object v1, p0, Ll8/c;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    check-cast p3, Li7/i;

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2, p3}, Ll8/f;->x(Ll8/f;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;Li7/i;)Ld7/a0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
