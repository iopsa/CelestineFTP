.class Lv8/c$c$a;
.super Lg9/j;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv8/c$c;-><init>(Lx8/d$e;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic k:Lx8/d$e;

.field final synthetic l:Lv8/c$c;


# direct methods
.method constructor <init>(Lv8/c$c;Lg9/z;Lx8/d$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv8/c$c$a;->l:Lv8/c$c;

    .line 2
    .line 3
    iput-object p3, p0, Lv8/c$c$a;->k:Lx8/d$e;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lg9/j;-><init>(Lg9/z;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/c$c$a;->k:Lx8/d$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx8/d$e;->close()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lg9/j;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
