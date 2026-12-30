.class Lv8/c$c;
.super Lv8/a0;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field final i:Lx8/d$e;

.field private final k:Lg9/g;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lx8/d$e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv8/a0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/c$c;->i:Lx8/d$e;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/c$c;->l:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lv8/c$c;->m:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Lx8/d$e;->j(I)Lg9/z;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance p3, Lv8/c$c$a;

    .line 16
    .line 17
    invoke-direct {p3, p0, p2, p1}, Lv8/c$c$a;-><init>(Lv8/c$c;Lg9/z;Lx8/d$e;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p3}, Lg9/o;->d(Lg9/z;)Lg9/g;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lv8/c$c;->k:Lg9/g;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public h()J
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    :try_start_0
    iget-object v2, p0, Lv8/c$c;->m:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    :cond_0
    return-wide v0
.end method

.method public o()Lg9/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/c$c;->k:Lg9/g;

    .line 2
    .line 3
    return-object v0
.end method
