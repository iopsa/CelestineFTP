.class public final synthetic La5/u;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:La5/y;

.field public final synthetic k:Li5/j;


# direct methods
.method public synthetic constructor <init>(La5/y;Li5/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La5/u;->i:La5/y;

    .line 5
    .line 6
    iput-object p2, p0, La5/u;->k:Li5/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, La5/u;->i:La5/y;

    .line 2
    .line 3
    iget-object v1, p0, La5/u;->k:Li5/j;

    .line 4
    .line 5
    invoke-static {v0, v1}, La5/y;->d(La5/y;Li5/j;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
