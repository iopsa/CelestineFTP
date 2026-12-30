.class public final Lcom/google/android/gms/internal/ads/b9;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/n4;


# static fields
.field private static final k0:[B

.field private static final l0:[B

.field private static final m0:[B

.field private static final n0:[B

.field private static final o0:Ljava/util/UUID;

.field private static final p0:Ljava/util/Map;

.field public static final synthetic q0:I


# instance fields
.field private A:J

.field private final B:Landroid/util/SparseArray;

.field private C:Z

.field private D:J

.field private E:I

.field private F:J

.field private G:J

.field private H:I

.field private I:Z

.field private J:J

.field private K:J

.field private L:J

.field private M:Z

.field private N:I

.field private O:J

.field private P:J

.field private Q:I

.field private R:I

.field private S:[I

.field private T:I

.field private U:I

.field private V:I

.field private W:I

.field private X:Z

.field private Y:J

.field private Z:I

.field private final a:Lcom/google/android/gms/internal/ads/d9;

.field private a0:I

.field private final b:Landroid/util/SparseArray;

.field private b0:I

.field private final c:Z

.field private c0:Z

.field private final d:Z

.field private d0:Z

.field private final e:Lcom/google/android/gms/internal/ads/vb;

.field private e0:Z

.field private final f:Lcom/google/android/gms/internal/ads/sl2;

.field private f0:I

.field private final g:Lcom/google/android/gms/internal/ads/sl2;

.field private g0:B

.field private final h:Lcom/google/android/gms/internal/ads/sl2;

.field private h0:Z

.field private final i:Lcom/google/android/gms/internal/ads/sl2;

.field private i0:Lcom/google/android/gms/internal/ads/q4;

.field private final j:Lcom/google/android/gms/internal/ads/sl2;

.field private final j0:Lcom/google/android/gms/internal/ads/v8;

.field private final k:Lcom/google/android/gms/internal/ads/sl2;

.field private final l:Lcom/google/android/gms/internal/ads/sl2;

.field private final m:Lcom/google/android/gms/internal/ads/sl2;

.field private final n:Lcom/google/android/gms/internal/ads/sl2;

.field private final o:Lcom/google/android/gms/internal/ads/sl2;

.field private p:Ljava/nio/ByteBuffer;

.field private q:J

.field private r:J

.field private s:J

.field private t:J

.field private u:J

.field private v:Z

.field private w:Z

.field private x:Lcom/google/android/gms/internal/ads/a9;

.field private y:Z

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/google/android/gms/internal/ads/b9;->k0:[B

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/google/android/gms/internal/ads/b9;->l0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/google/android/gms/internal/ads/b9;->m0:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/google/android/gms/internal/ads/b9;->n0:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/google/android/gms/internal/ads/b9;->o0:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "htc_video_rotA-000"

    .line 66
    .line 67
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x5a

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "htc_video_rotA-090"

    .line 77
    .line 78
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const/16 v1, 0xb4

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "htc_video_rotA-180"

    .line 88
    .line 89
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x10e

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "htc_video_rotA-270"

    .line 99
    .line 100
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/google/android/gms/internal/ads/b9;->p0:Ljava/util/Map;

    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/v8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/v8;-><init>()V

    const/4 v1, 0x2

    sget-object v2, Lcom/google/android/gms/internal/ads/vb;->a:Lcom/google/android/gms/internal/ads/vb;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/b9;-><init>(Lcom/google/android/gms/internal/ads/v8;ILcom/google/android/gms/internal/ads/vb;)V

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/internal/ads/v8;ILcom/google/android/gms/internal/ads/vb;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/b9;->r:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/b9;->s:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/b9;->t:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/b9;->u:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/b9;->D:J

    const/4 v4, -0x1

    iput v4, p0, Lcom/google/android/gms/internal/ads/b9;->E:I

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/b9;->F:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/b9;->G:J

    iput v4, p0, Lcom/google/android/gms/internal/ads/b9;->H:I

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/b9;->J:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/b9;->K:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/b9;->L:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->j0:Lcom/google/android/gms/internal/ads/v8;

    new-instance v0, Lcom/google/android/gms/internal/ads/x8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/x8;-><init>(Lcom/google/android/gms/internal/ads/b9;[B)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/v8;->a(Lcom/google/android/gms/internal/ads/w8;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/b9;->e:Lcom/google/android/gms/internal/ads/vb;

    new-instance p1, Landroid/util/SparseArray;

    .line 3
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->B:Landroid/util/SparseArray;

    and-int/lit8 p1, p2, 0x1

    const/4 p3, 0x1

    xor-int/2addr p1, p3

    const/4 v0, 0x0

    if-eq p3, p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/b9;->c:Z

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_1

    move v0, p3

    :cond_1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/b9;->d:Z

    .line 4
    new-instance p1, Lcom/google/android/gms/internal/ads/d9;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/d9;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->a:Lcom/google/android/gms/internal/ads/d9;

    new-instance p1, Landroid/util/SparseArray;

    .line 5
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->b:Landroid/util/SparseArray;

    .line 6
    new-instance p1, Lcom/google/android/gms/internal/ads/sl2;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/sl2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->h:Lcom/google/android/gms/internal/ads/sl2;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl2;

    .line 7
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/sl2;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->i:Lcom/google/android/gms/internal/ads/sl2;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl2;

    .line 8
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/sl2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->j:Lcom/google/android/gms/internal/ads/sl2;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl2;

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/vy3;->a:[B

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/sl2;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->f:Lcom/google/android/gms/internal/ads/sl2;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl2;

    .line 10
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/sl2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->g:Lcom/google/android/gms/internal/ads/sl2;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl2;

    .line 11
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/sl2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->k:Lcom/google/android/gms/internal/ads/sl2;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl2;

    .line 12
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/sl2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->l:Lcom/google/android/gms/internal/ads/sl2;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl2;

    const/16 p2, 0x8

    .line 13
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/sl2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->m:Lcom/google/android/gms/internal/ads/sl2;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl2;

    .line 14
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/sl2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->n:Lcom/google/android/gms/internal/ads/sl2;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl2;

    .line 15
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/sl2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->o:Lcom/google/android/gms/internal/ads/sl2;

    new-array p1, p3, [I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->S:[I

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/b9;->w:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/vb;I)V
    .locals 1

    .line 16
    new-instance p2, Lcom/google/android/gms/internal/ads/v8;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/v8;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Lcom/google/android/gms/internal/ads/b9;-><init>(Lcom/google/android/gms/internal/ads/v8;ILcom/google/android/gms/internal/ads/vb;)V

    return-void
.end method

.method private static b([II)[I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-array p0, p1, [I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    array-length v0, p0

    .line 7
    if-lt v0, p1, :cond_1

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    add-int/2addr v0, v0

    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-array p0, p0, [I

    .line 16
    .line 17
    return-object p0
.end method

.method private final f()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/b9;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b9;->b:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/google/android/gms/internal/ads/a9;

    .line 20
    .line 21
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/a9;->W:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b9;->i0:Lcom/google/android/gms/internal/ads/q4;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/q4;->zzv()V

    .line 35
    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/b9;->w:Z

    .line 38
    .line 39
    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic m()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/b9;->l0:[B

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic n()Ljava/util/UUID;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/b9;->o0:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic o()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/b9;->p0:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method private final p(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x20

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Element "

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " must be in a TrackEntry"

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1
.end method

.method private final q(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/b9;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1a

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Element "

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " must be in a Cues"

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1
.end method

.method private final r(Lcom/google/android/gms/internal/ads/a9;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/a9;->V:Lcom/google/android/gms/internal/ads/e6;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/a9;->a0:Lcom/google/android/gms/internal/ads/d6;

    .line 12
    .line 13
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/a9;->k:Lcom/google/android/gms/internal/ads/b6;

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    move-wide/from16 v3, p2

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/e6;->c(Lcom/google/android/gms/internal/ads/d6;JIIILcom/google/android/gms/internal/ads/b6;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/a9;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, "S_TEXT/WEBVTT"

    .line 39
    .line 40
    const-string v7, "S_TEXT/SSA"

    .line 41
    .line 42
    const-string v8, "S_TEXT/ASS"

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    :cond_1
    iget v4, v0, Lcom/google/android/gms/internal/ads/b9;->R:I

    .line 65
    .line 66
    const-string v10, "MatroskaExtractor"

    .line 67
    .line 68
    if-le v4, v9, :cond_2

    .line 69
    .line 70
    const-string v2, "Skipping subtitle sample in laced block."

    .line 71
    .line 72
    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/b82;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/b9;->P:J

    .line 77
    .line 78
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmp-long v4, v11, v13

    .line 84
    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    const-string v2, "Skipping subtitle sample with no duration."

    .line 88
    .line 89
    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/b82;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_4
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/b9;->l:Lcom/google/android/gms/internal/ads/sl2;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    const-wide/16 v14, 0x3e8

    .line 107
    .line 108
    sparse-switch v13, :sswitch_data_0

    .line 109
    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_9

    .line 118
    .line 119
    const-string v2, "%02d:%02d:%02d,%03d"

    .line 120
    .line 121
    invoke-static {v11, v12, v2, v14, v15}, Lcom/google/android/gms/internal/ads/b9;->w(JLjava/lang/String;J)[B

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/16 v3, 0x13

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :sswitch_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_9

    .line 133
    .line 134
    const-string v2, "%02d:%02d:%02d.%03d"

    .line 135
    .line 136
    invoke-static {v11, v12, v2, v14, v15}, Lcom/google/android/gms/internal/ads/b9;->w(JLjava/lang/String;J)[B

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/16 v3, 0x19

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :sswitch_2
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_9

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :sswitch_3
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_9

    .line 155
    .line 156
    :goto_1
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 157
    .line 158
    const-wide/16 v6, 0x2710

    .line 159
    .line 160
    invoke-static {v11, v12, v2, v6, v7}, Lcom/google/android/gms/internal/ads/b9;->w(JLjava/lang/String;J)[B

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const/16 v3, 0x15

    .line 165
    .line 166
    :goto_2
    array-length v6, v2

    .line 167
    invoke-static {v2, v5, v10, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl2;->F()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    :goto_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl2;->D()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-ge v2, v3, :cond_6

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    aget-byte v3, v3, v2

    .line 185
    .line 186
    if-nez v3, :cond_5

    .line 187
    .line 188
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/sl2;->E(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    :goto_4
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/a9;->a0:Lcom/google/android/gms/internal/ads/d6;

    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl2;->D()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-interface {v2, v4, v3}, Lcom/google/android/gms/internal/ads/d6;->b(Lcom/google/android/gms/internal/ads/sl2;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl2;->D()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    add-int v2, p5, v2

    .line 209
    .line 210
    :goto_5
    const/high16 v3, 0x10000000

    .line 211
    .line 212
    and-int v3, p4, v3

    .line 213
    .line 214
    if-eqz v3, :cond_8

    .line 215
    .line 216
    iget v3, v0, Lcom/google/android/gms/internal/ads/b9;->R:I

    .line 217
    .line 218
    if-le v3, v9, :cond_7

    .line 219
    .line 220
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/b9;->o:Lcom/google/android/gms/internal/ads/sl2;

    .line 221
    .line 222
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/sl2;->z(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/b9;->o:Lcom/google/android/gms/internal/ads/sl2;

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl2;->D()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/a9;->a0:Lcom/google/android/gms/internal/ads/d6;

    .line 233
    .line 234
    const/4 v6, 0x2

    .line 235
    invoke-interface {v5, v3, v4, v6}, Lcom/google/android/gms/internal/ads/d6;->c(Lcom/google/android/gms/internal/ads/sl2;II)V

    .line 236
    .line 237
    .line 238
    add-int/2addr v2, v4

    .line 239
    :cond_8
    :goto_6
    move v14, v2

    .line 240
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/a9;->a0:Lcom/google/android/gms/internal/ads/d6;

    .line 241
    .line 242
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/a9;->k:Lcom/google/android/gms/internal/ads/b6;

    .line 243
    .line 244
    move-wide/from16 v11, p2

    .line 245
    .line 246
    move/from16 v13, p4

    .line 247
    .line 248
    move/from16 v15, p6

    .line 249
    .line 250
    move-object/from16 v16, v1

    .line 251
    .line 252
    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/d6;->d(JIIILcom/google/android/gms/internal/ads/b6;)V

    .line 253
    .line 254
    .line 255
    :goto_7
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/b9;->M:Z

    .line 256
    .line 257
    return-void

    .line 258
    :cond_9
    :goto_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 261
    .line 262
    .line 263
    throw v1

    .line 264
    nop

    .line 265
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch
.end method

.method private final s(Lcom/google/android/gms/internal/ads/o4;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b9;->h:Lcom/google/android/gms/internal/ads/sl2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl2;->D()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt v1, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl2;->I()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v1, p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl2;->I()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, v1

    .line 21
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sl2;->B(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl2;->D()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl2;->D()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-int v3, p2, v3

    .line 41
    .line 42
    invoke-interface {p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/o4;->g([BII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/sl2;->E(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final t(Lcom/google/android/gms/internal/ads/o4;Lcom/google/android/gms/internal/ads/a9;IZ)I
    .locals 11

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/a9;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "S_TEXT/UTF8"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object p2, Lcom/google/android/gms/internal/ads/b9;->k0:[B

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/b9;->v(Lcom/google/android/gms/internal/ads/o4;[BI)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/google/android/gms/internal/ads/b9;->a0:I

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/b9;->u()V

    .line 19
    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    const-string v1, "S_TEXT/ASS"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1d

    .line 29
    .line 30
    const-string v1, "S_TEXT/SSA"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_c

    .line 39
    .line 40
    :cond_1
    const-string v1, "S_TEXT/WEBVTT"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-object p2, Lcom/google/android/gms/internal/ads/b9;->n0:[B

    .line 49
    .line 50
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/b9;->v(Lcom/google/android/gms/internal/ads/o4;[BI)V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lcom/google/android/gms/internal/ads/b9;->a0:I

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/b9;->u()V

    .line 56
    .line 57
    .line 58
    return p1

    .line 59
    :cond_2
    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/a9;->W:Z

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    const/4 v2, 0x1

    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/a9;->b0:Lcom/google/android/gms/internal/ads/nw5;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget v0, Lcom/google/android/gms/internal/ads/l4;->j:I

    .line 72
    .line 73
    new-instance v0, Lcom/google/android/gms/internal/ads/sl2;

    .line 74
    .line 75
    invoke-direct {v0, p3}, Lcom/google/android/gms/internal/ads/sl2;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {p1, v4, v3, p3, v2}, Lcom/google/android/gms/internal/ads/o4;->l([BIIZ)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/o4;->zzl()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl2;->Q()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/l4;->a(I)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ne v4, v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl2;->C()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/16 v5, 0xa

    .line 107
    .line 108
    if-lt v4, v5, :cond_4

    .line 109
    .line 110
    new-array v4, v5, [B

    .line 111
    .line 112
    invoke-virtual {v0, v4, v3, v5}, Lcom/google/android/gms/internal/ads/sl2;->L([BII)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/sl2;->G(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/l4;->c([B)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl2;->C()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    add-int/lit8 v6, v4, 0x4

    .line 127
    .line 128
    if-lt v5, v6, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/sl2;->J(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl2;->b()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/l4;->a(I)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-ne v0, v1, :cond_4

    .line 142
    .line 143
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/a9;->b0:Lcom/google/android/gms/internal/ads/nw5;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nw5;->a()Lcom/google/android/gms/internal/ads/xt5;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v4, "audio/vnd.dts.hd"

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/xt5;->l0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xt5;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xt5;->m()Lcom/google/android/gms/internal/ads/nw5;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p2, Lcom/google/android/gms/internal/ads/a9;->b0:Lcom/google/android/gms/internal/ads/nw5;

    .line 159
    .line 160
    :cond_4
    :goto_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/a9;->a0:Lcom/google/android/gms/internal/ads/d6;

    .line 161
    .line 162
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/a9;->b0:Lcom/google/android/gms/internal/ads/nw5;

    .line 163
    .line 164
    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/ads/d6;->e(Lcom/google/android/gms/internal/ads/nw5;)V

    .line 165
    .line 166
    .line 167
    iput-boolean v3, p2, Lcom/google/android/gms/internal/ads/a9;->W:Z

    .line 168
    .line 169
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/b9;->f()V

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/a9;->a0:Lcom/google/android/gms/internal/ads/d6;

    .line 173
    .line 174
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/b9;->c0:Z

    .line 175
    .line 176
    const/4 v5, 0x4

    .line 177
    if-nez v4, :cond_14

    .line 178
    .line 179
    iget-boolean v4, p2, Lcom/google/android/gms/internal/ads/a9;->i:Z

    .line 180
    .line 181
    if-eqz v4, :cond_10

    .line 182
    .line 183
    iget v4, p0, Lcom/google/android/gms/internal/ads/b9;->V:I

    .line 184
    .line 185
    const v6, -0x40000001    # -1.9999999f

    .line 186
    .line 187
    .line 188
    and-int/2addr v4, v6

    .line 189
    iput v4, p0, Lcom/google/android/gms/internal/ads/b9;->V:I

    .line 190
    .line 191
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/b9;->d0:Z

    .line 192
    .line 193
    const/16 v6, 0x80

    .line 194
    .line 195
    if-nez v4, :cond_7

    .line 196
    .line 197
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/b9;->h:Lcom/google/android/gms/internal/ads/sl2;

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-interface {p1, v7, v3, v2}, Lcom/google/android/gms/internal/ads/o4;->g([BII)V

    .line 204
    .line 205
    .line 206
    iget v7, p0, Lcom/google/android/gms/internal/ads/b9;->Z:I

    .line 207
    .line 208
    add-int/2addr v7, v2

    .line 209
    iput v7, p0, Lcom/google/android/gms/internal/ads/b9;->Z:I

    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    aget-byte v7, v7, v3

    .line 216
    .line 217
    and-int/2addr v7, v6

    .line 218
    if-eq v7, v6, :cond_6

    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    aget-byte v4, v4, v3

    .line 225
    .line 226
    iput-byte v4, p0, Lcom/google/android/gms/internal/ads/b9;->g0:B

    .line 227
    .line 228
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/b9;->d0:Z

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_6
    const-string p1, "Extension bit is set in signal byte"

    .line 232
    .line 233
    const/4 p2, 0x0

    .line 234
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    throw p1

    .line 239
    :cond_7
    :goto_1
    iget-byte v4, p0, Lcom/google/android/gms/internal/ads/b9;->g0:B

    .line 240
    .line 241
    and-int/lit8 v7, v4, 0x1

    .line 242
    .line 243
    if-ne v7, v2, :cond_11

    .line 244
    .line 245
    and-int/2addr v4, v1

    .line 246
    iget v7, p0, Lcom/google/android/gms/internal/ads/b9;->V:I

    .line 247
    .line 248
    const/high16 v8, 0x40000000    # 2.0f

    .line 249
    .line 250
    or-int/2addr v7, v8

    .line 251
    iput v7, p0, Lcom/google/android/gms/internal/ads/b9;->V:I

    .line 252
    .line 253
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/b9;->h0:Z

    .line 254
    .line 255
    if-nez v7, :cond_9

    .line 256
    .line 257
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/b9;->m:Lcom/google/android/gms/internal/ads/sl2;

    .line 258
    .line 259
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    const/16 v9, 0x8

    .line 264
    .line 265
    invoke-interface {p1, v8, v3, v9}, Lcom/google/android/gms/internal/ads/o4;->g([BII)V

    .line 266
    .line 267
    .line 268
    iget v8, p0, Lcom/google/android/gms/internal/ads/b9;->Z:I

    .line 269
    .line 270
    add-int/2addr v8, v9

    .line 271
    iput v8, p0, Lcom/google/android/gms/internal/ads/b9;->Z:I

    .line 272
    .line 273
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/b9;->h0:Z

    .line 274
    .line 275
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/b9;->h:Lcom/google/android/gms/internal/ads/sl2;

    .line 276
    .line 277
    if-ne v4, v1, :cond_8

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_8
    move v6, v3

    .line 281
    :goto_2
    or-int/2addr v6, v9

    .line 282
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    int-to-byte v6, v6

    .line 287
    aput-byte v6, v10, v3

    .line 288
    .line 289
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/sl2;->G(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v8, v2, v2}, Lcom/google/android/gms/internal/ads/d6;->c(Lcom/google/android/gms/internal/ads/sl2;II)V

    .line 293
    .line 294
    .line 295
    iget v6, p0, Lcom/google/android/gms/internal/ads/b9;->a0:I

    .line 296
    .line 297
    add-int/2addr v6, v2

    .line 298
    iput v6, p0, Lcom/google/android/gms/internal/ads/b9;->a0:I

    .line 299
    .line 300
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/sl2;->G(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v7, v9, v2}, Lcom/google/android/gms/internal/ads/d6;->c(Lcom/google/android/gms/internal/ads/sl2;II)V

    .line 304
    .line 305
    .line 306
    iget v6, p0, Lcom/google/android/gms/internal/ads/b9;->a0:I

    .line 307
    .line 308
    add-int/2addr v6, v9

    .line 309
    iput v6, p0, Lcom/google/android/gms/internal/ads/b9;->a0:I

    .line 310
    .line 311
    :cond_9
    if-ne v4, v1, :cond_11

    .line 312
    .line 313
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/b9;->e0:Z

    .line 314
    .line 315
    if-nez v4, :cond_a

    .line 316
    .line 317
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/b9;->h:Lcom/google/android/gms/internal/ads/sl2;

    .line 318
    .line 319
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-interface {p1, v6, v3, v2}, Lcom/google/android/gms/internal/ads/o4;->g([BII)V

    .line 324
    .line 325
    .line 326
    iget v6, p0, Lcom/google/android/gms/internal/ads/b9;->Z:I

    .line 327
    .line 328
    add-int/2addr v6, v2

    .line 329
    iput v6, p0, Lcom/google/android/gms/internal/ads/b9;->Z:I

    .line 330
    .line 331
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/sl2;->G(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl2;->R()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    iput v4, p0, Lcom/google/android/gms/internal/ads/b9;->f0:I

    .line 339
    .line 340
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/b9;->e0:Z

    .line 341
    .line 342
    :cond_a
    iget v4, p0, Lcom/google/android/gms/internal/ads/b9;->f0:I

    .line 343
    .line 344
    mul-int/2addr v4, v5

    .line 345
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/b9;->h:Lcom/google/android/gms/internal/ads/sl2;

    .line 346
    .line 347
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/sl2;->z(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-interface {p1, v7, v3, v4}, Lcom/google/android/gms/internal/ads/o4;->g([BII)V

    .line 355
    .line 356
    .line 357
    iget v7, p0, Lcom/google/android/gms/internal/ads/b9;->Z:I

    .line 358
    .line 359
    add-int/2addr v7, v4

    .line 360
    iput v7, p0, Lcom/google/android/gms/internal/ads/b9;->Z:I

    .line 361
    .line 362
    iget v4, p0, Lcom/google/android/gms/internal/ads/b9;->f0:I

    .line 363
    .line 364
    shr-int/2addr v4, v2

    .line 365
    add-int/2addr v4, v2

    .line 366
    mul-int/lit8 v7, v4, 0x6

    .line 367
    .line 368
    add-int/2addr v7, v1

    .line 369
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/b9;->p:Ljava/nio/ByteBuffer;

    .line 370
    .line 371
    if-eqz v8, :cond_b

    .line 372
    .line 373
    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-ge v8, v7, :cond_c

    .line 378
    .line 379
    :cond_b
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    iput-object v8, p0, Lcom/google/android/gms/internal/ads/b9;->p:Ljava/nio/ByteBuffer;

    .line 384
    .line 385
    :cond_c
    int-to-short v4, v4

    .line 386
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/b9;->p:Ljava/nio/ByteBuffer;

    .line 387
    .line 388
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 389
    .line 390
    .line 391
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/b9;->p:Ljava/nio/ByteBuffer;

    .line 392
    .line 393
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 394
    .line 395
    .line 396
    move v4, v3

    .line 397
    move v8, v4

    .line 398
    :goto_3
    iget v9, p0, Lcom/google/android/gms/internal/ads/b9;->f0:I

    .line 399
    .line 400
    if-ge v4, v9, :cond_e

    .line 401
    .line 402
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl2;->h()I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    sub-int v8, v9, v8

    .line 407
    .line 408
    rem-int/lit8 v10, v4, 0x2

    .line 409
    .line 410
    if-nez v10, :cond_d

    .line 411
    .line 412
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/b9;->p:Ljava/nio/ByteBuffer;

    .line 413
    .line 414
    int-to-short v8, v8

    .line 415
    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 416
    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_d
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/b9;->p:Ljava/nio/ByteBuffer;

    .line 420
    .line 421
    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 422
    .line 423
    .line 424
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 425
    .line 426
    move v8, v9

    .line 427
    goto :goto_3

    .line 428
    :cond_e
    iget v4, p0, Lcom/google/android/gms/internal/ads/b9;->Z:I

    .line 429
    .line 430
    sub-int v4, p3, v4

    .line 431
    .line 432
    sub-int/2addr v4, v8

    .line 433
    and-int/lit8 v6, v9, 0x1

    .line 434
    .line 435
    if-ne v6, v2, :cond_f

    .line 436
    .line 437
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/b9;->p:Ljava/nio/ByteBuffer;

    .line 438
    .line 439
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_f
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/b9;->p:Ljava/nio/ByteBuffer;

    .line 444
    .line 445
    int-to-short v4, v4

    .line 446
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 447
    .line 448
    .line 449
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/b9;->p:Ljava/nio/ByteBuffer;

    .line 450
    .line 451
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 452
    .line 453
    .line 454
    :goto_5
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/b9;->n:Lcom/google/android/gms/internal/ads/sl2;

    .line 455
    .line 456
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/b9;->p:Ljava/nio/ByteBuffer;

    .line 457
    .line 458
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/sl2;->A([BI)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v0, v4, v7, v2}, Lcom/google/android/gms/internal/ads/d6;->c(Lcom/google/android/gms/internal/ads/sl2;II)V

    .line 466
    .line 467
    .line 468
    iget v4, p0, Lcom/google/android/gms/internal/ads/b9;->a0:I

    .line 469
    .line 470
    add-int/2addr v4, v7

    .line 471
    iput v4, p0, Lcom/google/android/gms/internal/ads/b9;->a0:I

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_10
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/a9;->j:[B

    .line 475
    .line 476
    if-eqz v4, :cond_11

    .line 477
    .line 478
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/b9;->k:Lcom/google/android/gms/internal/ads/sl2;

    .line 479
    .line 480
    array-length v7, v4

    .line 481
    invoke-virtual {v6, v4, v7}, Lcom/google/android/gms/internal/ads/sl2;->A([BI)V

    .line 482
    .line 483
    .line 484
    :cond_11
    :goto_6
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/a9;->c:Ljava/lang/String;

    .line 485
    .line 486
    const-string v6, "A_OPUS"

    .line 487
    .line 488
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-eqz v4, :cond_12

    .line 493
    .line 494
    if-eqz p4, :cond_13

    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_12
    iget p4, p2, Lcom/google/android/gms/internal/ads/a9;->g:I

    .line 498
    .line 499
    if-lez p4, :cond_13

    .line 500
    .line 501
    :goto_7
    iget p4, p0, Lcom/google/android/gms/internal/ads/b9;->V:I

    .line 502
    .line 503
    const/high16 v4, 0x10000000

    .line 504
    .line 505
    or-int/2addr p4, v4

    .line 506
    iput p4, p0, Lcom/google/android/gms/internal/ads/b9;->V:I

    .line 507
    .line 508
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/b9;->o:Lcom/google/android/gms/internal/ads/sl2;

    .line 509
    .line 510
    invoke-virtual {p4, v3}, Lcom/google/android/gms/internal/ads/sl2;->z(I)V

    .line 511
    .line 512
    .line 513
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/b9;->k:Lcom/google/android/gms/internal/ads/sl2;

    .line 514
    .line 515
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/sl2;->D()I

    .line 516
    .line 517
    .line 518
    move-result p4

    .line 519
    add-int/2addr p4, p3

    .line 520
    iget v4, p0, Lcom/google/android/gms/internal/ads/b9;->Z:I

    .line 521
    .line 522
    sub-int/2addr p4, v4

    .line 523
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/b9;->h:Lcom/google/android/gms/internal/ads/sl2;

    .line 524
    .line 525
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/sl2;->z(I)V

    .line 526
    .line 527
    .line 528
    shr-int/lit8 v6, p4, 0x18

    .line 529
    .line 530
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    and-int/lit16 v6, v6, 0xff

    .line 535
    .line 536
    int-to-byte v6, v6

    .line 537
    aput-byte v6, v7, v3

    .line 538
    .line 539
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    shr-int/lit8 v7, p4, 0x10

    .line 544
    .line 545
    and-int/lit16 v7, v7, 0xff

    .line 546
    .line 547
    int-to-byte v7, v7

    .line 548
    aput-byte v7, v6, v2

    .line 549
    .line 550
    shr-int/lit8 v6, p4, 0x8

    .line 551
    .line 552
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    and-int/lit16 v6, v6, 0xff

    .line 557
    .line 558
    int-to-byte v6, v6

    .line 559
    aput-byte v6, v7, v1

    .line 560
    .line 561
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    and-int/lit16 p4, p4, 0xff

    .line 566
    .line 567
    int-to-byte p4, p4

    .line 568
    const/4 v7, 0x3

    .line 569
    aput-byte p4, v6, v7

    .line 570
    .line 571
    invoke-interface {v0, v4, v5, v1}, Lcom/google/android/gms/internal/ads/d6;->c(Lcom/google/android/gms/internal/ads/sl2;II)V

    .line 572
    .line 573
    .line 574
    iget p4, p0, Lcom/google/android/gms/internal/ads/b9;->a0:I

    .line 575
    .line 576
    add-int/2addr p4, v5

    .line 577
    iput p4, p0, Lcom/google/android/gms/internal/ads/b9;->a0:I

    .line 578
    .line 579
    :cond_13
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/b9;->c0:Z

    .line 580
    .line 581
    :cond_14
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/b9;->k:Lcom/google/android/gms/internal/ads/sl2;

    .line 582
    .line 583
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/sl2;->D()I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    add-int/2addr p3, v4

    .line 588
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/a9;->c:Ljava/lang/String;

    .line 589
    .line 590
    const-string v6, "V_MPEG4/ISO/AVC"

    .line 591
    .line 592
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    if-nez v6, :cond_18

    .line 597
    .line 598
    const-string v6, "V_MPEGH/ISO/HEVC"

    .line 599
    .line 600
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    if-eqz v4, :cond_15

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_15
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/a9;->V:Lcom/google/android/gms/internal/ads/e6;

    .line 608
    .line 609
    if-nez v1, :cond_16

    .line 610
    .line 611
    goto :goto_9

    .line 612
    :cond_16
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/sl2;->D()I

    .line 613
    .line 614
    .line 615
    move-result p4

    .line 616
    if-nez p4, :cond_17

    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_17
    move v2, v3

    .line 620
    :goto_8
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/e44;->i(Z)V

    .line 621
    .line 622
    .line 623
    iget-object p4, p2, Lcom/google/android/gms/internal/ads/a9;->V:Lcom/google/android/gms/internal/ads/e6;

    .line 624
    .line 625
    invoke-virtual {p4, p1}, Lcom/google/android/gms/internal/ads/e6;->b(Lcom/google/android/gms/internal/ads/o4;)V

    .line 626
    .line 627
    .line 628
    :goto_9
    iget p4, p0, Lcom/google/android/gms/internal/ads/b9;->Z:I

    .line 629
    .line 630
    if-ge p4, p3, :cond_1b

    .line 631
    .line 632
    sub-int p4, p3, p4

    .line 633
    .line 634
    invoke-direct {p0, p1, v0, p4}, Lcom/google/android/gms/internal/ads/b9;->x(Lcom/google/android/gms/internal/ads/o4;Lcom/google/android/gms/internal/ads/d6;I)I

    .line 635
    .line 636
    .line 637
    move-result p4

    .line 638
    iget v1, p0, Lcom/google/android/gms/internal/ads/b9;->Z:I

    .line 639
    .line 640
    add-int/2addr v1, p4

    .line 641
    iput v1, p0, Lcom/google/android/gms/internal/ads/b9;->Z:I

    .line 642
    .line 643
    iget v1, p0, Lcom/google/android/gms/internal/ads/b9;->a0:I

    .line 644
    .line 645
    add-int/2addr v1, p4

    .line 646
    iput v1, p0, Lcom/google/android/gms/internal/ads/b9;->a0:I

    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_18
    :goto_a
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/b9;->g:Lcom/google/android/gms/internal/ads/sl2;

    .line 650
    .line 651
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    aput-byte v3, v6, v3

    .line 656
    .line 657
    aput-byte v3, v6, v2

    .line 658
    .line 659
    aput-byte v3, v6, v1

    .line 660
    .line 661
    iget v1, p2, Lcom/google/android/gms/internal/ads/a9;->c0:I

    .line 662
    .line 663
    rsub-int/lit8 v2, v1, 0x4

    .line 664
    .line 665
    :goto_b
    iget v7, p0, Lcom/google/android/gms/internal/ads/b9;->Z:I

    .line 666
    .line 667
    if-ge v7, p3, :cond_1b

    .line 668
    .line 669
    iget v7, p0, Lcom/google/android/gms/internal/ads/b9;->b0:I

    .line 670
    .line 671
    if-nez v7, :cond_1a

    .line 672
    .line 673
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/sl2;->C()I

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    add-int v8, v2, v7

    .line 682
    .line 683
    sub-int v9, v1, v7

    .line 684
    .line 685
    invoke-interface {p1, v6, v8, v9}, Lcom/google/android/gms/internal/ads/o4;->g([BII)V

    .line 686
    .line 687
    .line 688
    if-lez v7, :cond_19

    .line 689
    .line 690
    invoke-virtual {p4, v6, v2, v7}, Lcom/google/android/gms/internal/ads/sl2;->L([BII)V

    .line 691
    .line 692
    .line 693
    :cond_19
    iget v7, p0, Lcom/google/android/gms/internal/ads/b9;->Z:I

    .line 694
    .line 695
    add-int/2addr v7, v1

    .line 696
    iput v7, p0, Lcom/google/android/gms/internal/ads/b9;->Z:I

    .line 697
    .line 698
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/sl2;->G(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl2;->h()I

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    iput v7, p0, Lcom/google/android/gms/internal/ads/b9;->b0:I

    .line 706
    .line 707
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/b9;->f:Lcom/google/android/gms/internal/ads/sl2;

    .line 708
    .line 709
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/sl2;->G(I)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v0, v7, v5}, Lcom/google/android/gms/internal/ads/d6;->b(Lcom/google/android/gms/internal/ads/sl2;I)V

    .line 713
    .line 714
    .line 715
    iget v7, p0, Lcom/google/android/gms/internal/ads/b9;->a0:I

    .line 716
    .line 717
    add-int/2addr v7, v5

    .line 718
    iput v7, p0, Lcom/google/android/gms/internal/ads/b9;->a0:I

    .line 719
    .line 720
    goto :goto_b

    .line 721
    :cond_1a
    invoke-direct {p0, p1, v0, v7}, Lcom/google/android/gms/internal/ads/b9;->x(Lcom/google/android/gms/internal/ads/o4;Lcom/google/android/gms/internal/ads/d6;I)I

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    iget v8, p0, Lcom/google/android/gms/internal/ads/b9;->Z:I

    .line 726
    .line 727
    add-int/2addr v8, v7

    .line 728
    iput v8, p0, Lcom/google/android/gms/internal/ads/b9;->Z:I

    .line 729
    .line 730
    iget v8, p0, Lcom/google/android/gms/internal/ads/b9;->a0:I

    .line 731
    .line 732
    add-int/2addr v8, v7

    .line 733
    iput v8, p0, Lcom/google/android/gms/internal/ads/b9;->a0:I

    .line 734
    .line 735
    iget v8, p0, Lcom/google/android/gms/internal/ads/b9;->b0:I

    .line 736
    .line 737
    sub-int/2addr v8, v7

    .line 738
    iput v8, p0, Lcom/google/android/gms/internal/ads/b9;->b0:I

    .line 739
    .line 740
    goto :goto_b

    .line 741
    :cond_1b
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/a9;->c:Ljava/lang/String;

    .line 742
    .line 743
    const-string p2, "A_VORBIS"

    .line 744
    .line 745
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result p1

    .line 749
    if-eqz p1, :cond_1c

    .line 750
    .line 751
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->i:Lcom/google/android/gms/internal/ads/sl2;

    .line 752
    .line 753
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/sl2;->G(I)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v0, p1, v5}, Lcom/google/android/gms/internal/ads/d6;->b(Lcom/google/android/gms/internal/ads/sl2;I)V

    .line 757
    .line 758
    .line 759
    iget p1, p0, Lcom/google/android/gms/internal/ads/b9;->a0:I

    .line 760
    .line 761
    add-int/2addr p1, v5

    .line 762
    iput p1, p0, Lcom/google/android/gms/internal/ads/b9;->a0:I

    .line 763
    .line 764
    :cond_1c
    iget p1, p0, Lcom/google/android/gms/internal/ads/b9;->a0:I

    .line 765
    .line 766
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/b9;->u()V

    .line 767
    .line 768
    .line 769
    return p1

    .line 770
    :cond_1d
    :goto_c
    sget-object p2, Lcom/google/android/gms/internal/ads/b9;->m0:[B

    .line 771
    .line 772
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/b9;->v(Lcom/google/android/gms/internal/ads/o4;[BI)V

    .line 773
    .line 774
    .line 775
    iget p1, p0, Lcom/google/android/gms/internal/ads/b9;->a0:I

    .line 776
    .line 777
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/b9;->u()V

    .line 778
    .line 779
    .line 780
    return p1
.end method

.method private final u()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/b9;->Z:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/b9;->a0:I

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/b9;->b0:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/b9;->c0:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/b9;->d0:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/b9;->e0:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/b9;->f0:I

    .line 15
    .line 16
    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/b9;->g0:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/b9;->h0:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b9;->k:Lcom/google/android/gms/internal/ads/sl2;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/sl2;->z(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final v(Lcom/google/android/gms/internal/ads/o4;[BI)V
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    add-int v1, v0, p3

    .line 3
    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b9;->l:Lcom/google/android/gms/internal/ads/sl2;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl2;->I()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x0

    .line 11
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    add-int v3, v1, p3

    .line 14
    .line 15
    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    array-length v3, p2

    .line 20
    invoke-virtual {v2, p2, v3}, Lcom/google/android/gms/internal/ads/sl2;->A([BI)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {p2, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1, p2, v0, p3}, Lcom/google/android/gms/internal/ads/o4;->g([BII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/sl2;->G(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/sl2;->E(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static w(JLjava/lang/String;J)[B
    .locals 11

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/e44;->a(Z)V

    .line 16
    .line 17
    .line 18
    const-wide v3, 0xd693a400L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-long v5, p0, v3

    .line 24
    .line 25
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    long-to-int v5, v5

    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    int-to-long v7, v5

    .line 33
    mul-long/2addr v7, v3

    .line 34
    sub-long/2addr p0, v7

    .line 35
    const-wide/32 v3, 0x3938700

    .line 36
    .line 37
    .line 38
    div-long v7, p0, v3

    .line 39
    .line 40
    long-to-int v5, v7

    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    int-to-long v8, v5

    .line 46
    mul-long/2addr v8, v3

    .line 47
    sub-long/2addr p0, v8

    .line 48
    const-wide/32 v3, 0xf4240

    .line 49
    .line 50
    .line 51
    div-long v8, p0, v3

    .line 52
    .line 53
    long-to-int v5, v8

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    int-to-long v9, v5

    .line 59
    mul-long/2addr v9, v3

    .line 60
    sub-long/2addr p0, v9

    .line 61
    div-long/2addr p0, p3

    .line 62
    long-to-int p0, p0

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 p1, 0x4

    .line 68
    new-array p1, p1, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v6, p1, v1

    .line 71
    .line 72
    aput-object v7, p1, v2

    .line 73
    .line 74
    const/4 p3, 0x2

    .line 75
    aput-object v8, p1, p3

    .line 76
    .line 77
    const/4 p3, 0x3

    .line 78
    aput-object p0, p1, p3

    .line 79
    .line 80
    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 85
    .line 86
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method private final x(Lcom/google/android/gms/internal/ads/o4;Lcom/google/android/gms/internal/ads/d6;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b9;->k:Lcom/google/android/gms/internal/ads/sl2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl2;->C()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-interface {p2, v0, p1}, Lcom/google/android/gms/internal/ads/d6;->b(Lcom/google/android/gms/internal/ads/sl2;I)V

    .line 14
    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-interface {p2, p1, p3, v0}, Lcom/google/android/gms/internal/ads/d6;->f(Lcom/google/android/gms/internal/ads/hg5;IZ)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method private final y(J)J
    .locals 7

    .line 1
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/b9;->s:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 15
    .line 16
    move-wide v0, p1

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/w43;->P(JJJLjava/math/RoundingMode;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    return-wide p1

    .line 22
    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/b9;->L:J

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    iput p3, p0, Lcom/google/android/gms/internal/ads/b9;->N:I

    .line 10
    .line 11
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/b9;->j0:Lcom/google/android/gms/internal/ads/v8;

    .line 12
    .line 13
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/v8;->b()V

    .line 14
    .line 15
    .line 16
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/b9;->a:Lcom/google/android/gms/internal/ads/d9;

    .line 17
    .line 18
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/d9;->a()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/b9;->u()V

    .line 22
    .line 23
    .line 24
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/b9;->C:Z

    .line 25
    .line 26
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/b9;->D:J

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    iput p1, p0, Lcom/google/android/gms/internal/ads/b9;->E:I

    .line 30
    .line 31
    const-wide/16 p1, -0x1

    .line 32
    .line 33
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/b9;->F:J

    .line 34
    .line 35
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/b9;->G:J

    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/b9;->y:Z

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->B:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->b:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-ge p3, p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/google/android/gms/internal/ads/a9;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/a9;->V:Lcom/google/android/gms/internal/ads/e6;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/e6;->a()V

    .line 65
    .line 66
    .line 67
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/o4;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/c9;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/c9;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/c9;->a(Lcom/google/android/gms/internal/ads/o4;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/q4;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/b9;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b9;->e:Lcom/google/android/gms/internal/ads/vb;

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/yb;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/yb;-><init>(Lcom/google/android/gms/internal/ads/q4;Lcom/google/android/gms/internal/ads/vb;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v1

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->i0:Lcom/google/android/gms/internal/ads/q4;

    .line 14
    .line 15
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/o4;Lcom/google/android/gms/internal/ads/p5;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/b9;->M:Z

    .line 3
    .line 4
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/b9;->M:Z

    .line 5
    .line 6
    if-nez v1, :cond_5

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b9;->j0:Lcom/google/android/gms/internal/ads/v8;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/v8;->c(Lcom/google/android/gms/internal/ads/o4;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/o4;->zzn()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/b9;->I:Z

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/b9;->K:J

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/b9;->J:J

    .line 27
    .line 28
    iput-wide v1, p2, Lcom/google/android/gms/internal/ads/p5;->a:J

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/b9;->I:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/b9;->y:Z

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/b9;->K:J

    .line 38
    .line 39
    const-wide/16 v3, -0x1

    .line 40
    .line 41
    cmp-long v5, v1, v3

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    iput-wide v1, p2, Lcom/google/android/gms/internal/ads/p5;->a:J

    .line 46
    .line 47
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/b9;->K:J

    .line 48
    .line 49
    :goto_0
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->b:Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-ge v0, p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/google/android/gms/internal/ads/a9;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/a9;->b()V

    .line 66
    .line 67
    .line 68
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/a9;->V:Lcom/google/android/gms/internal/ads/e6;

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/a9;->a0:Lcom/google/android/gms/internal/ads/d6;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/a9;->k:Lcom/google/android/gms/internal/ads/b6;

    .line 75
    .line 76
    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/internal/ads/e6;->d(Lcom/google/android/gms/internal/ads/d6;Lcom/google/android/gms/internal/ads/b6;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const/4 p1, -0x1

    .line 83
    return p1

    .line 84
    :cond_5
    return v0
.end method

.method protected final g(IJJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b9;->i0:Lcom/google/android/gms/internal/ads/q4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa0

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    if-eq p1, v1, :cond_d

    .line 11
    .line 12
    const/16 v1, 0xae

    .line 13
    .line 14
    if-eq p1, v1, :cond_c

    .line 15
    .line 16
    const/16 v1, 0xb7

    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    const-wide/16 v5, -0x1

    .line 20
    .line 21
    if-eq p1, v1, :cond_a

    .line 22
    .line 23
    const/16 v1, 0xbb

    .line 24
    .line 25
    if-eq p1, v1, :cond_9

    .line 26
    .line 27
    const/16 v1, 0x4dbb

    .line 28
    .line 29
    if-eq p1, v1, :cond_8

    .line 30
    .line 31
    const/16 v1, 0x5035

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq p1, v1, :cond_7

    .line 35
    .line 36
    const/16 v1, 0x55d0

    .line 37
    .line 38
    if-eq p1, v1, :cond_6

    .line 39
    .line 40
    const v1, 0x18538067

    .line 41
    .line 42
    .line 43
    if-eq p1, v1, :cond_3

    .line 44
    .line 45
    const p2, 0x1c53bb6b

    .line 46
    .line 47
    .line 48
    if-eq p1, p2, :cond_2

    .line 49
    .line 50
    const p2, 0x1f43b675

    .line 51
    .line 52
    .line 53
    if-eq p1, p2, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/b9;->y:Z

    .line 57
    .line 58
    if-nez p1, :cond_b

    .line 59
    .line 60
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/b9;->c:Z

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/b9;->J:J

    .line 65
    .line 66
    cmp-long p1, p1, v5

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/b9;->I:Z

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/r5;

    .line 74
    .line 75
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/b9;->u:J

    .line 76
    .line 77
    invoke-direct {p1, p2, p3, v2, v3}, Lcom/google/android/gms/internal/ads/r5;-><init>(JJ)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/q4;->n(Lcom/google/android/gms/internal/ads/s5;)V

    .line 81
    .line 82
    .line 83
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/b9;->y:Z

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/b9;->y:Z

    .line 87
    .line 88
    if-nez p1, :cond_b

    .line 89
    .line 90
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/b9;->C:Z

    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/b9;->r:J

    .line 94
    .line 95
    cmp-long p1, v0, v5

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    cmp-long p1, v0, p2

    .line 100
    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const-string p1, "Multiple Segment elements not supported"

    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    throw p1

    .line 112
    :cond_5
    :goto_0
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/b9;->r:J

    .line 113
    .line 114
    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/b9;->q:J

    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 121
    .line 122
    iput-boolean v4, p1, Lcom/google/android/gms/internal/ads/a9;->z:Z

    .line 123
    .line 124
    return-void

    .line 125
    :cond_7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 129
    .line 130
    iput-boolean v4, p1, Lcom/google/android/gms/internal/ads/a9;->i:Z

    .line 131
    .line 132
    return-void

    .line 133
    :cond_8
    iput v4, p0, Lcom/google/android/gms/internal/ads/b9;->z:I

    .line 134
    .line 135
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/b9;->A:J

    .line 136
    .line 137
    return-void

    .line 138
    :cond_9
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/b9;->y:Z

    .line 139
    .line 140
    if-nez p2, :cond_b

    .line 141
    .line 142
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->q(I)V

    .line 143
    .line 144
    .line 145
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/b9;->D:J

    .line 151
    .line 152
    return-void

    .line 153
    :cond_a
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/b9;->y:Z

    .line 154
    .line 155
    if-nez p2, :cond_b

    .line 156
    .line 157
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->q(I)V

    .line 158
    .line 159
    .line 160
    iput v4, p0, Lcom/google/android/gms/internal/ads/b9;->E:I

    .line 161
    .line 162
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/b9;->F:J

    .line 163
    .line 164
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/b9;->G:J

    .line 165
    .line 166
    :cond_b
    :goto_1
    return-void

    .line 167
    :cond_c
    new-instance p1, Lcom/google/android/gms/internal/ads/a9;

    .line 168
    .line 169
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/a9;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 173
    .line 174
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/b9;->v:Z

    .line 175
    .line 176
    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/a9;->a:Z

    .line 177
    .line 178
    return-void

    .line 179
    :cond_d
    const/4 p1, 0x0

    .line 180
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/b9;->X:Z

    .line 181
    .line 182
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/b9;->Y:J

    .line 183
    .line 184
    return-void
.end method

.method protected final h(I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/b9;->i0:Lcom/google/android/gms/internal/ads/q4;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v2, 0xa0

    .line 11
    .line 12
    const-string v3, "A_OPUS"

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    if-eq v1, v2, :cond_2d

    .line 20
    .line 21
    const/16 v2, 0xae

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    if-eq v1, v2, :cond_2a

    .line 25
    .line 26
    const/16 v2, 0xb7

    .line 27
    .line 28
    const-wide/16 v10, -0x1

    .line 29
    .line 30
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-eq v1, v2, :cond_28

    .line 36
    .line 37
    const/16 v2, 0x4dbb

    .line 38
    .line 39
    const v14, 0x1c53bb6b

    .line 40
    .line 41
    .line 42
    if-eq v1, v2, :cond_26

    .line 43
    .line 44
    const/16 v2, 0x6240

    .line 45
    .line 46
    if-eq v1, v2, :cond_24

    .line 47
    .line 48
    const/16 v2, 0x6d80

    .line 49
    .line 50
    if-eq v1, v2, :cond_22

    .line 51
    .line 52
    const v2, 0x1549a966

    .line 53
    .line 54
    .line 55
    if-eq v1, v2, :cond_20

    .line 56
    .line 57
    const v2, 0x1654ae6b

    .line 58
    .line 59
    .line 60
    if-eq v1, v2, :cond_11

    .line 61
    .line 62
    if-eq v1, v14, :cond_0

    .line 63
    .line 64
    goto/16 :goto_17

    .line 65
    .line 66
    :cond_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/b9;->y:Z

    .line 67
    .line 68
    if-nez v1, :cond_33

    .line 69
    .line 70
    move v1, v8

    .line 71
    :goto_0
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/b9;->B:Landroid/util/SparseArray;

    .line 72
    .line 73
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ge v1, v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v15, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/b9;->u:J

    .line 92
    .line 93
    cmp-long v1, v1, v12

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    :cond_1
    move-wide/from16 v23, v12

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move v1, v8

    .line 101
    :goto_1
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-ge v1, v2, :cond_3

    .line 106
    .line 107
    invoke-virtual {v15, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    new-instance v14, Lcom/google/android/gms/internal/ads/z8;

    .line 120
    .line 121
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/b9;->u:J

    .line 122
    .line 123
    iget v9, v0, Lcom/google/android/gms/internal/ads/b9;->H:I

    .line 124
    .line 125
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/b9;->r:J

    .line 126
    .line 127
    move-wide/from16 v23, v12

    .line 128
    .line 129
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/b9;->q:J

    .line 130
    .line 131
    move-wide/from16 v16, v1

    .line 132
    .line 133
    move/from16 v18, v9

    .line 134
    .line 135
    move-wide/from16 v19, v10

    .line 136
    .line 137
    move-wide/from16 v21, v12

    .line 138
    .line 139
    invoke-direct/range {v14 .. v22}, Lcom/google/android/gms/internal/ads/z8;-><init>(Landroid/util/SparseArray;JIJJ)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/b9;->i0:Lcom/google/android/gms/internal/ads/q4;

    .line 143
    .line 144
    invoke-interface {v1, v14}, Lcom/google/android/gms/internal/ads/q4;->n(Lcom/google/android/gms/internal/ads/s5;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    move-wide/from16 v23, v12

    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/b9;->i0:Lcom/google/android/gms/internal/ads/q4;

    .line 154
    .line 155
    new-instance v2, Lcom/google/android/gms/internal/ads/r5;

    .line 156
    .line 157
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/b9;->u:J

    .line 158
    .line 159
    invoke-direct {v2, v9, v10, v5, v6}, Lcom/google/android/gms/internal/ads/r5;-><init>(JJ)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/q4;->n(Lcom/google/android/gms/internal/ads/s5;)V

    .line 163
    .line 164
    .line 165
    :goto_3
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/b9;->y:Z

    .line 166
    .line 167
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/b9;->C:Z

    .line 168
    .line 169
    move v1, v8

    .line 170
    :goto_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/b9;->b:Landroid/util/SparseArray;

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-ge v1, v9, :cond_10

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lcom/google/android/gms/internal/ads/a9;

    .line 183
    .line 184
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/b9;->u:J

    .line 185
    .line 186
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/b9;->r:J

    .line 187
    .line 188
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/b9;->q:J

    .line 189
    .line 190
    move-wide/from16 v16, v5

    .line 191
    .line 192
    iget v5, v2, Lcom/google/android/gms/internal/ads/a9;->e:I

    .line 193
    .line 194
    if-eq v5, v4, :cond_6

    .line 195
    .line 196
    :cond_5
    move/from16 v18, v8

    .line 197
    .line 198
    goto/16 :goto_c

    .line 199
    .line 200
    :cond_6
    iget v5, v2, Lcom/google/android/gms/internal/ads/a9;->d:I

    .line 201
    .line 202
    invoke-virtual {v15, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Ljava/util/List;

    .line 207
    .line 208
    if-eqz v5, :cond_5

    .line 209
    .line 210
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-nez v6, :cond_5

    .line 215
    .line 216
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_7

    .line 221
    .line 222
    move/from16 v18, v8

    .line 223
    .line 224
    :goto_5
    move-wide/from16 v3, v23

    .line 225
    .line 226
    goto/16 :goto_a

    .line 227
    .line 228
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    move/from16 v18, v8

    .line 233
    .line 234
    const/16 v8, 0x14

    .line 235
    .line 236
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    const-wide/16 v19, 0x0

    .line 241
    .line 242
    move/from16 v8, v18

    .line 243
    .line 244
    const/4 v4, -0x1

    .line 245
    :goto_6
    if-ge v8, v6, :cond_8

    .line 246
    .line 247
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v22

    .line 251
    check-cast v22, Lcom/google/android/gms/internal/ads/y8;

    .line 252
    .line 253
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/y8;->b()J

    .line 254
    .line 255
    .line 256
    move-result-wide v25

    .line 257
    const-wide/32 v27, 0x989680

    .line 258
    .line 259
    .line 260
    cmp-long v25, v25, v27

    .line 261
    .line 262
    if-lez v25, :cond_9

    .line 263
    .line 264
    :cond_8
    const/4 v3, -0x1

    .line 265
    goto/16 :goto_9

    .line 266
    .line 267
    :cond_9
    add-int/lit8 v7, v8, 0x1

    .line 268
    .line 269
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v26

    .line 273
    const/16 v27, -0x1

    .line 274
    .line 275
    add-int/lit8 v3, v26, -0x1

    .line 276
    .line 277
    if-ge v8, v3, :cond_a

    .line 278
    .line 279
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lcom/google/android/gms/internal/ads/y8;

    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/y8;->c()J

    .line 286
    .line 287
    .line 288
    move-result-wide v28

    .line 289
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/y8;->e()J

    .line 290
    .line 291
    .line 292
    move-result-wide v30

    .line 293
    add-long v28, v28, v30

    .line 294
    .line 295
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/y8;->c()J

    .line 296
    .line 297
    .line 298
    move-result-wide v30

    .line 299
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/y8;->e()J

    .line 300
    .line 301
    .line 302
    move-result-wide v32

    .line 303
    add-long v30, v30, v32

    .line 304
    .line 305
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/y8;->b()J

    .line 306
    .line 307
    .line 308
    move-result-wide v32

    .line 309
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/y8;->b()J

    .line 310
    .line 311
    .line 312
    move-result-wide v34

    .line 313
    sub-long v32, v32, v34

    .line 314
    .line 315
    :goto_7
    sub-long v28, v28, v30

    .line 316
    .line 317
    move/from16 p1, v6

    .line 318
    .line 319
    move v3, v7

    .line 320
    move-wide/from16 v6, v28

    .line 321
    .line 322
    move-wide/from16 v28, v9

    .line 323
    .line 324
    move v10, v8

    .line 325
    move-wide/from16 v8, v32

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_a
    add-long v28, v11, v13

    .line 329
    .line 330
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/y8;->c()J

    .line 331
    .line 332
    .line 333
    move-result-wide v30

    .line 334
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/y8;->e()J

    .line 335
    .line 336
    .line 337
    move-result-wide v32

    .line 338
    add-long v30, v30, v32

    .line 339
    .line 340
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/y8;->b()J

    .line 341
    .line 342
    .line 343
    move-result-wide v32

    .line 344
    sub-long v32, v9, v32

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :goto_8
    cmp-long v22, v8, v16

    .line 348
    .line 349
    if-lez v22, :cond_b

    .line 350
    .line 351
    long-to-double v6, v6

    .line 352
    long-to-double v8, v8

    .line 353
    div-double/2addr v6, v8

    .line 354
    cmpl-double v8, v6, v19

    .line 355
    .line 356
    if-lez v8, :cond_b

    .line 357
    .line 358
    move-wide/from16 v19, v6

    .line 359
    .line 360
    move v4, v10

    .line 361
    :cond_b
    move/from16 v6, p1

    .line 362
    .line 363
    move v8, v3

    .line 364
    move-wide/from16 v9, v28

    .line 365
    .line 366
    const/4 v7, 0x1

    .line 367
    goto :goto_6

    .line 368
    :goto_9
    if-ne v4, v3, :cond_c

    .line 369
    .line 370
    goto/16 :goto_5

    .line 371
    .line 372
    :cond_c
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Lcom/google/android/gms/internal/ads/y8;

    .line 377
    .line 378
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/y8;->b()J

    .line 379
    .line 380
    .line 381
    move-result-wide v3

    .line 382
    :goto_a
    cmp-long v5, v3, v23

    .line 383
    .line 384
    if-eqz v5, :cond_e

    .line 385
    .line 386
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/a9;->b0:Lcom/google/android/gms/internal/ads/nw5;

    .line 387
    .line 388
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/nw5;->l:Lcom/google/android/gms/internal/ads/se;

    .line 392
    .line 393
    new-instance v6, Lcom/google/android/gms/internal/ads/r7;

    .line 394
    .line 395
    invoke-direct {v6, v3, v4}, Lcom/google/android/gms/internal/ads/r7;-><init>(J)V

    .line 396
    .line 397
    .line 398
    if-nez v5, :cond_d

    .line 399
    .line 400
    new-instance v3, Lcom/google/android/gms/internal/ads/se;

    .line 401
    .line 402
    const/4 v4, 0x1

    .line 403
    new-array v5, v4, [Lcom/google/android/gms/internal/ads/ud;

    .line 404
    .line 405
    aput-object v6, v5, v18

    .line 406
    .line 407
    move-wide/from16 v6, v23

    .line 408
    .line 409
    invoke-direct {v3, v6, v7, v5}, Lcom/google/android/gms/internal/ads/se;-><init>(J[Lcom/google/android/gms/internal/ads/ud;)V

    .line 410
    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_d
    const/4 v4, 0x1

    .line 414
    new-array v3, v4, [Lcom/google/android/gms/internal/ads/ud;

    .line 415
    .line 416
    aput-object v6, v3, v18

    .line 417
    .line 418
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/se;->g([Lcom/google/android/gms/internal/ads/ud;)Lcom/google/android/gms/internal/ads/se;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    :goto_b
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/a9;->b0:Lcom/google/android/gms/internal/ads/nw5;

    .line 423
    .line 424
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/nw5;->a()Lcom/google/android/gms/internal/ads/xt5;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/xt5;->j0(Lcom/google/android/gms/internal/ads/se;)Lcom/google/android/gms/internal/ads/xt5;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/xt5;->m()Lcom/google/android/gms/internal/ads/nw5;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/a9;->b0:Lcom/google/android/gms/internal/ads/nw5;

    .line 436
    .line 437
    :cond_e
    :goto_c
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/a9;->W:Z

    .line 438
    .line 439
    if-nez v3, :cond_f

    .line 440
    .line 441
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a9;->b()V

    .line 442
    .line 443
    .line 444
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/a9;->a0:Lcom/google/android/gms/internal/ads/d6;

    .line 445
    .line 446
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/a9;->b0:Lcom/google/android/gms/internal/ads/nw5;

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/d6;->e(Lcom/google/android/gms/internal/ads/nw5;)V

    .line 452
    .line 453
    .line 454
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 455
    .line 456
    move-wide/from16 v5, v16

    .line 457
    .line 458
    move/from16 v8, v18

    .line 459
    .line 460
    const/4 v4, 0x2

    .line 461
    const/4 v7, 0x1

    .line 462
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    goto/16 :goto_4

    .line 468
    .line 469
    :cond_10
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/b9;->f()V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_11
    move/from16 v18, v8

    .line 474
    .line 475
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/b9;->b:Landroid/util/SparseArray;

    .line 476
    .line 477
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_1f

    .line 482
    .line 483
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/b9;->c:Z

    .line 484
    .line 485
    if-eqz v2, :cond_12

    .line 486
    .line 487
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/b9;->J:J

    .line 488
    .line 489
    cmp-long v2, v2, v10

    .line 490
    .line 491
    if-nez v2, :cond_13

    .line 492
    .line 493
    :cond_12
    const/4 v2, 0x1

    .line 494
    goto :goto_d

    .line 495
    :cond_13
    move/from16 v2, v18

    .line 496
    .line 497
    :goto_d
    move/from16 v3, v18

    .line 498
    .line 499
    const/4 v4, -0x1

    .line 500
    const/4 v5, -0x1

    .line 501
    const/4 v6, -0x1

    .line 502
    const/4 v7, -0x1

    .line 503
    :goto_e
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    if-ge v3, v8, :cond_19

    .line 508
    .line 509
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    check-cast v8, Lcom/google/android/gms/internal/ads/a9;

    .line 514
    .line 515
    iget v9, v8, Lcom/google/android/gms/internal/ads/a9;->e:I

    .line 516
    .line 517
    const/4 v10, 0x2

    .line 518
    if-ne v9, v10, :cond_15

    .line 519
    .line 520
    iget-boolean v9, v8, Lcom/google/android/gms/internal/ads/a9;->Y:Z

    .line 521
    .line 522
    if-eqz v9, :cond_14

    .line 523
    .line 524
    iget v4, v8, Lcom/google/android/gms/internal/ads/a9;->d:I

    .line 525
    .line 526
    :cond_14
    const/4 v10, -0x1

    .line 527
    if-ne v5, v10, :cond_17

    .line 528
    .line 529
    iget v5, v8, Lcom/google/android/gms/internal/ads/a9;->d:I

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_15
    const/4 v10, -0x1

    .line 533
    const/4 v11, 0x1

    .line 534
    if-ne v9, v11, :cond_17

    .line 535
    .line 536
    iget-boolean v9, v8, Lcom/google/android/gms/internal/ads/a9;->Y:Z

    .line 537
    .line 538
    if-eqz v9, :cond_16

    .line 539
    .line 540
    iget v6, v8, Lcom/google/android/gms/internal/ads/a9;->d:I

    .line 541
    .line 542
    :cond_16
    if-ne v7, v10, :cond_17

    .line 543
    .line 544
    iget v7, v8, Lcom/google/android/gms/internal/ads/a9;->d:I

    .line 545
    .line 546
    :cond_17
    :goto_f
    if-eqz v2, :cond_18

    .line 547
    .line 548
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/a9;->b()V

    .line 549
    .line 550
    .line 551
    iget-boolean v9, v8, Lcom/google/android/gms/internal/ads/a9;->W:Z

    .line 552
    .line 553
    if-nez v9, :cond_18

    .line 554
    .line 555
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/a9;->a0:Lcom/google/android/gms/internal/ads/d6;

    .line 556
    .line 557
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/a9;->b0:Lcom/google/android/gms/internal/ads/nw5;

    .line 558
    .line 559
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-interface {v9, v8}, Lcom/google/android/gms/internal/ads/d6;->e(Lcom/google/android/gms/internal/ads/nw5;)V

    .line 563
    .line 564
    .line 565
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_19
    const/4 v3, -0x1

    .line 569
    if-eq v4, v3, :cond_1a

    .line 570
    .line 571
    iput v4, v0, Lcom/google/android/gms/internal/ads/b9;->H:I

    .line 572
    .line 573
    goto :goto_11

    .line 574
    :cond_1a
    if-eq v5, v3, :cond_1b

    .line 575
    .line 576
    iput v5, v0, Lcom/google/android/gms/internal/ads/b9;->H:I

    .line 577
    .line 578
    goto :goto_11

    .line 579
    :cond_1b
    if-eq v6, v3, :cond_1c

    .line 580
    .line 581
    iput v6, v0, Lcom/google/android/gms/internal/ads/b9;->H:I

    .line 582
    .line 583
    goto :goto_11

    .line 584
    :cond_1c
    if-eq v7, v3, :cond_1d

    .line 585
    .line 586
    iput v7, v0, Lcom/google/android/gms/internal/ads/b9;->H:I

    .line 587
    .line 588
    goto :goto_11

    .line 589
    :cond_1d
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-lez v3, :cond_1e

    .line 594
    .line 595
    move/from16 v3, v18

    .line 596
    .line 597
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Lcom/google/android/gms/internal/ads/a9;

    .line 602
    .line 603
    iget v3, v1, Lcom/google/android/gms/internal/ads/a9;->d:I

    .line 604
    .line 605
    goto :goto_10

    .line 606
    :cond_1e
    const/4 v3, -0x1

    .line 607
    :goto_10
    iput v3, v0, Lcom/google/android/gms/internal/ads/b9;->H:I

    .line 608
    .line 609
    :goto_11
    if-eqz v2, :cond_33

    .line 610
    .line 611
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/b9;->f()V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :cond_1f
    const-string v1, "No valid tracks were found"

    .line 616
    .line 617
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    throw v1

    .line 622
    :cond_20
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/b9;->s:J

    .line 623
    .line 624
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    cmp-long v1, v1, v23

    .line 630
    .line 631
    if-nez v1, :cond_21

    .line 632
    .line 633
    const-wide/32 v1, 0xf4240

    .line 634
    .line 635
    .line 636
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/b9;->s:J

    .line 637
    .line 638
    :cond_21
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/b9;->t:J

    .line 639
    .line 640
    cmp-long v3, v1, v23

    .line 641
    .line 642
    if-eqz v3, :cond_33

    .line 643
    .line 644
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/b9;->y(J)J

    .line 645
    .line 646
    .line 647
    move-result-wide v1

    .line 648
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/b9;->u:J

    .line 649
    .line 650
    return-void

    .line 651
    :cond_22
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 652
    .line 653
    .line 654
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 655
    .line 656
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/a9;->i:Z

    .line 657
    .line 658
    if-eqz v2, :cond_33

    .line 659
    .line 660
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/a9;->j:[B

    .line 661
    .line 662
    if-nez v1, :cond_23

    .line 663
    .line 664
    goto/16 :goto_17

    .line 665
    .line 666
    :cond_23
    const-string v1, "Combining encryption and compression is not supported"

    .line 667
    .line 668
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    throw v1

    .line 673
    :cond_24
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 674
    .line 675
    .line 676
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 677
    .line 678
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/a9;->i:Z

    .line 679
    .line 680
    if-eqz v2, :cond_33

    .line 681
    .line 682
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/a9;->k:Lcom/google/android/gms/internal/ads/b6;

    .line 683
    .line 684
    if-eqz v2, :cond_25

    .line 685
    .line 686
    new-instance v2, Lcom/google/android/gms/internal/ads/fq5;

    .line 687
    .line 688
    new-instance v3, Lcom/google/android/gms/internal/ads/sm5;

    .line 689
    .line 690
    sget-object v4, Lcom/google/android/gms/internal/ads/fm3;->a:Ljava/util/UUID;

    .line 691
    .line 692
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 693
    .line 694
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/a9;->k:Lcom/google/android/gms/internal/ads/b6;

    .line 695
    .line 696
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/b6;->b:[B

    .line 697
    .line 698
    const-string v6, "video/webm"

    .line 699
    .line 700
    invoke-direct {v3, v4, v9, v6, v5}, Lcom/google/android/gms/internal/ads/sm5;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 701
    .line 702
    .line 703
    const/4 v4, 0x1

    .line 704
    new-array v4, v4, [Lcom/google/android/gms/internal/ads/sm5;

    .line 705
    .line 706
    const/16 v18, 0x0

    .line 707
    .line 708
    aput-object v3, v4, v18

    .line 709
    .line 710
    invoke-direct {v2, v9, v4}, Lcom/google/android/gms/internal/ads/fq5;-><init>(Ljava/lang/String;[Lcom/google/android/gms/internal/ads/sm5;)V

    .line 711
    .line 712
    .line 713
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/a9;->m:Lcom/google/android/gms/internal/ads/fq5;

    .line 714
    .line 715
    return-void

    .line 716
    :cond_25
    const-string v1, "Encrypted Track found but ContentEncKeyID was not found"

    .line 717
    .line 718
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    throw v1

    .line 723
    :cond_26
    iget v1, v0, Lcom/google/android/gms/internal/ads/b9;->z:I

    .line 724
    .line 725
    const/4 v3, -0x1

    .line 726
    if-eq v1, v3, :cond_27

    .line 727
    .line 728
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/b9;->A:J

    .line 729
    .line 730
    cmp-long v4, v2, v10

    .line 731
    .line 732
    if-eqz v4, :cond_27

    .line 733
    .line 734
    if-ne v1, v14, :cond_33

    .line 735
    .line 736
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/b9;->J:J

    .line 737
    .line 738
    return-void

    .line 739
    :cond_27
    const-string v1, "Mandatory element SeekID or SeekPosition not found"

    .line 740
    .line 741
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    throw v1

    .line 746
    :cond_28
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/b9;->y:Z

    .line 747
    .line 748
    if-nez v2, :cond_33

    .line 749
    .line 750
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/b9;->q(I)V

    .line 751
    .line 752
    .line 753
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/b9;->D:J

    .line 754
    .line 755
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    cmp-long v1, v1, v23

    .line 761
    .line 762
    if-eqz v1, :cond_33

    .line 763
    .line 764
    iget v1, v0, Lcom/google/android/gms/internal/ads/b9;->E:I

    .line 765
    .line 766
    const/4 v3, -0x1

    .line 767
    if-eq v1, v3, :cond_33

    .line 768
    .line 769
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/b9;->F:J

    .line 770
    .line 771
    cmp-long v2, v2, v10

    .line 772
    .line 773
    if-eqz v2, :cond_33

    .line 774
    .line 775
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/b9;->B:Landroid/util/SparseArray;

    .line 776
    .line 777
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    check-cast v1, Ljava/util/List;

    .line 782
    .line 783
    if-nez v1, :cond_29

    .line 784
    .line 785
    new-instance v1, Ljava/util/ArrayList;

    .line 786
    .line 787
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 788
    .line 789
    .line 790
    iget v3, v0, Lcom/google/android/gms/internal/ads/b9;->E:I

    .line 791
    .line 792
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_29
    new-instance v2, Lcom/google/android/gms/internal/ads/y8;

    .line 796
    .line 797
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/b9;->D:J

    .line 798
    .line 799
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/b9;->r:J

    .line 800
    .line 801
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/b9;->F:J

    .line 802
    .line 803
    add-long/2addr v5, v7

    .line 804
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/b9;->G:J

    .line 805
    .line 806
    const/4 v9, 0x0

    .line 807
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/y8;-><init>(JJJ[B)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :cond_2a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/a9;->c:Ljava/lang/String;

    .line 820
    .line 821
    if-eqz v2, :cond_2c

    .line 822
    .line 823
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    sparse-switch v4, :sswitch_data_0

    .line 828
    .line 829
    .line 830
    goto/16 :goto_13

    .line 831
    .line 832
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    if-eqz v2, :cond_2b

    .line 837
    .line 838
    goto/16 :goto_12

    .line 839
    .line 840
    :sswitch_1
    const-string v3, "A_FLAC"

    .line 841
    .line 842
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-eqz v2, :cond_2b

    .line 847
    .line 848
    goto/16 :goto_12

    .line 849
    .line 850
    :sswitch_2
    const-string v3, "A_EAC3"

    .line 851
    .line 852
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    if-eqz v2, :cond_2b

    .line 857
    .line 858
    goto/16 :goto_12

    .line 859
    .line 860
    :sswitch_3
    const-string v3, "V_MPEG2"

    .line 861
    .line 862
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-eqz v2, :cond_2b

    .line 867
    .line 868
    goto/16 :goto_12

    .line 869
    .line 870
    :sswitch_4
    const-string v3, "S_TEXT/UTF8"

    .line 871
    .line 872
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    if-eqz v2, :cond_2b

    .line 877
    .line 878
    goto/16 :goto_12

    .line 879
    .line 880
    :sswitch_5
    const-string v3, "S_TEXT/WEBVTT"

    .line 881
    .line 882
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    if-eqz v2, :cond_2b

    .line 887
    .line 888
    goto/16 :goto_12

    .line 889
    .line 890
    :sswitch_6
    const-string v3, "V_MPEGH/ISO/HEVC"

    .line 891
    .line 892
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-eqz v2, :cond_2b

    .line 897
    .line 898
    goto/16 :goto_12

    .line 899
    .line 900
    :sswitch_7
    const-string v3, "S_TEXT/SSA"

    .line 901
    .line 902
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    if-eqz v2, :cond_2b

    .line 907
    .line 908
    goto/16 :goto_12

    .line 909
    .line 910
    :sswitch_8
    const-string v3, "S_TEXT/ASS"

    .line 911
    .line 912
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    if-eqz v2, :cond_2b

    .line 917
    .line 918
    goto/16 :goto_12

    .line 919
    .line 920
    :sswitch_9
    const-string v3, "A_PCM/INT/LIT"

    .line 921
    .line 922
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    if-eqz v2, :cond_2b

    .line 927
    .line 928
    goto/16 :goto_12

    .line 929
    .line 930
    :sswitch_a
    const-string v3, "A_PCM/INT/BIG"

    .line 931
    .line 932
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    if-eqz v2, :cond_2b

    .line 937
    .line 938
    goto/16 :goto_12

    .line 939
    .line 940
    :sswitch_b
    const-string v3, "A_PCM/FLOAT/IEEE"

    .line 941
    .line 942
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-eqz v2, :cond_2b

    .line 947
    .line 948
    goto/16 :goto_12

    .line 949
    .line 950
    :sswitch_c
    const-string v3, "A_DTS/EXPRESS"

    .line 951
    .line 952
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    if-eqz v2, :cond_2b

    .line 957
    .line 958
    goto/16 :goto_12

    .line 959
    .line 960
    :sswitch_d
    const-string v3, "V_THEORA"

    .line 961
    .line 962
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    if-eqz v2, :cond_2b

    .line 967
    .line 968
    goto/16 :goto_12

    .line 969
    .line 970
    :sswitch_e
    const-string v3, "S_HDMV/PGS"

    .line 971
    .line 972
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    if-eqz v2, :cond_2b

    .line 977
    .line 978
    goto/16 :goto_12

    .line 979
    .line 980
    :sswitch_f
    const-string v3, "V_VP9"

    .line 981
    .line 982
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    if-eqz v2, :cond_2b

    .line 987
    .line 988
    goto/16 :goto_12

    .line 989
    .line 990
    :sswitch_10
    const-string v3, "V_VP8"

    .line 991
    .line 992
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    if-eqz v2, :cond_2b

    .line 997
    .line 998
    goto/16 :goto_12

    .line 999
    .line 1000
    :sswitch_11
    const-string v3, "V_AV1"

    .line 1001
    .line 1002
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    if-eqz v2, :cond_2b

    .line 1007
    .line 1008
    goto/16 :goto_12

    .line 1009
    .line 1010
    :sswitch_12
    const-string v3, "A_DTS"

    .line 1011
    .line 1012
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    if-eqz v2, :cond_2b

    .line 1017
    .line 1018
    goto/16 :goto_12

    .line 1019
    .line 1020
    :sswitch_13
    const-string v3, "A_AC3"

    .line 1021
    .line 1022
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    if-eqz v2, :cond_2b

    .line 1027
    .line 1028
    goto/16 :goto_12

    .line 1029
    .line 1030
    :sswitch_14
    const-string v3, "A_AAC"

    .line 1031
    .line 1032
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    if-eqz v2, :cond_2b

    .line 1037
    .line 1038
    goto/16 :goto_12

    .line 1039
    .line 1040
    :sswitch_15
    const-string v3, "A_DTS/LOSSLESS"

    .line 1041
    .line 1042
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-eqz v2, :cond_2b

    .line 1047
    .line 1048
    goto/16 :goto_12

    .line 1049
    .line 1050
    :sswitch_16
    const-string v3, "S_VOBSUB"

    .line 1051
    .line 1052
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-eqz v2, :cond_2b

    .line 1057
    .line 1058
    goto/16 :goto_12

    .line 1059
    .line 1060
    :sswitch_17
    const-string v3, "V_MPEG4/ISO/AVC"

    .line 1061
    .line 1062
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    if-eqz v2, :cond_2b

    .line 1067
    .line 1068
    goto :goto_12

    .line 1069
    :sswitch_18
    const-string v3, "V_MPEG4/ISO/ASP"

    .line 1070
    .line 1071
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-eqz v2, :cond_2b

    .line 1076
    .line 1077
    goto :goto_12

    .line 1078
    :sswitch_19
    const-string v3, "S_DVBSUB"

    .line 1079
    .line 1080
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-eqz v2, :cond_2b

    .line 1085
    .line 1086
    goto :goto_12

    .line 1087
    :sswitch_1a
    const-string v3, "V_MS/VFW/FOURCC"

    .line 1088
    .line 1089
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    if-eqz v2, :cond_2b

    .line 1094
    .line 1095
    goto :goto_12

    .line 1096
    :sswitch_1b
    const-string v3, "A_MPEG/L3"

    .line 1097
    .line 1098
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    if-eqz v2, :cond_2b

    .line 1103
    .line 1104
    goto :goto_12

    .line 1105
    :sswitch_1c
    const-string v3, "A_MPEG/L2"

    .line 1106
    .line 1107
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    if-eqz v2, :cond_2b

    .line 1112
    .line 1113
    goto :goto_12

    .line 1114
    :sswitch_1d
    const-string v3, "A_VORBIS"

    .line 1115
    .line 1116
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    if-eqz v2, :cond_2b

    .line 1121
    .line 1122
    goto :goto_12

    .line 1123
    :sswitch_1e
    const-string v3, "A_TRUEHD"

    .line 1124
    .line 1125
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    if-eqz v2, :cond_2b

    .line 1130
    .line 1131
    goto :goto_12

    .line 1132
    :sswitch_1f
    const-string v3, "A_MS/ACM"

    .line 1133
    .line 1134
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    if-eqz v2, :cond_2b

    .line 1139
    .line 1140
    goto :goto_12

    .line 1141
    :sswitch_20
    const-string v3, "V_MPEG4/ISO/SP"

    .line 1142
    .line 1143
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    if-eqz v2, :cond_2b

    .line 1148
    .line 1149
    goto :goto_12

    .line 1150
    :sswitch_21
    const-string v3, "V_MPEG4/ISO/AP"

    .line 1151
    .line 1152
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    if-eqz v2, :cond_2b

    .line 1157
    .line 1158
    :goto_12
    iget v2, v1, Lcom/google/android/gms/internal/ads/a9;->d:I

    .line 1159
    .line 1160
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/a9;->a(I)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/b9;->i0:Lcom/google/android/gms/internal/ads/q4;

    .line 1164
    .line 1165
    iget v3, v1, Lcom/google/android/gms/internal/ads/a9;->d:I

    .line 1166
    .line 1167
    iget v4, v1, Lcom/google/android/gms/internal/ads/a9;->e:I

    .line 1168
    .line 1169
    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/q4;->b(II)Lcom/google/android/gms/internal/ads/d6;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/a9;->a0:Lcom/google/android/gms/internal/ads/d6;

    .line 1174
    .line 1175
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/b9;->b:Landroid/util/SparseArray;

    .line 1176
    .line 1177
    iget v3, v1, Lcom/google/android/gms/internal/ads/a9;->d:I

    .line 1178
    .line 1179
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_2b
    :goto_13
    iput-object v9, v0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 1183
    .line 1184
    return-void

    .line 1185
    :cond_2c
    const-string v1, "CodecId is missing in TrackEntry element"

    .line 1186
    .line 1187
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    throw v1

    .line 1192
    :cond_2d
    move-wide/from16 v16, v5

    .line 1193
    .line 1194
    iget v1, v0, Lcom/google/android/gms/internal/ads/b9;->N:I

    .line 1195
    .line 1196
    const/4 v10, 0x2

    .line 1197
    if-ne v1, v10, :cond_33

    .line 1198
    .line 1199
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/b9;->b:Landroid/util/SparseArray;

    .line 1200
    .line 1201
    iget v2, v0, Lcom/google/android/gms/internal/ads/b9;->T:I

    .line 1202
    .line 1203
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    check-cast v1, Lcom/google/android/gms/internal/ads/a9;

    .line 1208
    .line 1209
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a9;->b()V

    .line 1210
    .line 1211
    .line 1212
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/b9;->Y:J

    .line 1213
    .line 1214
    cmp-long v2, v4, v16

    .line 1215
    .line 1216
    if-lez v2, :cond_2e

    .line 1217
    .line 1218
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/a9;->c:Ljava/lang/String;

    .line 1219
    .line 1220
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    if-eqz v2, :cond_2e

    .line 1225
    .line 1226
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/b9;->o:Lcom/google/android/gms/internal/ads/sl2;

    .line 1227
    .line 1228
    const/16 v3, 0x8

    .line 1229
    .line 1230
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1235
    .line 1236
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/b9;->Y:J

    .line 1241
    .line 1242
    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    array-length v4, v3

    .line 1251
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/sl2;->A([BI)V

    .line 1252
    .line 1253
    .line 1254
    :cond_2e
    const/4 v2, 0x0

    .line 1255
    const/4 v3, 0x0

    .line 1256
    :goto_14
    iget v4, v0, Lcom/google/android/gms/internal/ads/b9;->R:I

    .line 1257
    .line 1258
    if-ge v3, v4, :cond_2f

    .line 1259
    .line 1260
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/b9;->S:[I

    .line 1261
    .line 1262
    aget v4, v4, v3

    .line 1263
    .line 1264
    add-int/2addr v2, v4

    .line 1265
    add-int/lit8 v3, v3, 0x1

    .line 1266
    .line 1267
    goto :goto_14

    .line 1268
    :cond_2f
    const/4 v3, 0x0

    .line 1269
    :goto_15
    iget v4, v0, Lcom/google/android/gms/internal/ads/b9;->R:I

    .line 1270
    .line 1271
    if-ge v3, v4, :cond_32

    .line 1272
    .line 1273
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/b9;->O:J

    .line 1274
    .line 1275
    iget v6, v1, Lcom/google/android/gms/internal/ads/a9;->f:I

    .line 1276
    .line 1277
    mul-int/2addr v6, v3

    .line 1278
    div-int/lit16 v6, v6, 0x3e8

    .line 1279
    .line 1280
    int-to-long v6, v6

    .line 1281
    add-long/2addr v4, v6

    .line 1282
    iget v6, v0, Lcom/google/android/gms/internal/ads/b9;->V:I

    .line 1283
    .line 1284
    if-nez v3, :cond_31

    .line 1285
    .line 1286
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/b9;->X:Z

    .line 1287
    .line 1288
    if-nez v3, :cond_30

    .line 1289
    .line 1290
    or-int/lit8 v6, v6, 0x1

    .line 1291
    .line 1292
    :cond_30
    const/4 v7, 0x0

    .line 1293
    goto :goto_16

    .line 1294
    :cond_31
    move v7, v3

    .line 1295
    :goto_16
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/b9;->S:[I

    .line 1296
    .line 1297
    aget v3, v3, v7

    .line 1298
    .line 1299
    sub-int/2addr v2, v3

    .line 1300
    move/from16 v36, v6

    .line 1301
    .line 1302
    move v6, v2

    .line 1303
    move-wide/from16 v37, v4

    .line 1304
    .line 1305
    move v5, v3

    .line 1306
    move-wide/from16 v2, v37

    .line 1307
    .line 1308
    move/from16 v4, v36

    .line 1309
    .line 1310
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/b9;->r(Lcom/google/android/gms/internal/ads/a9;JIII)V

    .line 1311
    .line 1312
    .line 1313
    const/16 v25, 0x1

    .line 1314
    .line 1315
    add-int/lit8 v3, v7, 0x1

    .line 1316
    .line 1317
    move v2, v6

    .line 1318
    goto :goto_15

    .line 1319
    :cond_32
    const/4 v3, 0x0

    .line 1320
    iput v3, v0, Lcom/google/android/gms/internal/ads/b9;->N:I

    .line 1321
    .line 1322
    :cond_33
    :goto_17
    return-void

    .line 1323
    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_21
        -0x7ce7f3b0 -> :sswitch_20
        -0x76567dc0 -> :sswitch_1f
        -0x6a615338 -> :sswitch_1e
        -0x672350af -> :sswitch_1d
        -0x585f4fce -> :sswitch_1c
        -0x585f4fcd -> :sswitch_1b
        -0x51dc40b2 -> :sswitch_1a
        -0x37a9c464 -> :sswitch_19
        -0x2016c535 -> :sswitch_18
        -0x2016c4e5 -> :sswitch_17
        -0x19552dbd -> :sswitch_16
        -0x1538b2ba -> :sswitch_15
        0x3c02325 -> :sswitch_14
        0x3c02353 -> :sswitch_13
        0x3c030c5 -> :sswitch_12
        0x4e81333 -> :sswitch_11
        0x4e86155 -> :sswitch_10
        0x4e86156 -> :sswitch_f
        0x5e8da3e -> :sswitch_e
        0x1a8350d6 -> :sswitch_d
        0x2056f406 -> :sswitch_c
        0x25e26ee2 -> :sswitch_b
        0x2b45174d -> :sswitch_a
        0x2b453ce4 -> :sswitch_9
        0x2c0618eb -> :sswitch_8
        0x2c065c6b -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch
.end method

.method protected final i(IJ)V
    .locals 10

    .line 1
    const/16 v0, 0xf0

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    if-eq p1, v0, :cond_1a

    .line 6
    .line 7
    const/16 v0, 0xf1

    .line 8
    .line 9
    if-eq p1, v0, :cond_19

    .line 10
    .line 11
    const/16 v0, 0x5031

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, " not supported"

    .line 15
    .line 16
    if-eq p1, v0, :cond_17

    .line 17
    .line 18
    const/16 v0, 0x5032

    .line 19
    .line 20
    const-wide/16 v3, 0x1

    .line 21
    .line 22
    if-eq p1, v0, :cond_15

    .line 23
    .line 24
    const/16 v0, 0x21

    .line 25
    .line 26
    const/4 v5, -0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x3

    .line 29
    const/4 v8, 0x2

    .line 30
    const/4 v9, 0x1

    .line 31
    sparse-switch p1, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :pswitch_0
    long-to-int p2, p2

    .line 40
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 44
    .line 45
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->E:I

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    long-to-int p2, p2

    .line 49
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 53
    .line 54
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->D:I

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    long-to-int p2, p2

    .line 58
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 62
    .line 63
    iput-boolean v9, p1, Lcom/google/android/gms/internal/ads/a9;->z:Z

    .line 64
    .line 65
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/u45;->b(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p1, v5, :cond_1b

    .line 70
    .line 71
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 72
    .line 73
    iput p1, p2, Lcom/google/android/gms/internal/ads/a9;->A:I

    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    long-to-int p2, p2

    .line 77
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/u45;->c(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eq p1, v5, :cond_1b

    .line 85
    .line 86
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 87
    .line 88
    iput p1, p2, Lcom/google/android/gms/internal/ads/a9;->B:I

    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    long-to-int p2, p2

    .line 92
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 93
    .line 94
    .line 95
    if-eq p2, v9, :cond_1

    .line 96
    .line 97
    if-eq p2, v8, :cond_0

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 102
    .line 103
    iput v9, p1, Lcom/google/android/gms/internal/ads/a9;->C:I

    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 107
    .line 108
    iput v8, p1, Lcom/google/android/gms/internal/ads/a9;->C:I

    .line 109
    .line 110
    return-void

    .line 111
    :sswitch_0
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/b9;->s:J

    .line 112
    .line 113
    return-void

    .line 114
    :sswitch_1
    long-to-int p2, p2

    .line 115
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 119
    .line 120
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->f:I

    .line 121
    .line 122
    return-void

    .line 123
    :sswitch_2
    long-to-int p2, p2

    .line 124
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 125
    .line 126
    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    if-eq p2, v9, :cond_4

    .line 130
    .line 131
    if-eq p2, v8, :cond_3

    .line 132
    .line 133
    if-eq p2, v7, :cond_2

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 138
    .line 139
    iput v7, p1, Lcom/google/android/gms/internal/ads/a9;->t:I

    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 143
    .line 144
    iput v8, p1, Lcom/google/android/gms/internal/ads/a9;->t:I

    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 148
    .line 149
    iput v9, p1, Lcom/google/android/gms/internal/ads/a9;->t:I

    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 153
    .line 154
    iput v6, p1, Lcom/google/android/gms/internal/ads/a9;->t:I

    .line 155
    .line 156
    return-void

    .line 157
    :sswitch_3
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/b9;->Y:J

    .line 158
    .line 159
    return-void

    .line 160
    :sswitch_4
    long-to-int p2, p2

    .line 161
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 165
    .line 166
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->R:I

    .line 167
    .line 168
    return-void

    .line 169
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 173
    .line 174
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/a9;->U:J

    .line 175
    .line 176
    return-void

    .line 177
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 181
    .line 182
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/a9;->T:J

    .line 183
    .line 184
    return-void

    .line 185
    :sswitch_7
    long-to-int p2, p2

    .line 186
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 190
    .line 191
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->g:I

    .line 192
    .line 193
    return-void

    .line 194
    :sswitch_8
    long-to-int p2, p2

    .line 195
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 199
    .line 200
    iput-boolean v9, p1, Lcom/google/android/gms/internal/ads/a9;->z:Z

    .line 201
    .line 202
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->p:I

    .line 203
    .line 204
    return-void

    .line 205
    :sswitch_9
    cmp-long p2, p2, v3

    .line 206
    .line 207
    if-nez p2, :cond_6

    .line 208
    .line 209
    move v6, v9

    .line 210
    :cond_6
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 214
    .line 215
    iput-boolean v6, p1, Lcom/google/android/gms/internal/ads/a9;->X:Z

    .line 216
    .line 217
    return-void

    .line 218
    :sswitch_a
    long-to-int p2, p2

    .line 219
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 223
    .line 224
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->r:I

    .line 225
    .line 226
    return-void

    .line 227
    :sswitch_b
    long-to-int p2, p2

    .line 228
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 232
    .line 233
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->s:I

    .line 234
    .line 235
    return-void

    .line 236
    :sswitch_c
    long-to-int p2, p2

    .line 237
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 241
    .line 242
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->q:I

    .line 243
    .line 244
    return-void

    .line 245
    :sswitch_d
    long-to-int p2, p2

    .line 246
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 247
    .line 248
    .line 249
    if-eqz p2, :cond_a

    .line 250
    .line 251
    if-eq p2, v9, :cond_9

    .line 252
    .line 253
    if-eq p2, v7, :cond_8

    .line 254
    .line 255
    const/16 p1, 0xf

    .line 256
    .line 257
    if-eq p2, p1, :cond_7

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 262
    .line 263
    iput v7, p1, Lcom/google/android/gms/internal/ads/a9;->y:I

    .line 264
    .line 265
    return-void

    .line 266
    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 267
    .line 268
    iput v9, p1, Lcom/google/android/gms/internal/ads/a9;->y:I

    .line 269
    .line 270
    return-void

    .line 271
    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 272
    .line 273
    iput v8, p1, Lcom/google/android/gms/internal/ads/a9;->y:I

    .line 274
    .line 275
    return-void

    .line 276
    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 277
    .line 278
    iput v6, p1, Lcom/google/android/gms/internal/ads/a9;->y:I

    .line 279
    .line 280
    return-void

    .line 281
    :sswitch_e
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/b9;->r:J

    .line 282
    .line 283
    add-long/2addr p2, v0

    .line 284
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/b9;->A:J

    .line 285
    .line 286
    return-void

    .line 287
    :sswitch_f
    cmp-long p1, p2, v3

    .line 288
    .line 289
    if-nez p1, :cond_b

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_b
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    new-instance v0, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    add-int/lit8 p1, p1, 0x24

    .line 304
    .line 305
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 306
    .line 307
    .line 308
    const-string p1, "AESSettingsCipherMode "

    .line 309
    .line 310
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    throw p1

    .line 328
    :sswitch_10
    const-wide/16 v3, 0x5

    .line 329
    .line 330
    cmp-long p1, p2, v3

    .line 331
    .line 332
    if-nez p1, :cond_c

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_c
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    add-int/lit8 p1, p1, 0x1d

    .line 347
    .line 348
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 349
    .line 350
    .line 351
    const-string p1, "ContentEncAlgo "

    .line 352
    .line 353
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    throw p1

    .line 371
    :sswitch_11
    cmp-long p1, p2, v3

    .line 372
    .line 373
    if-nez p1, :cond_d

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_d
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    add-int/lit8 p1, p1, 0x1e

    .line 386
    .line 387
    new-instance v0, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 390
    .line 391
    .line 392
    const-string p1, "EBMLReadVersion "

    .line 393
    .line 394
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    throw p1

    .line 412
    :sswitch_12
    cmp-long p1, p2, v3

    .line 413
    .line 414
    if-ltz p1, :cond_e

    .line 415
    .line 416
    const-wide/16 v3, 0x2

    .line 417
    .line 418
    cmp-long p1, p2, v3

    .line 419
    .line 420
    if-gtz p1, :cond_e

    .line 421
    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :cond_e
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    new-instance v3, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    add-int/2addr p1, v0

    .line 435
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 436
    .line 437
    .line 438
    const-string p1, "DocTypeReadVersion "

    .line 439
    .line 440
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    throw p1

    .line 458
    :sswitch_13
    const-wide/16 v3, 0x3

    .line 459
    .line 460
    cmp-long p1, p2, v3

    .line 461
    .line 462
    if-nez p1, :cond_f

    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :cond_f
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    add-int/lit8 p1, p1, 0x1e

    .line 475
    .line 476
    new-instance v0, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 479
    .line 480
    .line 481
    const-string p1, "ContentCompAlgo "

    .line 482
    .line 483
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    throw p1

    .line 501
    :sswitch_14
    long-to-int p2, p2

    .line 502
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 503
    .line 504
    .line 505
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 506
    .line 507
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/a9;->d(I)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :sswitch_15
    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/b9;->X:Z

    .line 512
    .line 513
    return-void

    .line 514
    :sswitch_16
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/b9;->y:Z

    .line 515
    .line 516
    if-nez v0, :cond_1b

    .line 517
    .line 518
    long-to-int p2, p2

    .line 519
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->q(I)V

    .line 520
    .line 521
    .line 522
    iput p2, p0, Lcom/google/android/gms/internal/ads/b9;->E:I

    .line 523
    .line 524
    return-void

    .line 525
    :sswitch_17
    long-to-int p1, p2

    .line 526
    iput p1, p0, Lcom/google/android/gms/internal/ads/b9;->W:I

    .line 527
    .line 528
    return-void

    .line 529
    :sswitch_18
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/b9;->y(J)J

    .line 530
    .line 531
    .line 532
    move-result-wide p1

    .line 533
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/b9;->L:J

    .line 534
    .line 535
    return-void

    .line 536
    :sswitch_19
    long-to-int p2, p2

    .line 537
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 538
    .line 539
    .line 540
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 541
    .line 542
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->d:I

    .line 543
    .line 544
    return-void

    .line 545
    :sswitch_1a
    long-to-int p2, p2

    .line 546
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 547
    .line 548
    .line 549
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 550
    .line 551
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->o:I

    .line 552
    .line 553
    return-void

    .line 554
    :sswitch_1b
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/b9;->y:Z

    .line 555
    .line 556
    if-nez v0, :cond_1b

    .line 557
    .line 558
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->q(I)V

    .line 559
    .line 560
    .line 561
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/b9;->y(J)J

    .line 562
    .line 563
    .line 564
    move-result-wide p1

    .line 565
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/b9;->D:J

    .line 566
    .line 567
    return-void

    .line 568
    :sswitch_1c
    long-to-int p2, p2

    .line 569
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 570
    .line 571
    .line 572
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 573
    .line 574
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->n:I

    .line 575
    .line 576
    return-void

    .line 577
    :sswitch_1d
    long-to-int p2, p2

    .line 578
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 579
    .line 580
    .line 581
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 582
    .line 583
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->Q:I

    .line 584
    .line 585
    return-void

    .line 586
    :sswitch_1e
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/b9;->y(J)J

    .line 587
    .line 588
    .line 589
    move-result-wide p1

    .line 590
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/b9;->P:J

    .line 591
    .line 592
    return-void

    .line 593
    :sswitch_1f
    cmp-long p2, p2, v3

    .line 594
    .line 595
    if-nez p2, :cond_10

    .line 596
    .line 597
    move v6, v9

    .line 598
    :cond_10
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 599
    .line 600
    .line 601
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 602
    .line 603
    iput-boolean v6, p1, Lcom/google/android/gms/internal/ads/a9;->Y:Z

    .line 604
    .line 605
    return-void

    .line 606
    :sswitch_20
    long-to-int p2, p2

    .line 607
    if-eq p2, v9, :cond_14

    .line 608
    .line 609
    if-eq p2, v8, :cond_13

    .line 610
    .line 611
    const/16 p3, 0x11

    .line 612
    .line 613
    if-eq p2, p3, :cond_12

    .line 614
    .line 615
    if-eq p2, v0, :cond_11

    .line 616
    .line 617
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 618
    .line 619
    .line 620
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 621
    .line 622
    iput v5, p1, Lcom/google/android/gms/internal/ads/a9;->e:I

    .line 623
    .line 624
    return-void

    .line 625
    :cond_11
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 626
    .line 627
    .line 628
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 629
    .line 630
    const/4 p2, 0x5

    .line 631
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->e:I

    .line 632
    .line 633
    return-void

    .line 634
    :cond_12
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 635
    .line 636
    .line 637
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 638
    .line 639
    iput v7, p1, Lcom/google/android/gms/internal/ads/a9;->e:I

    .line 640
    .line 641
    return-void

    .line 642
    :cond_13
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 643
    .line 644
    .line 645
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 646
    .line 647
    iput v9, p1, Lcom/google/android/gms/internal/ads/a9;->e:I

    .line 648
    .line 649
    return-void

    .line 650
    :cond_14
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 651
    .line 652
    .line 653
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 654
    .line 655
    iput v8, p1, Lcom/google/android/gms/internal/ads/a9;->e:I

    .line 656
    .line 657
    return-void

    .line 658
    :cond_15
    cmp-long p1, p2, v3

    .line 659
    .line 660
    if-nez p1, :cond_16

    .line 661
    .line 662
    goto :goto_0

    .line 663
    :cond_16
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 668
    .line 669
    .line 670
    move-result p1

    .line 671
    add-int/lit8 p1, p1, 0x23

    .line 672
    .line 673
    new-instance v0, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 676
    .line 677
    .line 678
    const-string p1, "ContentEncodingScope "

    .line 679
    .line 680
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    throw p1

    .line 698
    :cond_17
    const-wide/16 v3, 0x0

    .line 699
    .line 700
    cmp-long p1, p2, v3

    .line 701
    .line 702
    if-nez p1, :cond_18

    .line 703
    .line 704
    goto :goto_0

    .line 705
    :cond_18
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 710
    .line 711
    .line 712
    move-result p1

    .line 713
    add-int/lit8 p1, p1, 0x23

    .line 714
    .line 715
    new-instance v0, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 718
    .line 719
    .line 720
    const-string p1, "ContentEncodingOrder "

    .line 721
    .line 722
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    throw p1

    .line 740
    :cond_19
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/b9;->y:Z

    .line 741
    .line 742
    if-nez v0, :cond_1b

    .line 743
    .line 744
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->q(I)V

    .line 745
    .line 746
    .line 747
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/b9;->F:J

    .line 748
    .line 749
    cmp-long p1, v3, v1

    .line 750
    .line 751
    if-nez p1, :cond_1b

    .line 752
    .line 753
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/b9;->F:J

    .line 754
    .line 755
    return-void

    .line 756
    :cond_1a
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/b9;->y:Z

    .line 757
    .line 758
    if-nez v0, :cond_1b

    .line 759
    .line 760
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->q(I)V

    .line 761
    .line 762
    .line 763
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/b9;->G:J

    .line 764
    .line 765
    cmp-long p1, v3, v1

    .line 766
    .line 767
    if-nez p1, :cond_1b

    .line 768
    .line 769
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/b9;->G:J

    .line 770
    .line 771
    :cond_1b
    :goto_0
    return-void

    .line 772
    nop

    .line 773
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final j(ID)V
    .locals 1

    .line 1
    const/16 v0, 0xb5

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x4489

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    packed-switch p1, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    double-to-float p2, p2

    .line 17
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 21
    .line 22
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->w:F

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    double-to-float p2, p2

    .line 26
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 30
    .line 31
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->v:F

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    double-to-float p2, p2

    .line 35
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 39
    .line 40
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->u:F

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_3
    double-to-float p2, p2

    .line 44
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 48
    .line 49
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->O:F

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_4
    double-to-float p2, p2

    .line 53
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 57
    .line 58
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->N:F

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_5
    double-to-float p2, p2

    .line 62
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 66
    .line 67
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->M:F

    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_6
    double-to-float p2, p2

    .line 71
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 75
    .line 76
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->L:F

    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_7
    double-to-float p2, p2

    .line 80
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 84
    .line 85
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->K:F

    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_8
    double-to-float p2, p2

    .line 89
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 93
    .line 94
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->J:F

    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_9
    double-to-float p2, p2

    .line 98
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 102
    .line 103
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->I:F

    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_a
    double-to-float p2, p2

    .line 107
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 111
    .line 112
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->H:F

    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_b
    double-to-float p2, p2

    .line 116
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 120
    .line 121
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->G:F

    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_c
    double-to-float p2, p2

    .line 125
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 129
    .line 130
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->F:F

    .line 131
    .line 132
    return-void

    .line 133
    :cond_0
    double-to-long p1, p2

    .line 134
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/b9;->t:J

    .line 135
    .line 136
    return-void

    .line 137
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 141
    .line 142
    double-to-int p2, p2

    .line 143
    iput p2, p1, Lcom/google/android/gms/internal/ads/a9;->S:I

    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final k(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x86

    .line 2
    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0x4282

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x536e

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const v0, 0x22b59c

    .line 14
    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/a9;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 32
    .line 33
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/a9;->b:Ljava/lang/String;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const-string p1, "webm"

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    const-string v0, "matroska"

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    add-int/lit8 p1, p1, 0x16

    .line 60
    .line 61
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const-string p1, "DocType "

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p1, " not supported"

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    throw p1

    .line 87
    :cond_4
    :goto_0
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/b9;->v:Z

    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 98
    .line 99
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/a9;->c:Ljava/lang/String;

    .line 100
    .line 101
    return-void
.end method

.method protected final l(IILcom/google/android/gms/internal/ads/o4;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    const/16 v3, 0xa1

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x4

    .line 14
    const/16 v8, 0xa3

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eq v1, v3, :cond_b

    .line 19
    .line 20
    if-eq v1, v8, :cond_b

    .line 21
    .line 22
    const/16 v3, 0xa5

    .line 23
    .line 24
    if-eq v1, v3, :cond_8

    .line 25
    .line 26
    const/16 v3, 0x41ed

    .line 27
    .line 28
    if-eq v1, v3, :cond_5

    .line 29
    .line 30
    const/16 v3, 0x4255

    .line 31
    .line 32
    if-eq v1, v3, :cond_4

    .line 33
    .line 34
    const/16 v3, 0x47e2

    .line 35
    .line 36
    if-eq v1, v3, :cond_3

    .line 37
    .line 38
    const/16 v3, 0x53ab

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x63a2

    .line 43
    .line 44
    if-eq v1, v3, :cond_1

    .line 45
    .line 46
    const/16 v3, 0x7672

    .line 47
    .line 48
    if-ne v1, v3, :cond_0

    .line 49
    .line 50
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 54
    .line 55
    new-array v3, v2, [B

    .line 56
    .line 57
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/a9;->x:[B

    .line 58
    .line 59
    invoke-interface {v7, v3, v10, v2}, Lcom/google/android/gms/internal/ads/o4;->g([BII)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0xf

    .line 74
    .line 75
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const-string v2, "Unexpected id: "

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    throw v1

    .line 95
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 99
    .line 100
    new-array v3, v2, [B

    .line 101
    .line 102
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/a9;->l:[B

    .line 103
    .line 104
    invoke-interface {v7, v3, v10, v2}, Lcom/google/android/gms/internal/ads/o4;->g([BII)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/b9;->j:Lcom/google/android/gms/internal/ads/sl2;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 115
    .line 116
    .line 117
    rsub-int/lit8 v3, v2, 0x4

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v7, v4, v3, v2}, Lcom/google/android/gms/internal/ads/o4;->g([BII)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/sl2;->G(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl2;->Y()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    long-to-int v1, v1

    .line 134
    iput v1, v0, Lcom/google/android/gms/internal/ads/b9;->z:I

    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    new-array v3, v2, [B

    .line 138
    .line 139
    invoke-interface {v7, v3, v10, v2}, Lcom/google/android/gms/internal/ads/o4;->g([BII)V

    .line 140
    .line 141
    .line 142
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 146
    .line 147
    new-instance v2, Lcom/google/android/gms/internal/ads/b6;

    .line 148
    .line 149
    invoke-direct {v2, v9, v3, v10, v10}, Lcom/google/android/gms/internal/ads/b6;-><init>(I[BII)V

    .line 150
    .line 151
    .line 152
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/a9;->k:Lcom/google/android/gms/internal/ads/b6;

    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 159
    .line 160
    new-array v3, v2, [B

    .line 161
    .line 162
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/a9;->j:[B

    .line 163
    .line 164
    invoke-interface {v7, v3, v10, v2}, Lcom/google/android/gms/internal/ads/o4;->g([BII)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/b9;->p(I)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/b9;->x:Lcom/google/android/gms/internal/ads/a9;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a9;->c()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const v4, 0x64767643

    .line 178
    .line 179
    .line 180
    if-eq v3, v4, :cond_7

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a9;->c()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    const v4, 0x64766343

    .line 187
    .line 188
    .line 189
    if-ne v3, v4, :cond_6

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_6
    invoke-interface {v7, v2}, Lcom/google/android/gms/internal/ads/o4;->zzf(I)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_7
    :goto_0
    new-array v3, v2, [B

    .line 197
    .line 198
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/a9;->P:[B

    .line 199
    .line 200
    invoke-interface {v7, v3, v10, v2}, Lcom/google/android/gms/internal/ads/o4;->g([BII)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_8
    iget v1, v0, Lcom/google/android/gms/internal/ads/b9;->N:I

    .line 205
    .line 206
    if-eq v1, v5, :cond_9

    .line 207
    .line 208
    goto/16 :goto_d

    .line 209
    .line 210
    :cond_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/b9;->b:Landroid/util/SparseArray;

    .line 211
    .line 212
    iget v3, v0, Lcom/google/android/gms/internal/ads/b9;->T:I

    .line 213
    .line 214
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/google/android/gms/internal/ads/a9;

    .line 219
    .line 220
    iget v3, v0, Lcom/google/android/gms/internal/ads/b9;->W:I

    .line 221
    .line 222
    if-ne v3, v6, :cond_a

    .line 223
    .line 224
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/a9;->c:Ljava/lang/String;

    .line 225
    .line 226
    const-string v3, "V_VP9"

    .line 227
    .line 228
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/b9;->o:Lcom/google/android/gms/internal/ads/sl2;

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/sl2;->z(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-interface {v7, v1, v10, v2}, Lcom/google/android/gms/internal/ads/o4;->g([BII)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_a
    invoke-interface {v7, v2}, Lcom/google/android/gms/internal/ads/o4;->zzf(I)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_b
    iget v3, v0, Lcom/google/android/gms/internal/ads/b9;->N:I

    .line 252
    .line 253
    const/16 v11, 0x8

    .line 254
    .line 255
    if-nez v3, :cond_c

    .line 256
    .line 257
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/b9;->a:Lcom/google/android/gms/internal/ads/d9;

    .line 258
    .line 259
    invoke-virtual {v3, v7, v10, v9, v11}, Lcom/google/android/gms/internal/ads/d9;->b(Lcom/google/android/gms/internal/ads/o4;ZZI)J

    .line 260
    .line 261
    .line 262
    move-result-wide v12

    .line 263
    long-to-int v12, v12

    .line 264
    iput v12, v0, Lcom/google/android/gms/internal/ads/b9;->T:I

    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/d9;->c()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    iput v3, v0, Lcom/google/android/gms/internal/ads/b9;->U:I

    .line 271
    .line 272
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/b9;->P:J

    .line 278
    .line 279
    iput v9, v0, Lcom/google/android/gms/internal/ads/b9;->N:I

    .line 280
    .line 281
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/b9;->h:Lcom/google/android/gms/internal/ads/sl2;

    .line 282
    .line 283
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/sl2;->z(I)V

    .line 284
    .line 285
    .line 286
    :cond_c
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/b9;->b:Landroid/util/SparseArray;

    .line 287
    .line 288
    iget v12, v0, Lcom/google/android/gms/internal/ads/b9;->T:I

    .line 289
    .line 290
    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lcom/google/android/gms/internal/ads/a9;

    .line 295
    .line 296
    if-nez v3, :cond_d

    .line 297
    .line 298
    iget v1, v0, Lcom/google/android/gms/internal/ads/b9;->U:I

    .line 299
    .line 300
    sub-int v1, v2, v1

    .line 301
    .line 302
    invoke-interface {v7, v1}, Lcom/google/android/gms/internal/ads/o4;->zzf(I)V

    .line 303
    .line 304
    .line 305
    iput v10, v0, Lcom/google/android/gms/internal/ads/b9;->N:I

    .line 306
    .line 307
    return-void

    .line 308
    :cond_d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/a9;->b()V

    .line 309
    .line 310
    .line 311
    iget v12, v0, Lcom/google/android/gms/internal/ads/b9;->N:I

    .line 312
    .line 313
    if-ne v12, v9, :cond_1f

    .line 314
    .line 315
    const/4 v12, 0x3

    .line 316
    invoke-direct {v0, v7, v12}, Lcom/google/android/gms/internal/ads/b9;->s(Lcom/google/android/gms/internal/ads/o4;I)V

    .line 317
    .line 318
    .line 319
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/b9;->h:Lcom/google/android/gms/internal/ads/sl2;

    .line 320
    .line 321
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    aget-byte v14, v14, v5

    .line 326
    .line 327
    and-int/lit8 v14, v14, 0x6

    .line 328
    .line 329
    shr-int/2addr v14, v9

    .line 330
    const/16 v15, 0xff

    .line 331
    .line 332
    if-nez v14, :cond_e

    .line 333
    .line 334
    iput v9, v0, Lcom/google/android/gms/internal/ads/b9;->R:I

    .line 335
    .line 336
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/b9;->S:[I

    .line 337
    .line 338
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/ads/b9;->b([II)[I

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/b9;->S:[I

    .line 343
    .line 344
    iget v6, v0, Lcom/google/android/gms/internal/ads/b9;->U:I

    .line 345
    .line 346
    sub-int/2addr v2, v6

    .line 347
    add-int/lit8 v2, v2, -0x3

    .line 348
    .line 349
    aput v2, v4, v10

    .line 350
    .line 351
    :goto_1
    move/from16 v18, v5

    .line 352
    .line 353
    move/from16 v20, v9

    .line 354
    .line 355
    move/from16 v17, v10

    .line 356
    .line 357
    move/from16 v19, v11

    .line 358
    .line 359
    goto/16 :goto_8

    .line 360
    .line 361
    :cond_e
    invoke-direct {v0, v7, v6}, Lcom/google/android/gms/internal/ads/b9;->s(Lcom/google/android/gms/internal/ads/o4;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 365
    .line 366
    .line 367
    move-result-object v16

    .line 368
    aget-byte v6, v16, v12

    .line 369
    .line 370
    and-int/2addr v6, v15

    .line 371
    add-int/2addr v6, v9

    .line 372
    iput v6, v0, Lcom/google/android/gms/internal/ads/b9;->R:I

    .line 373
    .line 374
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/b9;->S:[I

    .line 375
    .line 376
    invoke-static {v8, v6}, Lcom/google/android/gms/internal/ads/b9;->b([II)[I

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/b9;->S:[I

    .line 381
    .line 382
    if-ne v14, v5, :cond_f

    .line 383
    .line 384
    iget v4, v0, Lcom/google/android/gms/internal/ads/b9;->U:I

    .line 385
    .line 386
    sub-int/2addr v2, v4

    .line 387
    add-int/lit8 v2, v2, -0x4

    .line 388
    .line 389
    iget v4, v0, Lcom/google/android/gms/internal/ads/b9;->R:I

    .line 390
    .line 391
    div-int/2addr v2, v4

    .line 392
    invoke-static {v6, v10, v4, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_f
    if-ne v14, v9, :cond_12

    .line 397
    .line 398
    move v4, v10

    .line 399
    move v8, v4

    .line 400
    const/4 v6, 0x4

    .line 401
    :goto_2
    iget v12, v0, Lcom/google/android/gms/internal/ads/b9;->R:I

    .line 402
    .line 403
    add-int/lit8 v12, v12, -0x1

    .line 404
    .line 405
    if-ge v4, v12, :cond_11

    .line 406
    .line 407
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/b9;->S:[I

    .line 408
    .line 409
    aput v10, v12, v4

    .line 410
    .line 411
    :goto_3
    add-int/lit8 v12, v6, 0x1

    .line 412
    .line 413
    invoke-direct {v0, v7, v12}, Lcom/google/android/gms/internal/ads/b9;->s(Lcom/google/android/gms/internal/ads/o4;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    aget-byte v6, v14, v6

    .line 421
    .line 422
    and-int/2addr v6, v15

    .line 423
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/b9;->S:[I

    .line 424
    .line 425
    aget v17, v14, v4

    .line 426
    .line 427
    add-int v17, v17, v6

    .line 428
    .line 429
    aput v17, v14, v4

    .line 430
    .line 431
    if-eq v6, v15, :cond_10

    .line 432
    .line 433
    add-int v8, v8, v17

    .line 434
    .line 435
    add-int/lit8 v4, v4, 0x1

    .line 436
    .line 437
    move v6, v12

    .line 438
    goto :goto_2

    .line 439
    :cond_10
    move v6, v12

    .line 440
    goto :goto_3

    .line 441
    :cond_11
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/b9;->S:[I

    .line 442
    .line 443
    iget v14, v0, Lcom/google/android/gms/internal/ads/b9;->U:I

    .line 444
    .line 445
    sub-int/2addr v2, v14

    .line 446
    sub-int/2addr v2, v6

    .line 447
    sub-int/2addr v2, v8

    .line 448
    aput v2, v4, v12

    .line 449
    .line 450
    goto :goto_1

    .line 451
    :cond_12
    if-ne v14, v12, :cond_1e

    .line 452
    .line 453
    move v8, v10

    .line 454
    move v12, v8

    .line 455
    const/4 v6, 0x4

    .line 456
    :goto_4
    iget v14, v0, Lcom/google/android/gms/internal/ads/b9;->R:I

    .line 457
    .line 458
    add-int/lit8 v14, v14, -0x1

    .line 459
    .line 460
    if-ge v8, v14, :cond_1a

    .line 461
    .line 462
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/b9;->S:[I

    .line 463
    .line 464
    aput v10, v14, v8

    .line 465
    .line 466
    add-int/lit8 v14, v6, 0x1

    .line 467
    .line 468
    invoke-direct {v0, v7, v14}, Lcom/google/android/gms/internal/ads/b9;->s(Lcom/google/android/gms/internal/ads/o4;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 472
    .line 473
    .line 474
    move-result-object v17

    .line 475
    aget-byte v17, v17, v6

    .line 476
    .line 477
    if-eqz v17, :cond_19

    .line 478
    .line 479
    move/from16 v17, v10

    .line 480
    .line 481
    :goto_5
    if-ge v10, v11, :cond_15

    .line 482
    .line 483
    rsub-int/lit8 v18, v10, 0x7

    .line 484
    .line 485
    move/from16 v19, v11

    .line 486
    .line 487
    shl-int v11, v9, v18

    .line 488
    .line 489
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 490
    .line 491
    .line 492
    move-result-object v18

    .line 493
    aget-byte v18, v18, v6

    .line 494
    .line 495
    and-int v18, v18, v11

    .line 496
    .line 497
    if-eqz v18, :cond_14

    .line 498
    .line 499
    add-int/2addr v14, v10

    .line 500
    invoke-direct {v0, v7, v14}, Lcom/google/android/gms/internal/ads/b9;->s(Lcom/google/android/gms/internal/ads/o4;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 504
    .line 505
    .line 506
    move-result-object v18

    .line 507
    add-int/lit8 v20, v6, 0x1

    .line 508
    .line 509
    aget-byte v6, v18, v6

    .line 510
    .line 511
    and-int/2addr v6, v15

    .line 512
    not-int v11, v11

    .line 513
    and-int/2addr v6, v11

    .line 514
    move v11, v5

    .line 515
    int-to-long v5, v6

    .line 516
    move/from16 v18, v11

    .line 517
    .line 518
    move/from16 v11, v20

    .line 519
    .line 520
    :goto_6
    if-ge v11, v14, :cond_13

    .line 521
    .line 522
    shl-long v5, v5, v19

    .line 523
    .line 524
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 525
    .line 526
    .line 527
    move-result-object v20

    .line 528
    add-int/lit8 v21, v11, 0x1

    .line 529
    .line 530
    aget-byte v11, v20, v11

    .line 531
    .line 532
    and-int/2addr v11, v15

    .line 533
    move/from16 v20, v9

    .line 534
    .line 535
    move/from16 v22, v10

    .line 536
    .line 537
    int-to-long v9, v11

    .line 538
    or-long/2addr v5, v9

    .line 539
    move/from16 v9, v20

    .line 540
    .line 541
    move/from16 v11, v21

    .line 542
    .line 543
    move/from16 v10, v22

    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_13
    move/from16 v20, v9

    .line 547
    .line 548
    move/from16 v22, v10

    .line 549
    .line 550
    if-lez v8, :cond_16

    .line 551
    .line 552
    mul-int/lit8 v10, v22, 0x7

    .line 553
    .line 554
    add-int/lit8 v10, v10, 0x6

    .line 555
    .line 556
    const-wide/16 v21, 0x1

    .line 557
    .line 558
    shl-long v9, v21, v10

    .line 559
    .line 560
    const-wide/16 v21, -0x1

    .line 561
    .line 562
    add-long v9, v9, v21

    .line 563
    .line 564
    sub-long/2addr v5, v9

    .line 565
    goto :goto_7

    .line 566
    :cond_14
    move/from16 v18, v5

    .line 567
    .line 568
    move/from16 v20, v9

    .line 569
    .line 570
    move/from16 v22, v10

    .line 571
    .line 572
    add-int/lit8 v10, v22, 0x1

    .line 573
    .line 574
    move/from16 v11, v19

    .line 575
    .line 576
    goto :goto_5

    .line 577
    :cond_15
    move/from16 v18, v5

    .line 578
    .line 579
    move/from16 v20, v9

    .line 580
    .line 581
    move/from16 v19, v11

    .line 582
    .line 583
    const-wide/16 v5, 0x0

    .line 584
    .line 585
    :cond_16
    :goto_7
    const-wide/32 v9, -0x80000000

    .line 586
    .line 587
    .line 588
    cmp-long v9, v5, v9

    .line 589
    .line 590
    if-ltz v9, :cond_18

    .line 591
    .line 592
    const-wide/32 v9, 0x7fffffff

    .line 593
    .line 594
    .line 595
    cmp-long v9, v5, v9

    .line 596
    .line 597
    if-gtz v9, :cond_18

    .line 598
    .line 599
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/b9;->S:[I

    .line 600
    .line 601
    long-to-int v5, v5

    .line 602
    if-eqz v8, :cond_17

    .line 603
    .line 604
    add-int/lit8 v6, v8, -0x1

    .line 605
    .line 606
    aget v6, v9, v6

    .line 607
    .line 608
    add-int/2addr v5, v6

    .line 609
    :cond_17
    aput v5, v9, v8

    .line 610
    .line 611
    add-int/2addr v12, v5

    .line 612
    add-int/lit8 v8, v8, 0x1

    .line 613
    .line 614
    move v6, v14

    .line 615
    move/from16 v10, v17

    .line 616
    .line 617
    move/from16 v5, v18

    .line 618
    .line 619
    move/from16 v11, v19

    .line 620
    .line 621
    move/from16 v9, v20

    .line 622
    .line 623
    goto/16 :goto_4

    .line 624
    .line 625
    :cond_18
    const-string v1, "EBML lacing sample size out of range."

    .line 626
    .line 627
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    throw v1

    .line 632
    :cond_19
    const-string v1, "No valid varint length mask found"

    .line 633
    .line 634
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    throw v1

    .line 639
    :cond_1a
    move/from16 v18, v5

    .line 640
    .line 641
    move/from16 v20, v9

    .line 642
    .line 643
    move/from16 v17, v10

    .line 644
    .line 645
    move/from16 v19, v11

    .line 646
    .line 647
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/b9;->S:[I

    .line 648
    .line 649
    iget v5, v0, Lcom/google/android/gms/internal/ads/b9;->U:I

    .line 650
    .line 651
    sub-int/2addr v2, v5

    .line 652
    sub-int/2addr v2, v6

    .line 653
    sub-int/2addr v2, v12

    .line 654
    aput v2, v4, v14

    .line 655
    .line 656
    :goto_8
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    aget-byte v2, v2, v17

    .line 661
    .line 662
    shl-int/lit8 v2, v2, 0x8

    .line 663
    .line 664
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    aget-byte v4, v4, v20

    .line 669
    .line 670
    and-int/2addr v4, v15

    .line 671
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/b9;->L:J

    .line 672
    .line 673
    or-int/2addr v2, v4

    .line 674
    int-to-long v8, v2

    .line 675
    invoke-direct {v0, v8, v9}, Lcom/google/android/gms/internal/ads/b9;->y(J)J

    .line 676
    .line 677
    .line 678
    move-result-wide v8

    .line 679
    add-long/2addr v5, v8

    .line 680
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/b9;->O:J

    .line 681
    .line 682
    iget v2, v3, Lcom/google/android/gms/internal/ads/a9;->e:I

    .line 683
    .line 684
    move/from16 v4, v20

    .line 685
    .line 686
    if-eq v2, v4, :cond_1b

    .line 687
    .line 688
    const/16 v2, 0xa3

    .line 689
    .line 690
    if-ne v1, v2, :cond_1d

    .line 691
    .line 692
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    aget-byte v1, v1, v18

    .line 697
    .line 698
    const/16 v2, 0x80

    .line 699
    .line 700
    and-int/2addr v1, v2

    .line 701
    if-ne v1, v2, :cond_1c

    .line 702
    .line 703
    const/16 v1, 0xa3

    .line 704
    .line 705
    :cond_1b
    const/4 v2, 0x1

    .line 706
    goto :goto_9

    .line 707
    :cond_1c
    move/from16 v2, v17

    .line 708
    .line 709
    const/16 v1, 0xa3

    .line 710
    .line 711
    goto :goto_9

    .line 712
    :cond_1d
    move/from16 v2, v17

    .line 713
    .line 714
    :goto_9
    iput v2, v0, Lcom/google/android/gms/internal/ads/b9;->V:I

    .line 715
    .line 716
    move/from16 v11, v18

    .line 717
    .line 718
    iput v11, v0, Lcom/google/android/gms/internal/ads/b9;->N:I

    .line 719
    .line 720
    move/from16 v2, v17

    .line 721
    .line 722
    iput v2, v0, Lcom/google/android/gms/internal/ads/b9;->Q:I

    .line 723
    .line 724
    const/16 v2, 0xa3

    .line 725
    .line 726
    goto :goto_a

    .line 727
    :cond_1e
    const-string v1, "Unexpected lacing value: 2"

    .line 728
    .line 729
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    throw v1

    .line 734
    :cond_1f
    move v2, v8

    .line 735
    :goto_a
    if-ne v1, v2, :cond_21

    .line 736
    .line 737
    :goto_b
    iget v1, v0, Lcom/google/android/gms/internal/ads/b9;->Q:I

    .line 738
    .line 739
    iget v2, v0, Lcom/google/android/gms/internal/ads/b9;->R:I

    .line 740
    .line 741
    if-ge v1, v2, :cond_20

    .line 742
    .line 743
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/b9;->S:[I

    .line 744
    .line 745
    aget v1, v2, v1

    .line 746
    .line 747
    const/4 v2, 0x0

    .line 748
    invoke-direct {v0, v7, v3, v1, v2}, Lcom/google/android/gms/internal/ads/b9;->t(Lcom/google/android/gms/internal/ads/o4;Lcom/google/android/gms/internal/ads/a9;IZ)I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/b9;->O:J

    .line 753
    .line 754
    iget v4, v0, Lcom/google/android/gms/internal/ads/b9;->Q:I

    .line 755
    .line 756
    iget v6, v3, Lcom/google/android/gms/internal/ads/a9;->f:I

    .line 757
    .line 758
    mul-int/2addr v4, v6

    .line 759
    div-int/lit16 v4, v4, 0x3e8

    .line 760
    .line 761
    int-to-long v8, v4

    .line 762
    add-long/2addr v1, v8

    .line 763
    iget v4, v0, Lcom/google/android/gms/internal/ads/b9;->V:I

    .line 764
    .line 765
    const/4 v6, 0x0

    .line 766
    move-wide/from16 v23, v1

    .line 767
    .line 768
    move-object v1, v3

    .line 769
    move-wide/from16 v2, v23

    .line 770
    .line 771
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/b9;->r(Lcom/google/android/gms/internal/ads/a9;JIII)V

    .line 772
    .line 773
    .line 774
    iget v2, v0, Lcom/google/android/gms/internal/ads/b9;->Q:I

    .line 775
    .line 776
    const/4 v4, 0x1

    .line 777
    add-int/2addr v2, v4

    .line 778
    iput v2, v0, Lcom/google/android/gms/internal/ads/b9;->Q:I

    .line 779
    .line 780
    move-object v3, v1

    .line 781
    goto :goto_b

    .line 782
    :cond_20
    const/4 v2, 0x0

    .line 783
    iput v2, v0, Lcom/google/android/gms/internal/ads/b9;->N:I

    .line 784
    .line 785
    return-void

    .line 786
    :cond_21
    move-object v1, v3

    .line 787
    const/4 v4, 0x1

    .line 788
    :goto_c
    iget v2, v0, Lcom/google/android/gms/internal/ads/b9;->Q:I

    .line 789
    .line 790
    iget v3, v0, Lcom/google/android/gms/internal/ads/b9;->R:I

    .line 791
    .line 792
    if-ge v2, v3, :cond_22

    .line 793
    .line 794
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/b9;->S:[I

    .line 795
    .line 796
    aget v5, v3, v2

    .line 797
    .line 798
    invoke-direct {v0, v7, v1, v5, v4}, Lcom/google/android/gms/internal/ads/b9;->t(Lcom/google/android/gms/internal/ads/o4;Lcom/google/android/gms/internal/ads/a9;IZ)I

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    aput v5, v3, v2

    .line 803
    .line 804
    iget v2, v0, Lcom/google/android/gms/internal/ads/b9;->Q:I

    .line 805
    .line 806
    add-int/2addr v2, v4

    .line 807
    iput v2, v0, Lcom/google/android/gms/internal/ads/b9;->Q:I

    .line 808
    .line 809
    goto :goto_c

    .line 810
    :cond_22
    :goto_d
    return-void
.end method

.method public synthetic zzb()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/m4;->a(Lcom/google/android/gms/internal/ads/n4;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic zzg()Lcom/google/android/gms/internal/ads/n4;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/m4;->b(Lcom/google/android/gms/internal/ads/n4;)Lcom/google/android/gms/internal/ads/n4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
