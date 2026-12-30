.class final Lb6/c$d;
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
    name = "d"
.end annotation


# static fields
.field static final a:Lb6/c$d;

.field private static final b:Ln5/c;

.field private static final c:Ln5/c;

.field private static final d:Ln5/c;

.field private static final e:Ln5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb6/c$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lb6/c$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb6/c$d;->a:Lb6/c$d;

    .line 7
    .line 8
    const-string v0, "processName"

    .line 9
    .line 10
    invoke-static {v0}, Ln5/c;->d(Ljava/lang/String;)Ln5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lb6/c$d;->b:Ln5/c;

    .line 15
    .line 16
    const-string v0, "pid"

    .line 17
    .line 18
    invoke-static {v0}, Ln5/c;->d(Ljava/lang/String;)Ln5/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lb6/c$d;->c:Ln5/c;

    .line 23
    .line 24
    const-string v0, "importance"

    .line 25
    .line 26
    invoke-static {v0}, Ln5/c;->d(Ljava/lang/String;)Ln5/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lb6/c$d;->d:Ln5/c;

    .line 31
    .line 32
    const-string v0, "defaultProcess"

    .line 33
    .line 34
    invoke-static {v0}, Ln5/c;->d(Ljava/lang/String;)Ln5/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lb6/c$d;->e:Ln5/c;

    .line 39
    .line 40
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
    check-cast p1, Lb6/f0;

    .line 2
    .line 3
    check-cast p2, Ln5/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb6/c$d;->b(Lb6/f0;Ln5/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lb6/f0;Ln5/e;)V
    .locals 2

    .line 1
    sget-object v0, Lb6/c$d;->b:Ln5/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lb6/f0;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, Ln5/e;->a(Ln5/c;Ljava/lang/Object;)Ln5/e;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lb6/c$d;->c:Ln5/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lb6/f0;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-interface {p2, v0, v1}, Ln5/e;->c(Ln5/c;I)Ln5/e;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lb6/c$d;->d:Ln5/c;

    .line 20
    .line 21
    invoke-virtual {p1}, Lb6/f0;->a()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-interface {p2, v0, v1}, Ln5/e;->c(Ln5/c;I)Ln5/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lb6/c$d;->e:Ln5/c;

    .line 29
    .line 30
    invoke-virtual {p1}, Lb6/f0;->d()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-interface {p2, v0, p1}, Ln5/e;->g(Ln5/c;Z)Ln5/e;

    .line 35
    .line 36
    .line 37
    return-void
.end method
