.class Ln2/i;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lw2/a;

.field private final c:Lw2/a;


# direct methods
.method constructor <init>(Landroid/content/Context;Lw2/a;Lw2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln2/i;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ln2/i;->b:Lw2/a;

    .line 7
    .line 8
    iput-object p3, p0, Ln2/i;->c:Lw2/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)Ln2/h;
    .locals 3

    .line 1
    iget-object v0, p0, Ln2/i;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Ln2/i;->b:Lw2/a;

    .line 4
    .line 5
    iget-object v2, p0, Ln2/i;->c:Lw2/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Ln2/h;->a(Landroid/content/Context;Lw2/a;Lw2/a;Ljava/lang/String;)Ln2/h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
