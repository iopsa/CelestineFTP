.class final Lv8/c$b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lx8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private final a:Lx8/d$c;

.field private b:Lg9/x;

.field private c:Lg9/x;

.field d:Z

.field final synthetic e:Lv8/c;


# direct methods
.method constructor <init>(Lv8/c;Lx8/d$c;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lv8/c$b;->e:Lv8/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lv8/c$b;->a:Lx8/d$c;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p2, v0}, Lx8/d$c;->d(I)Lg9/x;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lv8/c$b;->b:Lg9/x;

    .line 14
    .line 15
    new-instance v1, Lv8/c$b$a;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0, p1, p2}, Lv8/c$b$a;-><init>(Lv8/c$b;Lg9/x;Lv8/c;Lx8/d$c;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lv8/c$b;->c:Lg9/x;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv8/c$b;->e:Lv8/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lv8/c$b;->d:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lv8/c$b;->d:Z

    .line 14
    .line 15
    iget-object v2, p0, Lv8/c$b;->e:Lv8/c;

    .line 16
    .line 17
    iget v3, v2, Lv8/c;->m:I

    .line 18
    .line 19
    add-int/2addr v3, v1

    .line 20
    iput v3, v2, Lv8/c;->m:I

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v0, p0, Lv8/c$b;->b:Lg9/x;

    .line 24
    .line 25
    invoke-static {v0}, Lw8/c;->d(Ljava/io/Closeable;)V

    .line 26
    .line 27
    .line 28
    :try_start_1
    iget-object v0, p0, Lv8/c$b;->a:Lx8/d$c;

    .line 29
    .line 30
    invoke-virtual {v0}, Lx8/d$c;->a()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    return-void

    .line 34
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw v1
.end method

.method public b()Lg9/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/c$b;->c:Lg9/x;

    .line 2
    .line 3
    return-object v0
.end method
