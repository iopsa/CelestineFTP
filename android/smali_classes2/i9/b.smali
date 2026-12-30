.class public Li9/b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private a:I

.field private b:Z

.field private c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Li9/b;->a:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Li9/b;->b:Z

    .line 10
    .line 11
    iput v0, p0, Li9/b;->c:I

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iput v0, p0, Li9/b;->d:I

    .line 15
    .line 16
    const/16 v0, 0x1f4

    .line 17
    .line 18
    iput v0, p0, Li9/b;->e:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Li9/b;->f:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()Li9/a;
    .locals 7

    .line 1
    new-instance v0, Lr9/a;

    .line 2
    .line 3
    iget-boolean v1, p0, Li9/b;->b:Z

    .line 4
    .line 5
    iget v2, p0, Li9/b;->e:I

    .line 6
    .line 7
    iget v3, p0, Li9/b;->a:I

    .line 8
    .line 9
    iget v4, p0, Li9/b;->c:I

    .line 10
    .line 11
    iget v5, p0, Li9/b;->d:I

    .line 12
    .line 13
    iget v6, p0, Li9/b;->f:I

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lr9/a;-><init>(ZIIIII)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
