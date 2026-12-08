.class public final synthetic Lfe2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic i:Ljava/nio/channels/FileLock;

.field public final synthetic j:Ljava/io/RandomAccessFile;


# direct methods
.method public synthetic constructor <init>(Ljava/nio/channels/FileLock;Ljava/io/RandomAccessFile;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfe2;->i:Ljava/nio/channels/FileLock;

    .line 5
    .line 6
    iput-object p2, p0, Lfe2;->j:Ljava/io/RandomAccessFile;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfe2;->i:Ljava/nio/channels/FileLock;

    .line 2
    .line 3
    iget-object p0, p0, Lfe2;->j:Ljava/io/RandomAccessFile;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 14
    .line 15
    .line 16
    throw v0
.end method
