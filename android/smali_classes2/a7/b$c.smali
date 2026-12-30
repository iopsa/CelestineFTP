.class La7/b$c;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field final a:Ljava/lang/Object;

.field final b:La7/d;


# direct methods
.method public constructor <init>(Ljava/lang/Object;La7/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/b$c;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, La7/b$c;->b:La7/d;

    .line 7
    .line 8
    return-void
.end method
