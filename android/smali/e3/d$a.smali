.class public Le3/d$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/d$a$a;
    }
.end annotation


# static fields
.field public static final c:Le3/d$a;


# instance fields
.field public final a:Lf3/m;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le3/d$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Le3/d$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Le3/d$a$a;->a()Le3/d$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Le3/d$a;->c:Le3/d$a;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Lf3/m;Landroid/accounts/Account;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/d$a;->a:Lf3/m;

    iput-object p3, p0, Le3/d$a;->b:Landroid/os/Looper;

    return-void
.end method

.method synthetic constructor <init>(Lf3/m;Landroid/accounts/Account;Landroid/os/Looper;Le3/i;)V
    .locals 0

    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Le3/d$a;-><init>(Lf3/m;Landroid/accounts/Account;Landroid/os/Looper;)V

    return-void
.end method
