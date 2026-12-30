.class public final synthetic Le8/d;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/q;


# instance fields
.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic k:Le8/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Le8/e;Lk8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le8/d;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Le8/d;->k:Le8/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Le8/d;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Le8/d;->k:Le8/e;

    .line 4
    .line 5
    move-object v3, p1

    .line 6
    check-cast v3, Ljava/lang/Throwable;

    .line 7
    .line 8
    move-object v5, p3

    .line 9
    check-cast v5, Li7/i;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v4, p2

    .line 13
    invoke-static/range {v0 .. v5}, Le8/e;->d(Ljava/lang/Object;Le8/e;Lk8/a;Ljava/lang/Throwable;Ljava/lang/Object;Li7/i;)Ld7/a0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
