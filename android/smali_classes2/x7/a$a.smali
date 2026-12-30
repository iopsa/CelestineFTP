.class public final Lx7/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx7/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(III)Lx7/a;
    .locals 1

    .line 1
    new-instance v0, Lx7/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lx7/a;-><init>(III)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
