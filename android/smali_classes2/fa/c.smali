.class public Lfa/c;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static final b:Lfa/c;

.field public static c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;


# instance fields
.field private final a:Lda/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfa/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lfa/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfa/c;->b:Lfa/c;

    .line 7
    .line 8
    const-string v0, "1.6.99"

    .line 9
    .line 10
    sput-object v0, Lfa/c;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-class v0, Lfa/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lfa/c;->d:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfa/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lfa/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfa/c;->a:Lda/a;

    .line 10
    .line 11
    return-void
.end method

.method public static final c()Lfa/c;
    .locals 1

    .line 1
    sget-object v0, Lfa/c;->b:Lfa/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Lda/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/c;->a:Lda/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lfa/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
