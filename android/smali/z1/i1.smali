.class public final Lz1/i1;
.super Ll1/c;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Ll1/c;-><init>(II)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lz1/i1;->c:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public b(Lq1/d;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lq1/d;->r(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lz1/i1;->c:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lh2/a0;->c(Landroid/content/Context;Lq1/d;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lz1/i1;->c:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lh2/p;->c(Landroid/content/Context;Lq1/d;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
