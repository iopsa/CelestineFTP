.class public final Lf8/s$c;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lf8/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8/s;->b(Lf8/e;Li7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic i:Lt7/z;


# direct methods
.method public constructor <init>(Lt7/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf8/s$c;->i:Lt7/z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lf8/s$c;->i:Lt7/z;

    .line 2
    .line 3
    iput-object p1, p2, Lt7/z;->i:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance p1, Lg8/a;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lg8/a;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method
