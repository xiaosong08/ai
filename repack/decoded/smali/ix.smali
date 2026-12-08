.class public final Lix;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic i:Ljx;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/FileInputStream;Ljx;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lix;->i:Ljx;

    .line 2
    .line 3
    iput-object p3, p0, Lix;->j:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lix;->j:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lix;->i:Ljx;

    .line 4
    .line 5
    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljx;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-virtual {v1, v0}, Ljx;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
