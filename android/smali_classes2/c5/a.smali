.class public final Lc5/a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lo5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc5/a$a;
    }
.end annotation


# static fields
.field public static final a:Lo5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc5/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc5/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc5/a;->a:Lo5/a;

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
.method public a(Lo5/b;)V
    .locals 2

    .line 1
    sget-object v0, Lc5/a$a;->a:Lc5/a$a;

    .line 2
    .line 3
    const-class v1, Lc5/j;

    .line 4
    .line 5
    invoke-interface {p1, v1, v0}, Lo5/b;->a(Ljava/lang/Class;Ln5/d;)Lo5/b;

    .line 6
    .line 7
    .line 8
    const-class v1, Lc5/b;

    .line 9
    .line 10
    invoke-interface {p1, v1, v0}, Lo5/b;->a(Ljava/lang/Class;Ln5/d;)Lo5/b;

    .line 11
    .line 12
    .line 13
    return-void
.end method
