.class Ll/b$a;
.super Ll/b$e;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# direct methods
.method constructor <init>(Ll/b$c;Ll/b$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll/b$e;-><init>(Ll/b$c;Ll/b$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method b(Ll/b$c;)Ll/b$c;
    .locals 0

    .line 1
    iget-object p1, p1, Ll/b$c;->m:Ll/b$c;

    .line 2
    .line 3
    return-object p1
.end method

.method c(Ll/b$c;)Ll/b$c;
    .locals 0

    .line 1
    iget-object p1, p1, Ll/b$c;->l:Ll/b$c;

    .line 2
    .line 3
    return-object p1
.end method
