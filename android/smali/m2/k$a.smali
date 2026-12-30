.class abstract Lm2/k$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lm2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm2/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lm2/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm2/k$a;->a:Lm2/k;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a()Lm2/k;
    .locals 1

    .line 1
    sget-object v0, Lm2/k$a;->a:Lm2/k;

    .line 2
    .line 3
    return-object v0
.end method
