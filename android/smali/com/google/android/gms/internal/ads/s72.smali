.class final synthetic Lcom/google/android/gms/internal/ads/s72;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rc4;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/yk0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/yk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s72;->a:Lcom/google/android/gms/internal/ads/yk0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lq4/a;
    .locals 2

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/j92;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s72;->a:Lcom/google/android/gms/internal/ads/yk0;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/j92;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/yk0;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kd4;->a(Ljava/lang/Object;)Lq4/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
