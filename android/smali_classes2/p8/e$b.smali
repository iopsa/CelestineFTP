.class public final Lp8/e$b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp8/e;->a(Lp8/d;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic i:Lp8/d;


# direct methods
.method public constructor <init>(Lp8/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp8/e$b;->i:Lp8/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lp8/e$a;

    .line 2
    .line 3
    iget-object v1, p0, Lp8/e$b;->i:Lp8/d;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp8/e$a;-><init>(Lp8/d;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
