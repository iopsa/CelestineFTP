.class final La8/e;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lz7/b;


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private final b:I

.field private final c:I

.field private final d:Ls7/p;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILs7/p;)V
    .locals 1

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getNextMatch"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, La8/e;->a:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iput p2, p0, La8/e;->b:I

    .line 17
    .line 18
    iput p3, p0, La8/e;->c:I

    .line 19
    .line 20
    iput-object p4, p0, La8/e;->d:Ls7/p;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic a(La8/e;)Ls7/p;
    .locals 0

    .line 1
    iget-object p0, p0, La8/e;->d:Ls7/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(La8/e;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, La8/e;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(La8/e;)I
    .locals 0

    .line 1
    iget p0, p0, La8/e;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(La8/e;)I
    .locals 0

    .line 1
    iget p0, p0, La8/e;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, La8/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La8/e$a;-><init>(La8/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
