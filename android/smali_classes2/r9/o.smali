.class public Lr9/o;
.super Lr9/q;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lo9/m;


# instance fields
.field private final d:Lo9/l;

.field private final e:J


# direct methods
.method public constructor <init>(ILjava/lang/String;Lo9/l;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr9/q;-><init>(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lr9/o;->d:Lo9/l;

    .line 5
    .line 6
    iput-wide p4, p0, Lr9/o;->e:J

    .line 7
    .line 8
    return-void
.end method

.method public static e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lr9/k;->l(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    move p1, p3

    .line 6
    new-instance p0, Lr9/o;

    .line 7
    .line 8
    const-wide/16 p4, 0x0

    .line 9
    .line 10
    move-object p3, p6

    .line 11
    invoke-direct/range {p0 .. p5}, Lr9/o;-><init>(ILjava/lang/String;Lo9/l;J)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static f(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;J)Lr9/o;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lr9/k;->l(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    move p1, p3

    .line 6
    new-instance p0, Lr9/o;

    .line 7
    .line 8
    move-object p3, p6

    .line 9
    move-wide p4, p7

    .line 10
    invoke-direct/range {p0 .. p5}, Lr9/o;-><init>(ILjava/lang/String;Lo9/l;J)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
