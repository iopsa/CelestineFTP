.class public Lk9/x;
.super Lj9/a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static final b:Ljava/util/HashMap;


# instance fields
.field private final a:Lda/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lk9/x;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    new-instance v1, Lk9/y;

    .line 11
    .line 12
    invoke-direct {v1}, Lk9/y;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "OPTS_MLST"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lk9/z;

    .line 21
    .line 22
    invoke-direct {v1}, Lk9/z;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "OPTS_UTF8"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lk9/x;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk9/x;->a:Lda/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lr9/j;Lr9/l;Lo9/n;)V
    .locals 7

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
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v5, "OPTS"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v4, 0x1f5

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v2, p3

    .line 18
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    move-object v1, p1

    .line 27
    move-object v3, p2

    .line 28
    move-object v2, p3

    .line 29
    const/16 p1, 0x20

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p2, -0x1

    .line 36
    if-eq p1, p2, :cond_1

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {v0, p2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string p2, "OPTS_"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Lk9/x;->b:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lj9/b;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    :try_start_0
    invoke-interface {p1, v1, v3, v2}, Lj9/b;->a(Lr9/j;Lr9/l;Lo9/n;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v1}, Lr9/j;->x()V

    .line 82
    .line 83
    .line 84
    const-string v5, "OPTS.not.implemented"

    .line 85
    .line 86
    const/16 v4, 0x1f6

    .line 87
    .line 88
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v1, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :goto_0
    iget-object p2, p0, Lk9/x;->a:Lda/b;

    .line 97
    .line 98
    const-string p3, "OPTS.execute()"

    .line 99
    .line 100
    invoke-interface {p2, p3, p1}, Lda/b;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lr9/j;->x()V

    .line 104
    .line 105
    .line 106
    const-string v5, "OPTS"

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/16 v4, 0x1f4

    .line 110
    .line 111
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 116
    .line 117
    .line 118
    return-void
.end method
