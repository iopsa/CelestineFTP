.class public interface abstract Ly1/y;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/y$b;
    }
.end annotation


# static fields
.field public static final a:Ly1/y$b$c;

.field public static final b:Ly1/y$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly1/y$b$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly1/y$b$c;-><init>(Ly1/y$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly1/y;->a:Ly1/y$b$c;

    .line 8
    .line 9
    new-instance v0, Ly1/y$b$b;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ly1/y$b$b;-><init>(Ly1/y$a;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ly1/y;->b:Ly1/y$b$b;

    .line 15
    .line 16
    return-void
.end method
