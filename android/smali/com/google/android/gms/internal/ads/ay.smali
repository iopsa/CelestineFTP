.class public final enum Lcom/google/android/gms/internal/ads/ay;
.super Ljava/lang/Enum;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/l65;


# static fields
.field public static final enum k:Lcom/google/android/gms/internal/ads/ay;

.field public static final enum l:Lcom/google/android/gms/internal/ads/ay;

.field public static final enum m:Lcom/google/android/gms/internal/ads/ay;

.field public static final enum n:Lcom/google/android/gms/internal/ads/ay;

.field public static final enum o:Lcom/google/android/gms/internal/ads/ay;

.field public static final enum p:Lcom/google/android/gms/internal/ads/ay;

.field private static final q:Lcom/google/android/gms/internal/ads/m65;

.field private static final synthetic r:[Lcom/google/android/gms/internal/ads/ay;


# instance fields
.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ay;

    .line 2
    .line 3
    const-string v1, "UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/ay;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/ads/ay;->k:Lcom/google/android/gms/internal/ads/ay;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/ay;

    .line 12
    .line 13
    const-string v1, "CONNECTING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/ay;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/ay;->l:Lcom/google/android/gms/internal/ads/ay;

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/internal/ads/ay;

    .line 22
    .line 23
    const-string v1, "CONNECTED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/ay;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/google/android/gms/internal/ads/ay;->m:Lcom/google/android/gms/internal/ads/ay;

    .line 30
    .line 31
    new-instance v0, Lcom/google/android/gms/internal/ads/ay;

    .line 32
    .line 33
    const-string v1, "DISCONNECTING"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/ay;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/google/android/gms/internal/ads/ay;->n:Lcom/google/android/gms/internal/ads/ay;

    .line 40
    .line 41
    new-instance v0, Lcom/google/android/gms/internal/ads/ay;

    .line 42
    .line 43
    const-string v1, "DISCONNECTED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/ay;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/google/android/gms/internal/ads/ay;->o:Lcom/google/android/gms/internal/ads/ay;

    .line 50
    .line 51
    new-instance v0, Lcom/google/android/gms/internal/ads/ay;

    .line 52
    .line 53
    const-string v1, "SUSPENDED"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/ay;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/google/android/gms/internal/ads/ay;->p:Lcom/google/android/gms/internal/ads/ay;

    .line 60
    .line 61
    invoke-static {}, Lcom/google/android/gms/internal/ads/ay;->e()[Lcom/google/android/gms/internal/ads/ay;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/google/android/gms/internal/ads/ay;->r:[Lcom/google/android/gms/internal/ads/ay;

    .line 66
    .line 67
    new-instance v0, Lcom/google/android/gms/internal/ads/ay$a;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ay$a;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/google/android/gms/internal/ads/ay;->q:Lcom/google/android/gms/internal/ads/m65;

    .line 73
    .line 74
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/ads/ay;->i:I

    .line 5
    .line 6
    return-void
.end method

.method public static b(I)Lcom/google/android/gms/internal/ads/ay;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/ay;->p:Lcom/google/android/gms/internal/ads/ay;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/ay;->o:Lcom/google/android/gms/internal/ads/ay;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/ay;->n:Lcom/google/android/gms/internal/ads/ay;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/ay;->m:Lcom/google/android/gms/internal/ads/ay;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/ay;->l:Lcom/google/android/gms/internal/ads/ay;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/ads/ay;->k:Lcom/google/android/gms/internal/ads/ay;

    .line 36
    .line 37
    return-object p0
.end method

.method public static c()Lcom/google/android/gms/internal/ads/n65;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/cy;->a:Lcom/google/android/gms/internal/ads/n65;

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic e()[Lcom/google/android/gms/internal/ads/ay;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/ay;

    .line 3
    .line 4
    sget-object v1, Lcom/google/android/gms/internal/ads/ay;->k:Lcom/google/android/gms/internal/ads/ay;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/ay;->l:Lcom/google/android/gms/internal/ads/ay;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/google/android/gms/internal/ads/ay;->m:Lcom/google/android/gms/internal/ads/ay;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/google/android/gms/internal/ads/ay;->n:Lcom/google/android/gms/internal/ads/ay;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/google/android/gms/internal/ads/ay;->o:Lcom/google/android/gms/internal/ads/ay;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lcom/google/android/gms/internal/ads/ay;->p:Lcom/google/android/gms/internal/ads/ay;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    return-object v0
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/ay;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ay;->r:[Lcom/google/android/gms/internal/ads/ay;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/ay;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/ads/ay;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ay;->i:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zza()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ay;->i:I

    .line 2
    .line 3
    return v0
.end method
