.class public final synthetic Lc5/l;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lc5/n;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lc5/n;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc5/l;->i:Lc5/n;

    .line 5
    .line 6
    iput-object p2, p0, Lc5/l;->k:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lc5/l;->l:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lc5/l;->m:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc5/l;->i:Lc5/n;

    .line 2
    .line 3
    iget-object v1, p0, Lc5/l;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lc5/l;->l:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Lc5/l;->m:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lc5/n;->a(Lc5/n;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
