.class public Lg3/f;
.super Lh3/a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lg3/f;",
            ">;"
        }
    .end annotation
.end field

.field static final x:[Lcom/google/android/gms/common/api/Scope;

.field static final y:[Ld3/d;


# instance fields
.field final i:I

.field final k:I

.field final l:I

.field m:Ljava/lang/String;

.field n:Landroid/os/IBinder;

.field o:[Lcom/google/android/gms/common/api/Scope;

.field p:Landroid/os/Bundle;

.field q:Landroid/accounts/Account;

.field r:[Ld3/d;

.field s:[Ld3/d;

.field final t:Z

.field final u:I

.field v:Z

.field private final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg3/z0;

    .line 2
    .line 3
    invoke-direct {v0}, Lg3/z0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg3/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    .line 10
    .line 11
    sput-object v1, Lg3/f;->x:[Lcom/google/android/gms/common/api/Scope;

    .line 12
    .line 13
    new-array v0, v0, [Ld3/d;

    .line 14
    .line 15
    sput-object v0, Lg3/f;->y:[Ld3/d;

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Ld3/d;[Ld3/d;ZIZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh3/a;-><init>()V

    if-nez p6, :cond_0

    sget-object p6, Lg3/f;->x:[Lcom/google/android/gms/common/api/Scope;

    :cond_0
    if-nez p7, :cond_1

    new-instance p7, Landroid/os/Bundle;

    invoke-direct {p7}, Landroid/os/Bundle;-><init>()V

    :cond_1
    if-nez p9, :cond_2

    sget-object p9, Lg3/f;->y:[Ld3/d;

    :cond_2
    if-nez p10, :cond_3

    sget-object p10, Lg3/f;->y:[Ld3/d;

    :cond_3
    iput p1, p0, Lg3/f;->i:I

    iput p2, p0, Lg3/f;->k:I

    iput p3, p0, Lg3/f;->l:I

    .line 2
    const-string p2, "com.google.android.gms"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iput-object p2, p0, Lg3/f;->m:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_4
    iput-object p4, p0, Lg3/f;->m:Ljava/lang/String;

    :goto_0
    const/4 p2, 0x2

    if-ge p1, p2, :cond_6

    if-eqz p5, :cond_5

    .line 4
    invoke-static {p5}, Lg3/i$a;->y(Landroid/os/IBinder;)Lg3/i;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lg3/a;->C(Lg3/i;)Landroid/accounts/Account;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lg3/f;->q:Landroid/accounts/Account;

    goto :goto_2

    :cond_6
    iput-object p5, p0, Lg3/f;->n:Landroid/os/IBinder;

    iput-object p8, p0, Lg3/f;->q:Landroid/accounts/Account;

    :goto_2
    iput-object p6, p0, Lg3/f;->o:[Lcom/google/android/gms/common/api/Scope;

    iput-object p7, p0, Lg3/f;->p:Landroid/os/Bundle;

    iput-object p9, p0, Lg3/f;->r:[Ld3/d;

    iput-object p10, p0, Lg3/f;->s:[Ld3/d;

    iput-boolean p11, p0, Lg3/f;->t:Z

    iput p12, p0, Lg3/f;->u:I

    iput-boolean p13, p0, Lg3/f;->v:Z

    iput-object p14, p0, Lg3/f;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg3/f;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lg3/z0;->a(Lg3/f;Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
