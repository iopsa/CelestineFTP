.class public abstract Lc8/c3;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public static final a(Li7/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p0}, Li7/e;->getContext()Li7/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lc8/a2;->g(Li7/i;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lj7/b;->c(Li7/e;)Li7/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lh8/h;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lh8/h;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Ld7/a0;->a:Ld7/a0;

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-object v2, v1, Lh8/h;->m:Lc8/i0;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lc8/i0;->M0(Li7/i;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    sget-object v2, Ld7/a0;->a:Ld7/a0;

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lh8/h;->o(Li7/i;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    new-instance v2, Lc8/b3;

    .line 40
    .line 41
    invoke-direct {v2}, Lc8/b3;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2}, Li7/i;->d0(Li7/i;)Li7/i;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v3, Ld7/a0;->a:Ld7/a0;

    .line 49
    .line 50
    invoke-virtual {v1, v0, v3}, Lh8/h;->o(Li7/i;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, v2, Lc8/b3;->k:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-static {v1}, Lh8/i;->c(Lh8/h;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v0, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_2
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v0, v1, :cond_5

    .line 79
    .line 80
    invoke-static {p0}, Lk7/h;->c(Li7/e;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne v0, p0, :cond_6

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_6
    sget-object p0, Ld7/a0;->a:Ld7/a0;

    .line 91
    .line 92
    return-object p0
.end method
