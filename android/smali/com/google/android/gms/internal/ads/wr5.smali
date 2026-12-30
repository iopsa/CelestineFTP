.class final synthetic Lcom/google/android/gms/internal/ads/wr5;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/a72;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/a72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wr5;->i:Lcom/google/android/gms/internal/ads/a72;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/tr5;->a:Lcom/google/android/gms/internal/ads/tr5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wr5;->i:Lcom/google/android/gms/internal/ads/a72;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a72;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
