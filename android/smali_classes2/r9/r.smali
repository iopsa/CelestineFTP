.class public Lr9/r;
.super Lr9/q;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lo9/m;


# instance fields
.field private final d:Lo9/l;

.field private final e:Lo9/l;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lo9/l;Lo9/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr9/q;-><init>(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lr9/r;->d:Lo9/l;

    .line 5
    .line 6
    iput-object p4, p0, Lr9/r;->e:Lo9/l;

    .line 7
    .line 8
    return-void
.end method

.method public static e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;Lo9/l;)Lr9/r;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lr9/k;->l(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lr9/r;

    .line 6
    .line 7
    invoke-direct {p1, p3, p0, p6, p7}, Lr9/r;-><init>(ILjava/lang/String;Lo9/l;Lo9/l;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
