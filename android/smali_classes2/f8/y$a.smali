.class final Lf8/y$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lc8/d1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf8/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field public final i:Lf8/y;

.field public k:J

.field public final l:Ljava/lang/Object;

.field public final m:Li7/e;


# direct methods
.method public constructor <init>(Lf8/y;JLjava/lang/Object;Li7/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf8/y$a;->i:Lf8/y;

    .line 5
    .line 6
    iput-wide p2, p0, Lf8/y$a;->k:J

    .line 7
    .line 8
    iput-object p4, p0, Lf8/y$a;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lf8/y$a;->m:Li7/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf8/y$a;->i:Lf8/y;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lf8/y;->m(Lf8/y;Lf8/y$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
