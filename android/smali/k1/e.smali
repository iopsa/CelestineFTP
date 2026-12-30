.class public abstract Lk1/e;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lp1/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/e$a;,
        Lk1/e$b;,
        Lk1/e$c;
    }
.end annotation


# static fields
.field public static final m:Lk1/e$a;


# instance fields
.field private final i:Lq1/d;

.field private final k:Ljava/lang/String;

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk1/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk1/e$a;-><init>(Lt7/h;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk1/e;->m:Lk1/e$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lq1/d;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lk1/e;->i:Lq1/d;

    .line 4
    iput-object p2, p0, Lk1/e;->k:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lq1/d;Ljava/lang/String;Lt7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk1/e;-><init>(Lq1/d;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public synthetic F(I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp1/d;->a(Lp1/e;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected final h()Lq1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/e;->i:Lq1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final isClosed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk1/e;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/e;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk1/e;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method protected final o()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk1/e;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x15

    .line 7
    .line 8
    const-string v1, "statement is closed"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lp1/a;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 11
    .line 12
    .line 13
    new-instance v0, Ld7/d;

    .line 14
    .line 15
    invoke-direct {v0}, Ld7/d;-><init>()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method
