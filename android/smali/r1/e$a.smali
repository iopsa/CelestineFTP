.class public final Lr1/e$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr1/e$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lr1/e$a;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    invoke-direct {p0}, Lr1/e$a;->c()Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lr1/e$a;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    invoke-direct {p0}, Lr1/e$a;->d()Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    invoke-static {}, Lr1/e;->x()Ld7/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ld7/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/reflect/Method;

    .line 10
    .line 11
    return-object v0
.end method

.method private final d()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    invoke-static {}, Lr1/e;->A()Ld7/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ld7/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/reflect/Method;

    .line 10
    .line 11
    return-object v0
.end method
