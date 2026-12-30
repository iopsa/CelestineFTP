.class abstract Lw2/c$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lw2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw2/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lw2/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw2/c$a;->a:Lw2/c;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a()Lw2/c;
    .locals 1

    .line 1
    sget-object v0, Lw2/c$a;->a:Lw2/c;

    .line 2
    .line 3
    return-object v0
.end method
