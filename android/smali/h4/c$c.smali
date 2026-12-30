.class Lh4/c$c;
.super Lh4/c$b;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lh4/c$b;-><init>(Lh4/c$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lh4/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lh4/c$c;-><init>()V

    return-void
.end method


# virtual methods
.method c(Lh4/b;)Landroid/window/OnBackInvokedCallback;
    .locals 1

    .line 1
    new-instance v0, Lh4/c$c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lh4/c$c$a;-><init>(Lh4/c$c;Lh4/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
