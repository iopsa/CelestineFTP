.class public final synthetic Lc2/l;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic i:Ls7/l;

.field public final synthetic k:Landroid/net/ConnectivityManager;


# direct methods
.method public synthetic constructor <init>(Ls7/l;Landroid/net/ConnectivityManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2/l;->i:Ls7/l;

    .line 5
    .line 6
    iput-object p2, p0, Lc2/l;->k:Landroid/net/ConnectivityManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/l;->i:Ls7/l;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/l;->k:Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lc2/m;->a(Ls7/l;Landroid/net/ConnectivityManager;)Ld7/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
