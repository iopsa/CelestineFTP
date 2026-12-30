.class final Ll2/b$f;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ln5/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# static fields
.field static final a:Ll2/b$f;

.field private static final b:Ln5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll2/b$f;

    .line 2
    .line 3
    invoke-direct {v0}, Ll2/b$f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll2/b$f;->a:Ll2/b$f;

    .line 7
    .line 8
    const-string v0, "originAssociatedProductId"

    .line 9
    .line 10
    invoke-static {v0}, Ln5/c;->d(Ljava/lang/String;)Ln5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ll2/b$f;->b:Ln5/c;

    .line 15
    .line 16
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
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ll2/r;

    .line 2
    .line 3
    check-cast p2, Ln5/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ll2/b$f;->b(Ll2/r;Ln5/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Ll2/r;Ln5/e;)V
    .locals 1

    .line 1
    sget-object v0, Ll2/b$f;->b:Ln5/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ll2/r;->b()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, v0, p1}, Ln5/e;->a(Ln5/c;Ljava/lang/Object;)Ln5/e;

    .line 8
    .line 9
    .line 10
    return-void
.end method
