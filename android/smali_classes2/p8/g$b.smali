.class public final Lp8/g$b;
.super Lp8/g;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lp8/g$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp8/g$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lp8/g$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp8/g$b;->a:Lp8/g$b;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lp8/g;-><init>(Lt7/h;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
