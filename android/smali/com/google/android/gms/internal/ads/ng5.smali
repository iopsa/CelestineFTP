.class public final Lcom/google/android/gms/internal/ads/ng5;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field final a:Landroid/content/Context;

.field b:Lcom/google/android/gms/internal/ads/jq1;

.field c:Lcom/google/android/gms/internal/ads/w44;

.field d:Lcom/google/android/gms/internal/ads/w44;

.field e:Lcom/google/android/gms/internal/ads/w44;

.field f:Lcom/google/android/gms/internal/ads/w44;

.field g:Lcom/google/android/gms/internal/ads/w44;

.field h:Lcom/google/android/gms/internal/ads/u34;

.field i:Landroid/os/Looper;

.field j:I

.field k:Lcom/google/android/gms/internal/ads/vc1;

.field l:I

.field m:Z

.field n:Lcom/google/android/gms/internal/ads/ik5;

.field o:Lcom/google/android/gms/internal/ads/hk5;

.field p:J

.field q:J

.field r:I

.field s:I

.field t:I

.field u:I

.field v:Z

.field w:Z

.field x:Ljava/lang/String;

.field y:Lcom/google/android/gms/internal/ads/tf5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/fk5;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lcom/google/android/gms/internal/ads/mg5;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/mg5;-><init>(Lcom/google/android/gms/internal/ads/fk5;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/google/android/gms/internal/ads/gg5;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/gg5;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lcom/google/android/gms/internal/ads/ig5;

    .line 18
    .line 19
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/ig5;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sget-object v5, Lcom/google/android/gms/internal/ads/fg5;->i:Lcom/google/android/gms/internal/ads/fg5;

    .line 23
    .line 24
    new-instance v6, Lcom/google/android/gms/internal/ads/jg5;

    .line 25
    .line 26
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/jg5;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    sget-object v7, Lcom/google/android/gms/internal/ads/eg5;->a:Lcom/google/android/gms/internal/ads/eg5;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ng5;->a:Landroid/content/Context;

    .line 38
    .line 39
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/ng5;->c:Lcom/google/android/gms/internal/ads/w44;

    .line 40
    .line 41
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/ng5;->d:Lcom/google/android/gms/internal/ads/w44;

    .line 42
    .line 43
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/ng5;->e:Lcom/google/android/gms/internal/ads/w44;

    .line 44
    .line 45
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/ng5;->f:Lcom/google/android/gms/internal/ads/w44;

    .line 46
    .line 47
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/ng5;->g:Lcom/google/android/gms/internal/ads/w44;

    .line 48
    .line 49
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/ng5;->h:Lcom/google/android/gms/internal/ads/u34;

    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/internal/ads/w43;->A()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ng5;->i:Landroid/os/Looper;

    .line 56
    .line 57
    sget-object v1, Lcom/google/android/gms/internal/ads/vc1;->b:Lcom/google/android/gms/internal/ads/vc1;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ng5;->k:Lcom/google/android/gms/internal/ads/vc1;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    iput v1, v0, Lcom/google/android/gms/internal/ads/ng5;->l:I

    .line 63
    .line 64
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/ng5;->m:Z

    .line 65
    .line 66
    sget-object v2, Lcom/google/android/gms/internal/ads/ik5;->e:Lcom/google/android/gms/internal/ads/ik5;

    .line 67
    .line 68
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/ng5;->n:Lcom/google/android/gms/internal/ads/ik5;

    .line 69
    .line 70
    sget-object v2, Lcom/google/android/gms/internal/ads/hk5;->i:Lcom/google/android/gms/internal/ads/hk5;

    .line 71
    .line 72
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/ng5;->o:Lcom/google/android/gms/internal/ads/hk5;

    .line 73
    .line 74
    new-instance v3, Lcom/google/android/gms/internal/ads/tf5;

    .line 75
    .line 76
    const-wide/16 v4, 0x14

    .line 77
    .line 78
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/w43;->M(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    const-wide/16 v4, 0x1f4

    .line 83
    .line 84
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/w43;->M(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    const v13, 0x3f7fbe77    # 0.999f

    .line 89
    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    move-wide v5, v4

    .line 93
    const v4, 0x3f7851ec    # 0.97f

    .line 94
    .line 95
    .line 96
    move-wide v6, v5

    .line 97
    const v5, 0x3f83d70a    # 1.03f

    .line 98
    .line 99
    .line 100
    move-wide v15, v6

    .line 101
    const-wide/16 v6, 0x3e8

    .line 102
    .line 103
    const v8, 0x33d6bf95    # 1.0E-7f

    .line 104
    .line 105
    .line 106
    move-wide v1, v15

    .line 107
    invoke-direct/range {v3 .. v14}, Lcom/google/android/gms/internal/ads/tf5;-><init>(FFJFJJF[B)V

    .line 108
    .line 109
    .line 110
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/ng5;->y:Lcom/google/android/gms/internal/ads/tf5;

    .line 111
    .line 112
    sget-object v3, Lcom/google/android/gms/internal/ads/jq1;->a:Lcom/google/android/gms/internal/ads/jq1;

    .line 113
    .line 114
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/ng5;->b:Lcom/google/android/gms/internal/ads/jq1;

    .line 115
    .line 116
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ng5;->p:J

    .line 117
    .line 118
    const-wide/16 v1, 0x7d0

    .line 119
    .line 120
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ng5;->q:J

    .line 121
    .line 122
    const v1, 0x927c0

    .line 123
    .line 124
    .line 125
    iput v1, v0, Lcom/google/android/gms/internal/ads/ng5;->r:I

    .line 126
    .line 127
    const v2, 0x7fffffff

    .line 128
    .line 129
    .line 130
    iput v2, v0, Lcom/google/android/gms/internal/ads/ng5;->s:I

    .line 131
    .line 132
    iput v2, v0, Lcom/google/android/gms/internal/ads/ng5;->t:I

    .line 133
    .line 134
    iput v1, v0, Lcom/google/android/gms/internal/ads/ng5;->u:I

    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/ng5;->v:Z

    .line 138
    .line 139
    const-string v1, ""

    .line 140
    .line 141
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ng5;->x:Ljava/lang/String;

    .line 142
    .line 143
    const/16 v1, -0x3e8

    .line 144
    .line 145
    iput v1, v0, Lcom/google/android/gms/internal/ads/ng5;->j:I

    .line 146
    .line 147
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 148
    .line 149
    const/16 v2, 0x23

    .line 150
    .line 151
    if-lt v1, v2, :cond_0

    .line 152
    .line 153
    sget v1, Lcom/google/android/gms/internal/ads/cg5;->a:I

    .line 154
    .line 155
    :cond_0
    return-void
.end method
