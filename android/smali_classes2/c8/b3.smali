.class public final Lc8/b3;
.super Li7/a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc8/b3$a;
    }
.end annotation


# static fields
.field public static final l:Lc8/b3$a;


# instance fields
.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc8/b3$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc8/b3$a;-><init>(Lt7/h;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc8/b3;->l:Lc8/b3$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lc8/b3;->l:Lc8/b3$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Li7/a;-><init>(Li7/i$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
