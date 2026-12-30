.class public final Lr8/j;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ln8/b;


# static fields
.field public static final a:Lr8/j;

.field private static final b:Lp8/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr8/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lr8/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr8/j;->a:Lr8/j;

    .line 7
    .line 8
    new-instance v0, Lr8/w;

    .line 9
    .line 10
    const-string v1, "kotlin.Long"

    .line 11
    .line 12
    sget-object v2, Lp8/c$d;->a:Lp8/c$d;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lr8/w;-><init>(Ljava/lang/String;Lp8/c;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lr8/j;->b:Lp8/d;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lp8/d;
    .locals 1

    .line 1
    sget-object v0, Lr8/j;->b:Lp8/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic b(Lq8/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lr8/j;->g(Lq8/f;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic d(Lq8/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lr8/j;->f(Lq8/e;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Lq8/e;)Ljava/lang/Long;
    .locals 2

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lq8/e;->l()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public g(Lq8/f;J)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p3}, Lq8/f;->q(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
