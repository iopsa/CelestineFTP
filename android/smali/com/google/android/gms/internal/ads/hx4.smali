.class final synthetic Lcom/google/android/gms/internal/ads/hx4;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/in4;


# static fields
.field static final synthetic a:Lcom/google/android/gms/internal/ads/hx4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/hx4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/hx4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/hx4;->a:Lcom/google/android/gms/internal/ads/hx4;

    .line 7
    .line 8
    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/pf4;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/xe4;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/fx4;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/lx4;->g:I

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/m15;->c()Lcom/google/android/gms/internal/ads/m15;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fx4;->c()Lcom/google/android/gms/internal/ads/ex4;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/m15;->a()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/z25;->a([B)Lcom/google/android/gms/internal/ads/z25;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v1, p2}, Lcom/google/android/gms/internal/ads/mx4;->d(Lcom/google/android/gms/internal/ads/ex4;Lcom/google/android/gms/internal/ads/z25;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/mx4;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/m15;->b()[B

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/ads/ve4;->a()Lcom/google/android/gms/internal/ads/tf4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/b35;->a([BLcom/google/android/gms/internal/ads/tf4;)Lcom/google/android/gms/internal/ads/b35;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/gx4;->d(Lcom/google/android/gms/internal/ads/mx4;Lcom/google/android/gms/internal/ads/b35;)Lcom/google/android/gms/internal/ads/gx4;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
