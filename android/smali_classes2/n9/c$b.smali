.class Ln9/c$b;
.super Ljava/io/FileOutputStream;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9/c;->d(J)Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic i:Ljava/io/RandomAccessFile;

.field final synthetic k:Ln9/c;


# direct methods
.method constructor <init>(Ln9/c;Ljava/io/FileDescriptor;Ljava/io/RandomAccessFile;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln9/c$b;->k:Ln9/c;

    .line 2
    .line 3
    iput-object p3, p0, Ln9/c$b;->i:Ljava/io/RandomAccessFile;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/io/FileOutputStream;->close()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln9/c$b;->i:Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
