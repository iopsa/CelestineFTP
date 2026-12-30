.class public final synthetic Lx0/b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic k:Lx0/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lx0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx0/b;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lx0/b;->k:Lx0/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx0/b;->i:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lx0/b;->k:Lx0/h;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lx0/c;->a(Ljava/lang/String;Lx0/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
