.class public final Lo3/p;
.super Le3/d;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements La3/b;


# static fields
.field private static final m:Le3/a$g;

.field private static final n:Le3/a$a;

.field private static final o:Le3/a;


# instance fields
.field private final k:Landroid/content/Context;

.field private final l:Ld3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le3/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, Le3/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo3/p;->m:Le3/a$g;

    .line 7
    .line 8
    new-instance v1, Lo3/n;

    .line 9
    .line 10
    invoke-direct {v1}, Lo3/n;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lo3/p;->n:Le3/a$a;

    .line 14
    .line 15
    new-instance v2, Le3/a;

    .line 16
    .line 17
    const-string v3, "AppSet.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Le3/a;-><init>(Ljava/lang/String;Le3/a$a;Le3/a$g;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lo3/p;->o:Le3/a;

    .line 23
    .line 24
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ld3/h;)V
    .locals 3

    .line 1
    sget-object v0, Lo3/p;->o:Le3/a;

    .line 2
    .line 3
    sget-object v1, Le3/a$d;->a:Le3/a$d$a;

    .line 4
    .line 5
    sget-object v2, Le3/d$a;->c:Le3/d$a;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1, v2}, Le3/d;-><init>(Landroid/content/Context;Le3/a;Le3/a$d;Le3/d$a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lo3/p;->k:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lo3/p;->l:Ld3/h;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lu3/l;
    .locals 4

    .line 1
    iget-object v0, p0, Lo3/p;->l:Ld3/h;

    .line 2
    .line 3
    iget-object v1, p0, Lo3/p;->k:Landroid/content/Context;

    .line 4
    .line 5
    const v2, 0xcaf1200

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ld3/h;->h(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lf3/n;->a()Lf3/n$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ld3/d;

    .line 20
    .line 21
    sget-object v2, La3/h;->a:Ld3/d;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lf3/n$a;->d([Ld3/d;)Lf3/n$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lo3/m;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lo3/m;-><init>(Lo3/p;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lf3/n$a;->b(Lf3/l;)Lf3/n$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v3}, Lf3/n$a;->c(Z)Lf3/n$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v1, 0x6bd1

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lf3/n$a;->e(I)Lf3/n$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lf3/n$a;->a()Lf3/n;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Le3/d;->e(Lf3/n;)Lu3/l;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_0
    new-instance v0, Le3/b;

    .line 59
    .line 60
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 61
    .line 62
    const/16 v2, 0x11

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Le3/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lu3/o;->d(Ljava/lang/Exception;)Lu3/l;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
