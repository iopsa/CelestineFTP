.class final Lm2/s;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lk2/h;


# instance fields
.field private final a:Lm2/p;

.field private final b:Ljava/lang/String;

.field private final c:Lk2/b;

.field private final d:Lk2/g;

.field private final e:Lm2/t;


# direct methods
.method constructor <init>(Lm2/p;Ljava/lang/String;Lk2/b;Lk2/g;Lm2/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm2/s;->a:Lm2/p;

    .line 5
    .line 6
    iput-object p2, p0, Lm2/s;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lm2/s;->c:Lk2/b;

    .line 9
    .line 10
    iput-object p4, p0, Lm2/s;->d:Lk2/g;

    .line 11
    .line 12
    iput-object p5, p0, Lm2/s;->e:Lm2/t;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic c(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Lk2/c;)V
    .locals 1

    .line 1
    new-instance v0, Lm2/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lm2/r;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lm2/s;->b(Lk2/c;Lk2/j;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(Lk2/c;Lk2/j;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm2/s;->e:Lm2/t;

    .line 2
    .line 3
    invoke-static {}, Lm2/o;->a()Lm2/o$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lm2/s;->a:Lm2/p;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lm2/o$a;->e(Lm2/p;)Lm2/o$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lm2/o$a;->c(Lk2/c;)Lm2/o$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lm2/s;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lm2/o$a;->f(Ljava/lang/String;)Lm2/o$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lm2/s;->d:Lk2/g;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lm2/o$a;->d(Lk2/g;)Lm2/o$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lm2/s;->c:Lk2/b;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lm2/o$a;->b(Lk2/b;)Lm2/o$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lm2/o$a;->a()Lm2/o;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1, p2}, Lm2/t;->a(Lm2/o;Lk2/j;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method d()Lm2/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/s;->a:Lm2/p;

    .line 2
    .line 3
    return-object v0
.end method
