.class final Ld5/a$g;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ln5/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "g"
.end annotation


# static fields
.field static final a:Ld5/a$g;

.field private static final b:Ln5/c;

.field private static final c:Ln5/c;

.field private static final d:Ln5/c;

.field private static final e:Ln5/c;

.field private static final f:Ln5/c;

.field private static final g:Ln5/c;

.field private static final h:Ln5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld5/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, Ld5/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld5/a$g;->a:Ld5/a$g;

    .line 7
    .line 8
    const-string v0, "identifier"

    .line 9
    .line 10
    invoke-static {v0}, Ln5/c;->d(Ljava/lang/String;)Ln5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ld5/a$g;->b:Ln5/c;

    .line 15
    .line 16
    const-string v0, "version"

    .line 17
    .line 18
    invoke-static {v0}, Ln5/c;->d(Ljava/lang/String;)Ln5/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ld5/a$g;->c:Ln5/c;

    .line 23
    .line 24
    const-string v0, "displayVersion"

    .line 25
    .line 26
    invoke-static {v0}, Ln5/c;->d(Ljava/lang/String;)Ln5/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ld5/a$g;->d:Ln5/c;

    .line 31
    .line 32
    const-string v0, "organization"

    .line 33
    .line 34
    invoke-static {v0}, Ln5/c;->d(Ljava/lang/String;)Ln5/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Ld5/a$g;->e:Ln5/c;

    .line 39
    .line 40
    const-string v0, "installationUuid"

    .line 41
    .line 42
    invoke-static {v0}, Ln5/c;->d(Ljava/lang/String;)Ln5/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Ld5/a$g;->f:Ln5/c;

    .line 47
    .line 48
    const-string v0, "developmentPlatform"

    .line 49
    .line 50
    invoke-static {v0}, Ln5/c;->d(Ljava/lang/String;)Ln5/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ld5/a$g;->g:Ln5/c;

    .line 55
    .line 56
    const-string v0, "developmentPlatformVersion"

    .line 57
    .line 58
    invoke-static {v0}, Ln5/c;->d(Ljava/lang/String;)Ln5/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Ld5/a$g;->h:Ln5/c;

    .line 63
    .line 64
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ld5/f0$e$a;

    .line 2
    .line 3
    check-cast p2, Ln5/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ld5/a$g;->b(Ld5/f0$e$a;Ln5/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Ld5/f0$e$a;Ln5/e;)V
    .locals 2

    .line 1
    sget-object v0, Ld5/a$g;->b:Ln5/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ld5/f0$e$a;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, Ln5/e;->a(Ln5/c;Ljava/lang/Object;)Ln5/e;

    .line 8
    .line 9
    .line 10
    sget-object v0, Ld5/a$g;->c:Ln5/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Ld5/f0$e$a;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p2, v0, v1}, Ln5/e;->a(Ln5/c;Ljava/lang/Object;)Ln5/e;

    .line 17
    .line 18
    .line 19
    sget-object v0, Ld5/a$g;->d:Ln5/c;

    .line 20
    .line 21
    invoke-virtual {p1}, Ld5/f0$e$a;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p2, v0, v1}, Ln5/e;->a(Ln5/c;Ljava/lang/Object;)Ln5/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Ld5/a$g;->e:Ln5/c;

    .line 29
    .line 30
    invoke-virtual {p1}, Ld5/f0$e$a;->g()Ld5/f0$e$a$b;

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-interface {p2, v0, v1}, Ln5/e;->a(Ln5/c;Ljava/lang/Object;)Ln5/e;

    .line 35
    .line 36
    .line 37
    sget-object v0, Ld5/a$g;->f:Ln5/c;

    .line 38
    .line 39
    invoke-virtual {p1}, Ld5/f0$e$a;->f()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p2, v0, v1}, Ln5/e;->a(Ln5/c;Ljava/lang/Object;)Ln5/e;

    .line 44
    .line 45
    .line 46
    sget-object v0, Ld5/a$g;->g:Ln5/c;

    .line 47
    .line 48
    invoke-virtual {p1}, Ld5/f0$e$a;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {p2, v0, v1}, Ln5/e;->a(Ln5/c;Ljava/lang/Object;)Ln5/e;

    .line 53
    .line 54
    .line 55
    sget-object v0, Ld5/a$g;->h:Ln5/c;

    .line 56
    .line 57
    invoke-virtual {p1}, Ld5/f0$e$a;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p2, v0, p1}, Ln5/e;->a(Ln5/c;Ljava/lang/Object;)Ln5/e;

    .line 62
    .line 63
    .line 64
    return-void
.end method
