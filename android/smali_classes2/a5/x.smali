.class public final synthetic La5/x;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:La5/y;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(La5/y;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La5/x;->i:La5/y;

    .line 5
    .line 6
    iput-wide p2, p0, La5/x;->k:J

    .line 7
    .line 8
    iput-object p4, p0, La5/x;->l:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, La5/x;->i:La5/y;

    .line 2
    .line 3
    iget-wide v1, p0, La5/x;->k:J

    .line 4
    .line 5
    iget-object v3, p0, La5/x;->l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, La5/y;->c(La5/y;JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
