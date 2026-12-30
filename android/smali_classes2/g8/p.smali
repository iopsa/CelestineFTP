.class final Lg8/p;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Li7/e;


# static fields
.field public static final i:Lg8/p;

.field private static final k:Li7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg8/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lg8/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg8/p;->i:Lg8/p;

    .line 7
    .line 8
    sget-object v0, Li7/j;->i:Li7/j;

    .line 9
    .line 10
    sput-object v0, Lg8/p;->k:Li7/i;

    .line 11
    .line 12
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


# virtual methods
.method public g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getContext()Li7/i;
    .locals 1

    .line 1
    sget-object v0, Lg8/p;->k:Li7/i;

    .line 2
    .line 3
    return-object v0
.end method
