.class Lv8/c$b$a;
.super Lg9/i;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv8/c$b;-><init>(Lv8/c;Lx8/d$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic k:Lv8/c;

.field final synthetic l:Lx8/d$c;

.field final synthetic m:Lv8/c$b;


# direct methods
.method constructor <init>(Lv8/c$b;Lg9/x;Lv8/c;Lx8/d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv8/c$b$a;->m:Lv8/c$b;

    .line 2
    .line 3
    iput-object p3, p0, Lv8/c$b$a;->k:Lv8/c;

    .line 4
    .line 5
    iput-object p4, p0, Lv8/c$b$a;->l:Lx8/d$c;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lg9/i;-><init>(Lg9/x;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv8/c$b$a;->m:Lv8/c$b;

    .line 2
    .line 3
    iget-object v0, v0, Lv8/c$b;->e:Lv8/c;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lv8/c$b$a;->m:Lv8/c$b;

    .line 7
    .line 8
    iget-boolean v2, v1, Lv8/c$b;->d:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v1, Lv8/c$b;->d:Z

    .line 18
    .line 19
    iget-object v1, v1, Lv8/c$b;->e:Lv8/c;

    .line 20
    .line 21
    iget v3, v1, Lv8/c;->l:I

    .line 22
    .line 23
    add-int/2addr v3, v2

    .line 24
    iput v3, v1, Lv8/c;->l:I

    .line 25
    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-super {p0}, Lg9/i;->close()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lv8/c$b$a;->l:Lx8/d$c;

    .line 31
    .line 32
    invoke-virtual {v0}, Lx8/d$c;->b()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v1
.end method
