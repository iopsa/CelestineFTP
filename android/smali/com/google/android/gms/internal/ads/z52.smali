.class final synthetic Lcom/google/android/gms/internal/ads/z52;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Landroid/os/Handler$Callback;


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
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z52;->i:Lcom/google/android/gms/internal/ads/a72;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z52;->i:Lcom/google/android/gms/internal/ads/a72;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/a72;->h(Landroid/os/Message;)Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method
