.class final Lv8/a0$a;
.super Lv8/a0;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv8/a0;->j(Lv8/t;JLg9/g;)Lv8/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic i:J

.field final synthetic k:Lg9/g;


# direct methods
.method constructor <init>(Lv8/t;JLg9/g;)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lv8/a0$a;->i:J

    .line 2
    .line 3
    iput-object p4, p0, Lv8/a0$a;->k:Lg9/g;

    .line 4
    .line 5
    invoke-direct {p0}, Lv8/a0;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lv8/a0$a;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public o()Lg9/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/a0$a;->k:Lg9/g;

    .line 2
    .line 3
    return-object v0
.end method
