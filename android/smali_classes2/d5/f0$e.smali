.class public abstract Ld5/f0$e;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld5/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld5/f0$e$b;,
        Ld5/f0$e$a;,
        Ld5/f0$e$f;,
        Ld5/f0$e$d;,
        Ld5/f0$e$c;,
        Ld5/f0$e$e;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Ld5/f0$e$b;
    .locals 2

    .line 1
    new-instance v0, Ld5/h$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ld5/h$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ld5/h$b;->d(Z)Ld5/f0$e$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method


# virtual methods
.method public abstract b()Ld5/f0$e$a;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ld5/f0$e$c;
.end method

.method public abstract e()Ljava/lang/Long;
.end method

.method public abstract f()Ljava/util/List;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()I
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public j()[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld5/f0$e;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ld5/f0;->a()Ljava/nio/charset/Charset;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public abstract k()Ld5/f0$e$e;
.end method

.method public abstract l()J
.end method

.method public abstract m()Ld5/f0$e$f;
.end method

.method public abstract n()Z
.end method

.method public abstract o()Ld5/f0$e$b;
.end method

.method p(Ljava/lang/String;)Ld5/f0$e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld5/f0$e;->o()Ld5/f0$e$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ld5/f0$e$b;->c(Ljava/lang/String;)Ld5/f0$e$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ld5/f0$e$b;->a()Ld5/f0$e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method q(Ljava/util/List;)Ld5/f0$e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld5/f0$e;->o()Ld5/f0$e$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ld5/f0$e$b;->g(Ljava/util/List;)Ld5/f0$e$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ld5/f0$e$b;->a()Ld5/f0$e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method r(JZLjava/lang/String;)Ld5/f0$e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld5/f0$e;->o()Ld5/f0$e$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ld5/f0$e$b;->f(Ljava/lang/Long;)Ld5/f0$e$b;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ld5/f0$e$b;->d(Z)Ld5/f0$e$b;

    .line 13
    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ld5/f0$e$f;->a()Ld5/f0$e$f$a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p4}, Ld5/f0$e$f$a;->b(Ljava/lang/String;)Ld5/f0$e$f$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ld5/f0$e$f$a;->a()Ld5/f0$e$f;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ld5/f0$e$b;->n(Ld5/f0$e$f;)Ld5/f0$e$b;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Ld5/f0$e$b;->a()Ld5/f0$e;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
