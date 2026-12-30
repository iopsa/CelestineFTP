.class public Lu6/b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static final b:Lu6/b;


# instance fields
.field private a:La7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu6/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lu6/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu6/b;->b:Lu6/b;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu6/k;

    .line 5
    .line 6
    sget-object v1, La7/i;->a:La7/i;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lu6/k;-><init>(La7/i;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lu6/b;->a:La7/b;

    .line 12
    .line 13
    return-void
.end method

.method public static b()Lu6/b;
    .locals 1

    .line 1
    sget-object v0, Lu6/b;->b:Lu6/b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()La7/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lu6/b;->a:La7/b;

    .line 2
    .line 3
    return-object v0
.end method
