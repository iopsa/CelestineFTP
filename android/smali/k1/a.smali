.class public final Lk1/a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lp1/b;


# instance fields
.field private final i:Lq1/d;


# direct methods
.method public constructor <init>(Lq1/d;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lk1/a;->i:Lq1/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic I0(Ljava/lang/String;)Lp1/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk1/a;->j(Ljava/lang/String;)Lk1/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/a;->i:Lq1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Lq1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/a;->i:Lq1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(Ljava/lang/String;)Lk1/e;
    .locals 2

    .line 1
    const-string v0, "sql"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lk1/e;->m:Lk1/e$a;

    .line 7
    .line 8
    iget-object v1, p0, Lk1/a;->i:Lq1/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lk1/e$a;->a(Lq1/d;Ljava/lang/String;)Lk1/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
