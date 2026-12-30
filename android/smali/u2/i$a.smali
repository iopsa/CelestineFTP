.class abstract Lu2/i$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lu2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu2/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lu2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu2/i$a;->a:Lu2/i;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a()Lu2/i;
    .locals 1

    .line 1
    sget-object v0, Lu2/i$a;->a:Lu2/i;

    .line 2
    .line 3
    return-object v0
.end method
