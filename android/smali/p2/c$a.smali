.class public final Lp2/c$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:Lp2/c$b;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lp2/c$a;->a:J

    .line 7
    .line 8
    sget-object v0, Lp2/c$b;->k:Lp2/c$b;

    .line 9
    .line 10
    iput-object v0, p0, Lp2/c$a;->b:Lp2/c$b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lp2/c;
    .locals 4

    .line 1
    new-instance v0, Lp2/c;

    .line 2
    .line 3
    iget-wide v1, p0, Lp2/c$a;->a:J

    .line 4
    .line 5
    iget-object v3, p0, Lp2/c$a;->b:Lp2/c$b;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lp2/c;-><init>(JLp2/c$b;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public b(J)Lp2/c$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lp2/c$a;->a:J

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Lp2/c$b;)Lp2/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/c$a;->b:Lp2/c$b;

    .line 2
    .line 3
    return-object p0
.end method
