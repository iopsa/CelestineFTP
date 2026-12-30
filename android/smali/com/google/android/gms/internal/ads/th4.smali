.class final synthetic Lcom/google/android/gms/internal/ads/th4;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/in4;


# static fields
.field static final synthetic a:Lcom/google/android/gms/internal/ads/th4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/th4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/th4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/th4;->a:Lcom/google/android/gms/internal/ads/th4;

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
    check-cast p1, Lcom/google/android/gms/internal/ads/xh4;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/uh4;->e:I

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/ph4;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ph4;-><init>([B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ph4;->a(Lcom/google/android/gms/internal/ads/xh4;)Lcom/google/android/gms/internal/ads/ph4;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/ph4;->c(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/ph4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xh4;->c()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b35;->b(I)Lcom/google/android/gms/internal/ads/b35;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ph4;->b(Lcom/google/android/gms/internal/ads/b35;)Lcom/google/android/gms/internal/ads/ph4;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ph4;->d()Lcom/google/android/gms/internal/ads/qh4;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
