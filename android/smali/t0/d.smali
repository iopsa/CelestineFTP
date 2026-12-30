.class public abstract Lt0/d;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static a:Lt0/d;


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

.method public static a()Lt0/d;
    .locals 1

    .line 1
    sget-object v0, Lt0/d;->a:Lt0/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt0/e;

    .line 6
    .line 7
    invoke-direct {v0}, Lt0/e;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lt0/d;->a:Lt0/d;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lt0/d;->a:Lt0/d;

    .line 13
    .line 14
    return-object v0
.end method
