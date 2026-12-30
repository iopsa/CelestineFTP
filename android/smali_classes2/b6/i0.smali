.class public final Lb6/i0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ll0/e0;


# instance fields
.field private final a:Lb6/q0;


# direct methods
.method public constructor <init>(Lb6/q0;)V
    .locals 1

    .line 1
    const-string v0, "sessionGenerator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lb6/i0;->a:Lb6/q0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;Li7/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    sget-object p2, Ls8/b;->d:Ls8/b$a;

    .line 2
    .line 3
    invoke-static {p1}, Lp7/a;->c(Ljava/io/InputStream;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, La8/h;->w([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2}, Ls8/b;->d()Lu8/b;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lb6/h0;->Companion:Lb6/h0$b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lb6/h0$b;->serializer()Ln8/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0, p1}, Ls8/b;->a(Ln8/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lb6/h0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    new-instance p2, Ll0/d;

    .line 29
    .line 30
    const-string v0, "Cannot parse session data"

    .line 31
    .line 32
    invoke-direct {p2, v0, p1}, Ll0/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw p2
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb6/i0;->d()Lb6/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic c(Ljava/lang/Object;Ljava/io/OutputStream;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb6/h0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lb6/i0;->e(Lb6/h0;Ljava/io/OutputStream;Li7/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d()Lb6/h0;
    .locals 6

    .line 1
    new-instance v0, Lb6/h0;

    .line 2
    .line 3
    iget-object v1, p0, Lb6/i0;->a:Lb6/q0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lb6/q0;->a(Lb6/k0;)Lb6/k0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v4, 0x6

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct/range {v0 .. v5}, Lb6/h0;-><init>(Lb6/k0;Lb6/y0;Ljava/util/Map;ILt7/h;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public e(Lb6/h0;Ljava/io/OutputStream;Li7/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p3, Ls8/b;->d:Ls8/b$a;

    .line 2
    .line 3
    sget-object v0, Lb6/h0;->Companion:Lb6/h0$b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb6/h0$b;->serializer()Ln8/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p3, v0, p1}, Ls8/b;->b(Ln8/e;Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, La8/h;->x(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 21
    .line 22
    return-object p1
.end method
