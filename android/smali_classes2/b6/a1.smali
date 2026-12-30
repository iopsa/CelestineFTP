.class public final Lb6/a1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lb6/z0;


# static fields
.field public static final a:Lb6/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb6/a1;

    .line 2
    .line 3
    invoke-direct {v0}, Lb6/a1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb6/a1;->a:Lb6/a1;

    .line 7
    .line 8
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
.method public a()Lb6/y0;
    .locals 3

    .line 1
    new-instance v0, Lb6/y0;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lb6/y0;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
