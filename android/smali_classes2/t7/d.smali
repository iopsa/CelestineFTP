.class public abstract Lt7/d;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ly7/a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt7/d$a;
    }
.end annotation


# static fields
.field public static final p:Ljava/lang/Object;


# instance fields
.field private transient i:Ly7/a;

.field protected final k:Ljava/lang/Object;

.field private final l:Ljava/lang/Class;

.field private final m:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lt7/d$a;->a()Lt7/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lt7/d;->p:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt7/d;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lt7/d;->l:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lt7/d;->m:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lt7/d;->n:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lt7/d;->o:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Ly7/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/d;->i:Ly7/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lt7/d;->d()Ly7/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lt7/d;->i:Ly7/a;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method protected abstract d()Ly7/a;
.end method

.method public e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/d;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/d;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ly7/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lt7/d;->l:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-boolean v1, p0, Lt7/d;->o:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lt7/a0;->c(Ljava/lang/Class;)Ly7/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-static {v0}, Lt7/a0;->b(Ljava/lang/Class;)Ly7/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method protected k()Ly7/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt7/d;->a()Ly7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Lr7/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lr7/b;-><init>()V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/d;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
