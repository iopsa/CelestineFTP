.class public final Lz7/k;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lz7/b;


# instance fields
.field private final a:Lz7/b;

.field private final b:Ls7/l;


# direct methods
.method public constructor <init>(Lz7/b;Ls7/l;)V
    .locals 1

    .line 1
    const-string v0, "sequence"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transformer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lz7/k;->a:Lz7/b;

    .line 15
    .line 16
    iput-object p2, p0, Lz7/k;->b:Ls7/l;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic a(Lz7/k;)Lz7/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lz7/k;->a:Lz7/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lz7/k;)Ls7/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lz7/k;->b:Ls7/l;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lz7/k$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lz7/k$a;-><init>(Lz7/k;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
