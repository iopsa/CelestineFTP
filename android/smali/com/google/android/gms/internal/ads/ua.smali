.class public final Lcom/google/android/gms/internal/ads/ua;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Lcom/google/android/gms/internal/ads/nw5;

.field public final h:I

.field public final i:[J

.field public final j:[J

.field public final k:I

.field private final l:[Lcom/google/android/gms/internal/ads/va;


# direct methods
.method public constructor <init>(IIJJJJLcom/google/android/gms/internal/ads/nw5;I[Lcom/google/android/gms/internal/ads/va;I[J[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/ads/ua;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/ua;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/ua;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/ua;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lcom/google/android/gms/internal/ads/ua;->e:J

    .line 13
    .line 14
    iput-wide p9, p0, Lcom/google/android/gms/internal/ads/ua;->f:J

    .line 15
    .line 16
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/ua;->g:Lcom/google/android/gms/internal/ads/nw5;

    .line 17
    .line 18
    iput p12, p0, Lcom/google/android/gms/internal/ads/ua;->h:I

    .line 19
    .line 20
    iput-object p13, p0, Lcom/google/android/gms/internal/ads/ua;->l:[Lcom/google/android/gms/internal/ads/va;

    .line 21
    .line 22
    iput p14, p0, Lcom/google/android/gms/internal/ads/ua;->k:I

    .line 23
    .line 24
    iput-object p15, p0, Lcom/google/android/gms/internal/ads/ua;->i:[J

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ua;->j:[J

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/gms/internal/ads/va;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ua;->l:[Lcom/google/android/gms/internal/ads/va;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/nw5;)Lcom/google/android/gms/internal/ads/ua;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v13, v0, Lcom/google/android/gms/internal/ads/ua;->h:I

    .line 4
    .line 5
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/ua;->l:[Lcom/google/android/gms/internal/ads/va;

    .line 6
    .line 7
    iget v15, v0, Lcom/google/android/gms/internal/ads/ua;->k:I

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ua;->i:[J

    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ua;->j:[J

    .line 12
    .line 13
    move-object/from16 v16, v1

    .line 14
    .line 15
    new-instance v1, Lcom/google/android/gms/internal/ads/ua;

    .line 16
    .line 17
    move-object/from16 v17, v2

    .line 18
    .line 19
    iget v2, v0, Lcom/google/android/gms/internal/ads/ua;->a:I

    .line 20
    .line 21
    iget v3, v0, Lcom/google/android/gms/internal/ads/ua;->b:I

    .line 22
    .line 23
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/ua;->c:J

    .line 24
    .line 25
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/ua;->d:J

    .line 26
    .line 27
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/ua;->e:J

    .line 28
    .line 29
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/ua;->f:J

    .line 30
    .line 31
    move-object/from16 v12, p1

    .line 32
    .line 33
    invoke-direct/range {v1 .. v17}, Lcom/google/android/gms/internal/ads/ua;-><init>(IIJJJJLcom/google/android/gms/internal/ads/nw5;I[Lcom/google/android/gms/internal/ads/va;I[J[J)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method
