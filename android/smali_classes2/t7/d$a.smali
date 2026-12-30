.class Lt7/d$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final i:Lt7/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt7/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lt7/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt7/d$a;->i:Lt7/d$a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a()Lt7/d$a;
    .locals 1

    .line 1
    sget-object v0, Lt7/d$a;->i:Lt7/d$a;

    .line 2
    .line 3
    return-object v0
.end method
