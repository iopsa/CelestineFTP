.class public Lx6/b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lo9/i;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx6/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lo9/u;)Lo9/j;
    .locals 2

    .line 1
    new-instance v0, Lx6/c;

    .line 2
    .line 3
    iget-object v1, p0, Lx6/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lx6/c;-><init>(Landroid/content/Context;Lo9/u;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
