.class final synthetic Lcom/google/android/gms/internal/ads/w06;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/t16;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/c;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/f16;

.field private final synthetic c:Z

.field private final synthetic d:[I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/c;Lcom/google/android/gms/internal/ads/f16;Z[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w06;->a:Lcom/google/android/gms/internal/ads/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/w06;->b:Lcom/google/android/gms/internal/ads/f16;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/w06;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/w06;->d:[I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic a(ILcom/google/android/gms/internal/ads/bx;[I)Ljava/util/List;
    .locals 10

    .line 1
    new-instance v7, Lcom/google/android/gms/internal/ads/z06;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w06;->a:Lcom/google/android/gms/internal/ads/c;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/w06;->b:Lcom/google/android/gms/internal/ads/f16;

    .line 6
    .line 7
    invoke-direct {v7, v0, v4}, Lcom/google/android/gms/internal/ads/z06;-><init>(Lcom/google/android/gms/internal/ads/c;Lcom/google/android/gms/internal/ads/f16;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w06;->d:[I

    .line 11
    .line 12
    aget v8, v0, p1

    .line 13
    .line 14
    sget v0, Lcom/google/android/gms/internal/ads/l74;->l:I

    .line 15
    .line 16
    new-instance v9, Lcom/google/android/gms/internal/ads/i74;

    .line 17
    .line 18
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/i74;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move v3, v0

    .line 23
    :goto_0
    iget v0, p2, Lcom/google/android/gms/internal/ads/bx;->a:I

    .line 24
    .line 25
    if-ge v3, v0, :cond_0

    .line 26
    .line 27
    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/w06;->c:Z

    .line 28
    .line 29
    new-instance v0, Lcom/google/android/gms/internal/ads/q06;

    .line 30
    .line 31
    aget v5, p3, v3

    .line 32
    .line 33
    move v1, p1

    .line 34
    move-object v2, p2

    .line 35
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/q06;-><init>(ILcom/google/android/gms/internal/ads/bx;ILcom/google/android/gms/internal/ads/f16;IZLcom/google/android/gms/internal/ads/f44;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/i74;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/i74;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/i74;->j()Lcom/google/android/gms/internal/ads/l74;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method
