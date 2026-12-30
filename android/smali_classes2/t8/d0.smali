.class public final enum Lt8/d0;
.super Ljava/lang/Enum;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field public static final enum l:Lt8/d0;

.field public static final enum m:Lt8/d0;

.field public static final enum n:Lt8/d0;

.field public static final enum o:Lt8/d0;

.field private static final synthetic p:[Lt8/d0;

.field private static final synthetic q:Ll7/a;


# instance fields
.field public final i:C

.field public final k:C


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lt8/d0;

    .line 2
    .line 3
    const-string v1, "OBJ"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x7b

    .line 7
    .line 8
    const/16 v4, 0x7d

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lt8/d0;-><init>(Ljava/lang/String;ICC)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lt8/d0;->l:Lt8/d0;

    .line 14
    .line 15
    new-instance v0, Lt8/d0;

    .line 16
    .line 17
    const-string v1, "LIST"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/16 v5, 0x5b

    .line 21
    .line 22
    const/16 v6, 0x5d

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v5, v6}, Lt8/d0;-><init>(Ljava/lang/String;ICC)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lt8/d0;->m:Lt8/d0;

    .line 28
    .line 29
    new-instance v0, Lt8/d0;

    .line 30
    .line 31
    const-string v1, "MAP"

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v0, v1, v2, v3, v4}, Lt8/d0;-><init>(Ljava/lang/String;ICC)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lt8/d0;->n:Lt8/d0;

    .line 38
    .line 39
    new-instance v0, Lt8/d0;

    .line 40
    .line 41
    const-string v1, "POLY_OBJ"

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-direct {v0, v1, v2, v5, v6}, Lt8/d0;-><init>(Ljava/lang/String;ICC)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lt8/d0;->o:Lt8/d0;

    .line 48
    .line 49
    invoke-static {}, Lt8/d0;->b()[Lt8/d0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lt8/d0;->p:[Lt8/d0;

    .line 54
    .line 55
    invoke-static {v0}, Ll7/b;->a([Ljava/lang/Enum;)Ll7/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lt8/d0;->q:Ll7/a;

    .line 60
    .line 61
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ICC)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-char p3, p0, Lt8/d0;->i:C

    .line 5
    .line 6
    iput-char p4, p0, Lt8/d0;->k:C

    .line 7
    .line 8
    return-void
.end method

.method private static final synthetic b()[Lt8/d0;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lt8/d0;

    .line 3
    .line 4
    sget-object v1, Lt8/d0;->l:Lt8/d0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lt8/d0;->m:Lt8/d0;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lt8/d0;->n:Lt8/d0;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lt8/d0;->o:Lt8/d0;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
.end method

.method public static c()Ll7/a;
    .locals 1

    .line 1
    sget-object v0, Lt8/d0;->q:Ll7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lt8/d0;
    .locals 1

    .line 1
    const-class v0, Lt8/d0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt8/d0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lt8/d0;
    .locals 1

    .line 1
    sget-object v0, Lt8/d0;->p:[Lt8/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt8/d0;

    .line 8
    .line 9
    return-object v0
.end method
