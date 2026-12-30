.class final Lo3/o;
.super Lo3/e;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field final synthetic i:Lu3/m;


# direct methods
.method constructor <init>(Lo3/p;Lu3/m;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lo3/o;->i:Lu3/m;

    .line 2
    .line 3
    invoke-direct {p0}, Lo3/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final R(Lcom/google/android/gms/common/api/Status;La3/f;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, La3/c;

    .line 4
    .line 5
    invoke-virtual {p2}, La3/f;->zzb()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, La3/f;->zza()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-direct {v0, v1, p2}, La3/c;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object p2, p0, Lo3/o;->i:Lu3/m;

    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Lf3/o;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lu3/m;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
