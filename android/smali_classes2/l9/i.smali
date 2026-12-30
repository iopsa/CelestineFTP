.class public Ll9/i;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ll9/b;


# instance fields
.field private final a:Lba/h;

.field private final b:Ll9/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll9/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lba/h;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lba/h;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll9/i;->a:Lba/h;

    .line 10
    .line 11
    iput-object p2, p0, Ll9/i;->b:Ll9/b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lo9/l;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/i;->b:Ll9/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ll9/b;->a(Lo9/l;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v0, p0, Ll9/i;->a:Lba/h;

    .line 14
    .line 15
    invoke-interface {p1}, Lo9/l;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lba/h;->a(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method
