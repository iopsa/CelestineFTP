.class final Lb6/w0$a$b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lf8/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb6/w0$a;->w(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic i:Lb6/w0;


# direct methods
.method constructor <init>(Lb6/w0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb6/w0$a$b;->i:Lb6/w0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb6/h0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lb6/w0$a$b;->b(Lb6/h0;Li7/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lb6/h0;Li7/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lb6/w0$a$b;->i:Lb6/w0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb6/w0;->r(Lb6/h0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lb6/h0;->f()Lb6/k0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lb6/k0;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lb6/w0$a$b;->i:Lb6/w0;

    .line 15
    .line 16
    sget-object v1, Lb6/w0$b;->i:Lb6/w0$b;

    .line 17
    .line 18
    invoke-static {v0, p1, v1, p2}, Lb6/w0;->l(Lb6/w0;Ljava/lang/String;Lb6/w0$b;Li7/e;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 30
    .line 31
    return-object p1
.end method
