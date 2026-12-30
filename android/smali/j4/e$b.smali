.class Lj4/e$b;
.super Lj4/g;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj4/e;->g(Landroid/content/Context;Landroid/text/TextPaint;Lj4/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/text/TextPaint;

.field final synthetic c:Lj4/g;

.field final synthetic d:Lj4/e;


# direct methods
.method constructor <init>(Lj4/e;Landroid/content/Context;Landroid/text/TextPaint;Lj4/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj4/e$b;->d:Lj4/e;

    .line 2
    .line 3
    iput-object p2, p0, Lj4/e$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lj4/e$b;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    iput-object p4, p0, Lj4/e$b;->c:Lj4/g;

    .line 8
    .line 9
    invoke-direct {p0}, Lj4/g;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/e$b;->c:Lj4/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj4/g;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj4/e$b;->d:Lj4/e;

    .line 2
    .line 3
    iget-object v1, p0, Lj4/e$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lj4/e$b;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1}, Lj4/e;->r(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lj4/e$b;->c:Lj4/g;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lj4/g;->b(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
