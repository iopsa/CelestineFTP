.class final Lcom/google/android/gms/internal/ads/ld;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static final c:Ljava/util/Comparator;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/md;

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/kd;->i:Lcom/google/android/gms/internal/ads/kd;

    .line 2
    .line 3
    sput-object v0, Lcom/google/android/gms/internal/ads/ld;->c:Ljava/util/Comparator;

    .line 4
    .line 5
    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/md;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ld;->a:Lcom/google/android/gms/internal/ads/md;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/ld;->b:I

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/ld;Lcom/google/android/gms/internal/ads/ld;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ld;->a:Lcom/google/android/gms/internal/ads/md;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/gms/internal/ads/md;->b:I

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ld;->a:Lcom/google/android/gms/internal/ads/md;

    .line 6
    .line 7
    iget p1, p1, Lcom/google/android/gms/internal/ads/md;->b:I

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method static synthetic b()Ljava/util/Comparator;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ld;->c:Ljava/util/Comparator;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method final synthetic c()Lcom/google/android/gms/internal/ads/md;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ld;->a:Lcom/google/android/gms/internal/ads/md;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ld;->b:I

    .line 2
    .line 3
    return v0
.end method
