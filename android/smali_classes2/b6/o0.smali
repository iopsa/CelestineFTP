.class public final Lb6/o0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lb6/n0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb6/o0$a;
    }
.end annotation


# static fields
.field public static final f:Lb6/o0$a;

.field private static final g:D


# instance fields
.field private final a:Lr4/e;

.field private final b:Lu5/e;

.field private final c:Le6/j;

.field private final d:Lb6/i;

.field private final e:Li7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb6/o0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb6/o0$a;-><init>(Lt7/h;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb6/o0;->f:Lb6/o0$a;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sput-wide v0, Lb6/o0;->g:D

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lr4/e;Lu5/e;Le6/j;Lb6/i;Li7/i;)V
    .locals 1

    .line 1
    const-string v0, "firebaseApp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "firebaseInstallations"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sessionSettings"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventGDTLogger"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "backgroundDispatcher"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lb6/o0;->a:Lr4/e;

    .line 30
    .line 31
    iput-object p2, p0, Lb6/o0;->b:Lu5/e;

    .line 32
    .line 33
    iput-object p3, p0, Lb6/o0;->c:Le6/j;

    .line 34
    .line 35
    iput-object p4, p0, Lb6/o0;->d:Lb6/i;

    .line 36
    .line 37
    iput-object p5, p0, Lb6/o0;->e:Li7/i;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic b(Lb6/o0;Lb6/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb6/o0;->g(Lb6/l0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lb6/o0;)Lr4/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lb6/o0;->a:Lr4/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lb6/o0;)Lu5/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lb6/o0;->b:Lu5/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lb6/o0;)Le6/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lb6/o0;->c:Le6/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lb6/o0;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb6/o0;->i(Li7/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final g(Lb6/l0;)V
    .locals 2

    .line 1
    const-string v0, "FirebaseSessions"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lb6/o0;->d:Lb6/i;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lb6/i;->a(Lb6/l0;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "Successfully logged Session Start event."

    .line 9
    .line 10
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const-string v1, "Error logging Session Start event to DataTransport: "

    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final h()Z
    .locals 4

    .line 1
    sget-wide v0, Lb6/o0;->g:D

    .line 2
    .line 3
    iget-object v2, p0, Lb6/o0;->c:Le6/j;

    .line 4
    .line 5
    invoke-virtual {v2}, Le6/j;->a()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmpg-double v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private final i(Li7/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lb6/o0$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lb6/o0$c;

    .line 7
    .line 8
    iget v1, v0, Lb6/o0$c;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb6/o0$c;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb6/o0$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lb6/o0$c;-><init>(Lb6/o0;Li7/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lb6/o0$c;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lb6/o0$c;->p:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const-string v5, "FirebaseSessions"

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lb6/o0$c;->m:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lb6/o0;

    .line 47
    .line 48
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object v2, v0, Lb6/o0$c;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lb6/o0;

    .line 63
    .line 64
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lc6/b;->a:Lc6/b;

    .line 72
    .line 73
    iput-object p0, v0, Lb6/o0$c;->m:Ljava/lang/Object;

    .line 74
    .line 75
    iput v6, v0, Lb6/o0$c;->p:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lc6/b;->c(Li7/e;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v2, p0

    .line 85
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Landroidx/activity/p;->a(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_a

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lc6/c;

    .line 119
    .line 120
    invoke-interface {v7}, Lc6/c;->a()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_6

    .line 125
    .line 126
    iget-object p1, v2, Lb6/o0;->c:Le6/j;

    .line 127
    .line 128
    iput-object v2, v0, Lb6/o0$c;->m:Ljava/lang/Object;

    .line 129
    .line 130
    iput v3, v0, Lb6/o0$c;->p:I

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Le6/j;->f(Li7/e;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v1, :cond_7

    .line 137
    .line 138
    :goto_2
    return-object v1

    .line 139
    :cond_7
    move-object v0, v2

    .line 140
    :goto_3
    iget-object p1, v0, Lb6/o0;->c:Le6/j;

    .line 141
    .line 142
    invoke-virtual {p1}, Le6/j;->c()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_8

    .line 147
    .line 148
    const-string p1, "Sessions SDK disabled through settings API. Events will not be sent."

    .line 149
    .line 150
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Lk7/b;->a(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :cond_8
    invoke-direct {v0}, Lb6/o0;->h()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_9

    .line 163
    .line 164
    const-string p1, "Sessions SDK has dropped this session due to sampling."

    .line 165
    .line 166
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Lk7/b;->a(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :cond_9
    invoke-static {v6}, Lk7/b;->a(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :cond_a
    :goto_4
    const-string p1, "Sessions SDK disabled through data collection. Events will not be sent."

    .line 180
    .line 181
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    invoke-static {v4}, Lk7/b;->a(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    return-object p1
.end method


# virtual methods
.method public a(Lb6/k0;)V
    .locals 7

    .line 1
    const-string v0, "sessionDetails"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb6/o0;->e:Li7/i;

    .line 7
    .line 8
    invoke-static {v0}, Lc8/n0;->a(Li7/i;)Lc8/m0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v4, Lb6/o0$b;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v4, p0, p1, v0}, Lb6/o0$b;-><init>(Lb6/o0;Lb6/k0;Li7/e;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lc8/g;->d(Lc8/m0;Li7/i;Lc8/o0;Ls7/p;ILjava/lang/Object;)Lc8/x1;

    .line 23
    .line 24
    .line 25
    return-void
.end method
