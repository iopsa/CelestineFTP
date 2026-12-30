.class final Lb6/c$f;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ln5/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# static fields
.field static final a:Lb6/c$f;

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
    new-instance v0, Lb6/c$f;

    .line 2
    .line 3
    invoke-direct {v0}, Lb6/c$f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb6/c$f;->a:Lb6/c$f;

    .line 7
    .line 8
    const-string v0, "sessionId"

    .line 9
    .line 10
    invoke-static {v0}, Ln5/c;->d(Ljava/lang/String;)Ln5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lb6/c$f;->b:Ln5/c;

    .line 15
    .line 16
    const-string v0, "firstSessionId"

    .line 17
    .line 18
    invoke-static {v0}, Ln5/c;->d(Ljava/lang/String;)Ln5/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lb6/c$f;->c:Ln5/c;

    .line 23
    .line 24
    const-string v0, "sessionIndex"

    .line 25
    .line 26
    invoke-static {v0}, Ln5/c;->d(Ljava/lang/String;)Ln5/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lb6/c$f;->d:Ln5/c;

    .line 31
    .line 32
    const-string v0, "eventTimestampUs"

    .line 33
    .line 34
    invoke-static {v0}, Ln5/c;->d(Ljava/lang/String;)Ln5/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lb6/c$f;->e:Ln5/c;

    .line 39
    .line 40
    const-string v0, "dataCollectionStatus"

    .line 41
    .line 42
    invoke-static {v0}, Ln5/c;->d(Ljava/lang/String;)Ln5/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lb6/c$f;->f:Ln5/c;

    .line 47
    .line 48
    const-string v0, "firebaseInstallationId"

    .line 49
    .line 50
    invoke-static {v0}, Ln5/c;->d(Ljava/lang/String;)Ln5/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lb6/c$f;->g:Ln5/c;

    .line 55
    .line 56
    const-string v0, "firebaseAuthenticationToken"

    .line 57
    .line 58
    invoke-static {v0}, Ln5/c;->d(Ljava/lang/String;)Ln5/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lb6/c$f;->h:Ln5/c;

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
    check-cast p1, Lb6/s0;

    .line 2
    .line 3
    check-cast p2, Ln5/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb6/c$f;->b(Lb6/s0;Ln5/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lb6/s0;Ln5/e;)V
    .locals 3

    .line 1
    sget-object v0, Lb6/c$f;->b:Ln5/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lb6/s0;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, Ln5/e;->a(Ln5/c;Ljava/lang/Object;)Ln5/e;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lb6/c$f;->c:Ln5/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lb6/s0;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p2, v0, v1}, Ln5/e;->a(Ln5/c;Ljava/lang/Object;)Ln5/e;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lb6/c$f;->d:Ln5/c;

    .line 20
    .line 21
    invoke-virtual {p1}, Lb6/s0;->g()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-interface {p2, v0, v1}, Ln5/e;->c(Ln5/c;I)Ln5/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lb6/c$f;->e:Ln5/c;

    .line 29
    .line 30
    invoke-virtual {p1}, Lb6/s0;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-interface {p2, v0, v1, v2}, Ln5/e;->d(Ln5/c;J)Ln5/e;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lb6/c$f;->f:Ln5/c;

    .line 38
    .line 39
    invoke-virtual {p1}, Lb6/s0;->a()Lb6/f;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p2, v0, v1}, Ln5/e;->a(Ln5/c;Ljava/lang/Object;)Ln5/e;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lb6/c$f;->g:Ln5/c;

    .line 47
    .line 48
    invoke-virtual {p1}, Lb6/s0;->d()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {p2, v0, v1}, Ln5/e;->a(Ln5/c;Ljava/lang/Object;)Ln5/e;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lb6/c$f;->h:Ln5/c;

    .line 56
    .line 57
    invoke-virtual {p1}, Lb6/s0;->c()Ljava/lang/String;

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
