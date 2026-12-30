.class La2/b$b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field final a:I

.field final b:J


# direct methods
.method private constructor <init>(IJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, La2/b$b;->a:I

    .line 4
    iput-wide p2, p0, La2/b$b;->b:J

    return-void
.end method

.method synthetic constructor <init>(IJLa2/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, La2/b$b;-><init>(IJ)V

    return-void
.end method
