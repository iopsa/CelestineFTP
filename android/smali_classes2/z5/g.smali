.class public final synthetic Lz5/g;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lu4/h;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lz5/h$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lz5/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz5/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lz5/g;->b:Lz5/h$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lu4/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lz5/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lz5/g;->b:Lz5/h$a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lz5/h;->a(Ljava/lang/String;Lz5/h$a;Lu4/e;)Lz5/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
