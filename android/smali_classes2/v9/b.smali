.class public Lv9/b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private a:Ljava/util/List;

.field private b:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Properties;)Lv9/a;
    .locals 3

    .line 1
    new-instance v0, Lw9/a;

    .line 2
    .line 3
    iget-object v1, p0, Lv9/b;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lv9/b;->b:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lw9/a;-><init>(Ljava/util/List;Ljava/io/File;Ljava/util/Properties;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
