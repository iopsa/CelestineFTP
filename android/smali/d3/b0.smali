.class final Ld3/b0;
.super Ld3/a0;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final k:[B


# direct methods
.method constructor <init>([B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x19

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Ld3/a0;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ld3/b0;->k:[B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method final y()[B
    .locals 1

    .line 1
    iget-object v0, p0, Ld3/b0;->k:[B

    .line 2
    .line 3
    return-object v0
.end method
