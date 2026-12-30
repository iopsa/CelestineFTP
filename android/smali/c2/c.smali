.class public final synthetic Lc2/c;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic i:Lt7/x;

.field public final synthetic k:Landroid/net/ConnectivityManager;

.field public final synthetic l:Lc2/d;


# direct methods
.method public synthetic constructor <init>(Lt7/x;Landroid/net/ConnectivityManager;Lc2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2/c;->i:Lt7/x;

    .line 5
    .line 6
    iput-object p2, p0, Lc2/c;->k:Landroid/net/ConnectivityManager;

    .line 7
    .line 8
    iput-object p3, p0, Lc2/c;->l:Lc2/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/c;->i:Lt7/x;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/c;->k:Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    iget-object v2, p0, Lc2/c;->l:Lc2/d;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lc2/d$a;->a(Lt7/x;Landroid/net/ConnectivityManager;Lc2/d;)Ld7/a0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
