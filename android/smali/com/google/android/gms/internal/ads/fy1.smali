.class final synthetic Lcom/google/android/gms/internal/ads/fy1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/ly1;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ly1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fy1;->i:Lcom/google/android/gms/internal/ads/ly1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fy1;->i:Lcom/google/android/gms/internal/ads/ly1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/ly1;->d(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method
