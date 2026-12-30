.class abstract Li6/g;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field static final b:Li6/g;


# instance fields
.field private final a:Li6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li6/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Li6/e;-><init>(Li6/g;II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li6/g;->b:Li6/g;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Li6/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li6/g;->a:Li6/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final a(II)Li6/g;
    .locals 1

    .line 1
    new-instance v0, Li6/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Li6/e;-><init>(Li6/g;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method final b(II)Li6/g;
    .locals 1

    .line 1
    new-instance v0, Li6/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Li6/b;-><init>(Li6/g;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method abstract c(Lj6/a;[B)V
.end method

.method final d()Li6/g;
    .locals 1

    .line 1
    iget-object v0, p0, Li6/g;->a:Li6/g;

    .line 2
    .line 3
    return-object v0
.end method
