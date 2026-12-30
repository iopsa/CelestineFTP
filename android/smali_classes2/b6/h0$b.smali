.class public final Lb6/h0$b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb6/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt7/h;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lb6/h0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Ln8/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln8/b;"
        }
    .end annotation

    .line 1
    sget-object v0, Lb6/h0$a;->a:Lb6/h0$a;

    .line 2
    .line 3
    return-object v0
.end method
