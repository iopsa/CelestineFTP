.class public abstract Lw5/f;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw5/f$a;,
        Lw5/f$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lw5/f$a;
    .locals 3

    .line 1
    new-instance v0, Lw5/b$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lw5/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lw5/b$b;->d(J)Lw5/f$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method


# virtual methods
.method public abstract b()Lw5/f$b;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()J
.end method
