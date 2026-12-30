.class final Lc8/s1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lc8/t1;


# instance fields
.field private final i:Lc8/i2;


# direct methods
.method public constructor <init>(Lc8/i2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc8/s1;->i:Lc8/i2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lc8/i2;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/s1;->i:Lc8/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public isActive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
