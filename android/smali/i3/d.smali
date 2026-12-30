.class public final Li3/d;
.super Le3/d;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lg3/t;


# static fields
.field private static final k:Le3/a$g;

.field private static final l:Le3/a$a;

.field private static final m:Le3/a;

.field public static final synthetic n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le3/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, Le3/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li3/d;->k:Le3/a$g;

    .line 7
    .line 8
    new-instance v1, Li3/c;

    .line 9
    .line 10
    invoke-direct {v1}, Li3/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Li3/d;->l:Le3/a$a;

    .line 14
    .line 15
    new-instance v2, Le3/a;

    .line 16
    .line 17
    const-string v3, "ClientTelemetry.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Le3/a;-><init>(Ljava/lang/String;Le3/a$a;Le3/a$g;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Li3/d;->m:Le3/a;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg3/u;)V
    .locals 2

    .line 1
    sget-object v0, Li3/d;->m:Le3/a;

    .line 2
    .line 3
    sget-object v1, Le3/d$a;->c:Le3/d$a;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, p2, v1}, Le3/d;-><init>(Landroid/content/Context;Le3/a;Le3/a$d;Le3/d$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lg3/r;)Lu3/l;
    .locals 4

    .line 1
    invoke-static {}, Lf3/n;->a()Lf3/n$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ld3/d;

    .line 7
    .line 8
    sget-object v2, Lp3/d;->a:Ld3/d;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lf3/n$a;->d([Ld3/d;)Lf3/n$a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lf3/n$a;->c(Z)Lf3/n$a;

    .line 17
    .line 18
    .line 19
    new-instance v1, Li3/b;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Li3/b;-><init>(Lg3/r;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lf3/n$a;->b(Lf3/l;)Lf3/n$a;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lf3/n$a;->a()Lf3/n;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Le3/d;->d(Lf3/n;)Lu3/l;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
