.class Lx8/d$c$a;
.super Lx8/e;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx8/d$c;->d(I)Lg9/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lx8/d$c;


# direct methods
.method constructor <init>(Lx8/d$c;Lg9/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx8/d$c$a;->l:Lx8/d$c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lx8/e;-><init>(Lg9/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected h(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lx8/d$c$a;->l:Lx8/d$c;

    .line 2
    .line 3
    iget-object p1, p1, Lx8/d$c;->d:Lx8/d;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object v0, p0, Lx8/d$c$a;->l:Lx8/d$c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lx8/d$c;->c()V

    .line 9
    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v0
.end method
