.class public final Lg2/n;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lg2/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg2/n$a;
    }
.end annotation


# static fields
.field public static final b:Lg2/n$a;


# instance fields
.field private final a:Lh1/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg2/n$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg2/n$a;-><init>(Lt7/h;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg2/n;->b:Lg2/n$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lh1/t;)V
    .locals 1

    .line 1
    const-string v0, "__db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg2/n;->a:Lh1/t;

    .line 10
    .line 11
    return-void
.end method
