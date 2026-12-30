.class final Lc8/d2$b;
.super Lc8/c2;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc8/d2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final n:Lc8/d2;

.field private final o:Lc8/d2$c;

.field private final p:Lc8/t;

.field private final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc8/d2;Lc8/d2$c;Lc8/t;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc8/c2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc8/d2$b;->n:Lc8/d2;

    .line 5
    .line 6
    iput-object p2, p0, Lc8/d2$b;->o:Lc8/d2$c;

    .line 7
    .line 8
    iput-object p3, p0, Lc8/d2$b;->p:Lc8/t;

    .line 9
    .line 10
    iput-object p4, p0, Lc8/d2$b;->q:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public u()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public v(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lc8/d2$b;->n:Lc8/d2;

    .line 2
    .line 3
    iget-object v0, p0, Lc8/d2$b;->o:Lc8/d2$c;

    .line 4
    .line 5
    iget-object v1, p0, Lc8/d2$b;->p:Lc8/t;

    .line 6
    .line 7
    iget-object v2, p0, Lc8/d2$b;->q:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lc8/d2;->w(Lc8/d2;Lc8/d2$c;Lc8/t;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
