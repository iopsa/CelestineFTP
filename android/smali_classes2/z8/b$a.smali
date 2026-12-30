.class final Lz8/b$a;
.super Lg9/i;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field k:J


# direct methods
.method constructor <init>(Lg9/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9/i;-><init>(Lg9/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public l0(Lg9/e;J)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lg9/i;->l0(Lg9/e;J)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lz8/b$a;->k:J

    .line 5
    .line 6
    add-long/2addr v0, p2

    .line 7
    iput-wide v0, p0, Lz8/b$a;->k:J

    .line 8
    .line 9
    return-void
.end method
