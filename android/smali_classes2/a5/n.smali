.class public La5/n;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lc6/c;


# instance fields
.field private final a:La5/e0;

.field private final b:La5/m;


# direct methods
.method public constructor <init>(La5/e0;Lg5/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La5/n;->a:La5/e0;

    .line 5
    .line 6
    new-instance p1, La5/m;

    .line 7
    .line 8
    invoke-direct {p1, p2}, La5/m;-><init>(Lg5/g;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, La5/n;->b:La5/m;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, La5/n;->a:La5/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, La5/e0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b()Lc6/c$a;
    .locals 1

    .line 1
    sget-object v0, Lc6/c$a;->i:Lc6/c$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lc6/c$b;)V
    .locals 3

    .line 1
    invoke-static {}, Lx4/g;->f()Lx4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "App Quality Sessions session changed: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lx4/g;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, La5/n;->b:La5/m;

    .line 26
    .line 27
    invoke-virtual {p1}, Lc6/c$b;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, La5/m;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La5/n;->b:La5/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La5/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, La5/n;->b:La5/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La5/m;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
