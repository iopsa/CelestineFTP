.class public Lk9/u0;
.super Lj9/a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static final b:Ll9/d;


# instance fields
.field private final a:Ll9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll9/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ll9/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk9/u0;->b:Ll9/d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll9/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ll9/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk9/u0;->a:Ll9/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lr9/j;Lr9/l;Lo9/n;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lr9/j;->x()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p3}, Lo9/n;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p3}, Lo9/n;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ll9/f;->b(Ljava/lang/String;)Ll9/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p1}, Lr9/j;->f()Lo9/j;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Ll9/e;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v2, v3}, Lo9/j;->a(Ljava/lang/String;)Lo9/l;

    .line 28
    .line 29
    .line 30
    move-result-object v10
    :try_end_0
    .catch Lo9/k; {:try_start_0 .. :try_end_0} :catch_6

    .line 31
    :try_start_1
    invoke-interface {v10}, Lo9/l;->m()Z

    .line 32
    .line 33
    .line 34
    move-result v1
    :try_end_1
    .catch Lo9/k; {:try_start_1 .. :try_end_1} :catch_5

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    :try_start_2
    const-string v8, "LIST"
    :try_end_2
    .catch Lo9/k; {:try_start_2 .. :try_end_2} :catch_3

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/16 v7, 0x1c2

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    move-object v6, p2

    .line 44
    move-object v5, p3

    .line 45
    :try_start_3
    invoke-static/range {v4 .. v10}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_3
    .catch Lo9/k; {:try_start_3 .. :try_end_3} :catch_2

    .line 49
    move-object v1, v5

    .line 50
    move-object v2, v6

    .line 51
    :try_start_4
    invoke-virtual {v4, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-object v5, v1

    .line 56
    :catch_1
    :goto_0
    move-object v0, v4

    .line 57
    :goto_1
    move-object v6, v10

    .line 58
    goto :goto_4

    .line 59
    :catch_2
    move-object v0, v4

    .line 60
    move-object v2, v6

    .line 61
    goto :goto_1

    .line 62
    :catch_3
    move-object v0, p1

    .line 63
    move-object v2, p2

    .line 64
    move-object v5, p3

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move-object v4, p1

    .line 67
    move-object v2, p2

    .line 68
    move-object v1, p3

    .line 69
    iget-object p1, p0, Lk9/u0;->a:Ll9/a;

    .line 70
    .line 71
    invoke-virtual {v4}, Lr9/j;->f()Lo9/j;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object p3, Lk9/u0;->b:Ll9/d;

    .line 76
    .line 77
    invoke-virtual {p1, v0, p2, p3}, Ll9/a;->a(Ll9/e;Lo9/j;Ll9/c;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-interface {v10}, Lo9/l;->isDirectory()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    const/16 p1, 0xd4

    .line 88
    .line 89
    :goto_2
    move v7, p1

    .line 90
    goto :goto_3

    .line 91
    :cond_1
    const/16 p1, 0xd5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_3
    const-string v8, "STAT"
    :try_end_4
    .catch Lo9/k; {:try_start_4 .. :try_end_4} :catch_0

    .line 95
    .line 96
    move-object v5, v1

    .line 97
    move-object v6, v2

    .line 98
    :try_start_5
    invoke-static/range {v4 .. v10}, Lr9/p;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/p;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_5
    .catch Lo9/k; {:try_start_5 .. :try_end_5} :catch_4

    .line 102
    move-object v2, v6

    .line 103
    :try_start_6
    invoke-virtual {v4, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_6
    .catch Lo9/k; {:try_start_6 .. :try_end_6} :catch_1

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :catch_4
    move-object v2, v6

    .line 108
    goto :goto_0

    .line 109
    :catch_5
    move-object v2, p2

    .line 110
    move-object v5, p3

    .line 111
    move-object v0, p1

    .line 112
    goto :goto_1

    .line 113
    :catch_6
    move-object v2, p2

    .line 114
    move-object v5, p3

    .line 115
    move-object v0, p1

    .line 116
    move-object v6, v1

    .line 117
    :goto_4
    const-string v4, "STAT"

    .line 118
    .line 119
    move-object v1, v5

    .line 120
    const/4 v5, 0x0

    .line 121
    const/16 v3, 0x1c2

    .line 122
    .line 123
    invoke-static/range {v0 .. v6}, Lr9/p;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/p;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object v4, v0

    .line 128
    invoke-virtual {v4, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 129
    .line 130
    .line 131
    :goto_5
    return-void

    .line 132
    :cond_2
    move-object v0, p1

    .line 133
    move-object v2, p2

    .line 134
    move-object v1, p3

    .line 135
    const-string v4, "STAT"

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/16 v3, 0xd3

    .line 139
    .line 140
    invoke-static/range {v0 .. v5}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    move-object v4, v0

    .line 145
    invoke-virtual {v4, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 146
    .line 147
    .line 148
    return-void
.end method
