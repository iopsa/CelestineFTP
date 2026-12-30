.class final Lr1/g$c$a;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/g$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final i:Lr1/g$c$b;

.field private final k:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lr1/g$c$b;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "callbackName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cause"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lr1/g$c$a;->i:Lr1/g$c$b;

    .line 15
    .line 16
    iput-object p2, p0, Lr1/g$c$a;->k:Ljava/lang/Throwable;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lr1/g$c$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/g$c$a;->i:Lr1/g$c$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/g$c$a;->k:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method
