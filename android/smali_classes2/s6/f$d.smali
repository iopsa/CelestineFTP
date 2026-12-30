.class final enum Ls6/f$d;
.super Ljava/lang/Enum;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "d"
.end annotation


# static fields
.field public static final enum k:Ls6/f$d;

.field public static final enum l:Ls6/f$d;

.field public static final enum m:Ls6/f$d;

.field private static final synthetic n:[Ls6/f$d;


# instance fields
.field private final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls6/f$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "version 1-9"

    .line 5
    .line 6
    const-string v3, "SMALL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ls6/f$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ls6/f$d;->k:Ls6/f$d;

    .line 12
    .line 13
    new-instance v0, Ls6/f$d;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "version 10-26"

    .line 17
    .line 18
    const-string v3, "MEDIUM"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Ls6/f$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ls6/f$d;->l:Ls6/f$d;

    .line 24
    .line 25
    new-instance v0, Ls6/f$d;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "version 27-40"

    .line 29
    .line 30
    const-string v3, "LARGE"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Ls6/f$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ls6/f$d;->m:Ls6/f$d;

    .line 36
    .line 37
    invoke-static {}, Ls6/f$d;->b()[Ls6/f$d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ls6/f$d;->n:[Ls6/f$d;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ls6/f$d;->i:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic b()[Ls6/f$d;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ls6/f$d;

    .line 3
    .line 4
    sget-object v1, Ls6/f$d;->k:Ls6/f$d;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ls6/f$d;->l:Ls6/f$d;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Ls6/f$d;->m:Ls6/f$d;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ls6/f$d;
    .locals 1

    .line 1
    const-class v0, Ls6/f$d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls6/f$d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ls6/f$d;
    .locals 1

    .line 1
    sget-object v0, Ls6/f$d;->n:[Ls6/f$d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ls6/f$d;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ls6/f$d;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/f$d;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
