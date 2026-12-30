.class public final Lb9/c;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field public static final d:Lg9/h;

.field public static final e:Lg9/h;

.field public static final f:Lg9/h;

.field public static final g:Lg9/h;

.field public static final h:Lg9/h;

.field public static final i:Lg9/h;


# instance fields
.field public final a:Lg9/h;

.field public final b:Lg9/h;

.field final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    invoke-static {v0}, Lg9/h;->h(Ljava/lang/String;)Lg9/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lb9/c;->d:Lg9/h;

    .line 8
    .line 9
    const-string v0, ":status"

    .line 10
    .line 11
    invoke-static {v0}, Lg9/h;->h(Ljava/lang/String;)Lg9/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lb9/c;->e:Lg9/h;

    .line 16
    .line 17
    const-string v0, ":method"

    .line 18
    .line 19
    invoke-static {v0}, Lg9/h;->h(Ljava/lang/String;)Lg9/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lb9/c;->f:Lg9/h;

    .line 24
    .line 25
    const-string v0, ":path"

    .line 26
    .line 27
    invoke-static {v0}, Lg9/h;->h(Ljava/lang/String;)Lg9/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lb9/c;->g:Lg9/h;

    .line 32
    .line 33
    const-string v0, ":scheme"

    .line 34
    .line 35
    invoke-static {v0}, Lg9/h;->h(Ljava/lang/String;)Lg9/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lb9/c;->h:Lg9/h;

    .line 40
    .line 41
    const-string v0, ":authority"

    .line 42
    .line 43
    invoke-static {v0}, Lg9/h;->h(Ljava/lang/String;)Lg9/h;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lb9/c;->i:Lg9/h;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Lg9/h;Lg9/h;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb9/c;->a:Lg9/h;

    .line 5
    iput-object p2, p0, Lb9/c;->b:Lg9/h;

    .line 6
    invoke-virtual {p1}, Lg9/h;->z()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lg9/h;->z()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lb9/c;->c:I

    return-void
.end method

.method public constructor <init>(Lg9/h;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p2}, Lg9/h;->h(Ljava/lang/String;)Lg9/h;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lb9/c;-><init>(Lg9/h;Lg9/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lg9/h;->h(Ljava/lang/String;)Lg9/h;

    move-result-object p1

    invoke-static {p2}, Lg9/h;->h(Ljava/lang/String;)Lg9/h;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lb9/c;-><init>(Lg9/h;Lg9/h;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lb9/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lb9/c;

    .line 7
    .line 8
    iget-object v0, p0, Lb9/c;->a:Lg9/h;

    .line 9
    .line 10
    iget-object v2, p1, Lb9/c;->a:Lg9/h;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lg9/h;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lb9/c;->b:Lg9/h;

    .line 19
    .line 20
    iget-object p1, p1, Lb9/c;->b:Lg9/h;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lg9/h;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lb9/c;->a:Lg9/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg9/h;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20f

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    mul-int/lit8 v1, v1, 0x1f

    .line 11
    .line 12
    iget-object v0, p0, Lb9/c;->b:Lg9/h;

    .line 13
    .line 14
    invoke-virtual {v0}, Lg9/h;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v1, v0

    .line 19
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lb9/c;->a:Lg9/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg9/h;->D()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lb9/c;->b:Lg9/h;

    .line 8
    .line 9
    invoke-virtual {v1}, Lg9/h;->D()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v2, v0

    .line 21
    .line 22
    const-string v0, "%s: %s"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lw8/c;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
