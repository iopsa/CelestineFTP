.class public final Lz8/h;
.super Lv8/a0;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final i:Ljava/lang/String;

.field private final k:J

.field private final l:Lg9/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLg9/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv8/a0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz8/h;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lz8/h;->k:J

    .line 7
    .line 8
    iput-object p4, p0, Lz8/h;->l:Lg9/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lz8/h;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public o()Lg9/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/h;->l:Lg9/g;

    .line 2
    .line 3
    return-object v0
.end method
