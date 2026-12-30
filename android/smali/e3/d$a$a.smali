.class public Le3/d$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lf3/m;

.field private b:Landroid/os/Looper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Le3/d$a;
    .locals 4

    .line 1
    iget-object v0, p0, Le3/d$a$a;->a:Lf3/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lf3/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lf3/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Le3/d$a$a;->a:Lf3/m;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Le3/d$a$a;->b:Landroid/os/Looper;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Le3/d$a$a;->b:Landroid/os/Looper;

    .line 21
    .line 22
    :cond_1
    new-instance v0, Le3/d$a;

    .line 23
    .line 24
    iget-object v1, p0, Le3/d$a$a;->a:Lf3/m;

    .line 25
    .line 26
    iget-object v2, p0, Le3/d$a$a;->b:Landroid/os/Looper;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v1, v3, v2, v3}, Le3/d$a;-><init>(Lf3/m;Landroid/accounts/Account;Landroid/os/Looper;Le3/i;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
