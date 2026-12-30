.class public final synthetic Lg2/q0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/l;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg2/q0;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lg2/q0;->k:J

    .line 7
    .line 8
    iput-object p4, p0, Lg2/q0;->l:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lg2/q0;->i:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lg2/q0;->k:J

    .line 4
    .line 5
    iget-object v3, p0, Lg2/q0;->l:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lp1/b;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lg2/n1;->Q(Ljava/lang/String;JLjava/lang/String;Lp1/b;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
