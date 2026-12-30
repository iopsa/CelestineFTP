.class public abstract Ld5/f0$e$b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld5/f0$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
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


# virtual methods
.method public abstract a()Ld5/f0$e;
.end method

.method public abstract b(Ld5/f0$e$a;)Ld5/f0$e$b;
.end method

.method public abstract c(Ljava/lang/String;)Ld5/f0$e$b;
.end method

.method public abstract d(Z)Ld5/f0$e$b;
.end method

.method public abstract e(Ld5/f0$e$c;)Ld5/f0$e$b;
.end method

.method public abstract f(Ljava/lang/Long;)Ld5/f0$e$b;
.end method

.method public abstract g(Ljava/util/List;)Ld5/f0$e$b;
.end method

.method public abstract h(Ljava/lang/String;)Ld5/f0$e$b;
.end method

.method public abstract i(I)Ld5/f0$e$b;
.end method

.method public abstract j(Ljava/lang/String;)Ld5/f0$e$b;
.end method

.method public k([B)Ld5/f0$e$b;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Ld5/f0;->a()Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ld5/f0$e$b;->j(Ljava/lang/String;)Ld5/f0$e$b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public abstract l(Ld5/f0$e$e;)Ld5/f0$e$b;
.end method

.method public abstract m(J)Ld5/f0$e$b;
.end method

.method public abstract n(Ld5/f0$e$f;)Ld5/f0$e$b;
.end method
