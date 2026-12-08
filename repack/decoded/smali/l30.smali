.class public final Ll30;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final i:I

.field public j:J


# direct methods
.method public constructor <init>(Ljava/io/PushbackInputStream;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    long-to-int p1, p2

    .line 5
    iput p1, p0, Ll30;->i:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final read()I
    .locals 5

    .line 34
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_1

    .line 35
    iget-wide v1, p0, Ll30;->j:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ll30;->j:J

    .line 36
    iget p0, p0, Ll30;->i:I

    int-to-long v3, p0

    cmp-long p0, v1, v3

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Theme exceeds size limit"

    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final read([BII)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-lez p1, :cond_1

    .line 11
    .line 12
    iget-wide p2, p0, Ll30;->j:J

    .line 13
    .line 14
    int-to-long v0, p1

    .line 15
    add-long/2addr p2, v0

    .line 16
    iput-wide p2, p0, Ll30;->j:J

    .line 17
    .line 18
    iget p0, p0, Ll30;->i:I

    .line 19
    .line 20
    int-to-long v0, p0

    .line 21
    cmp-long p0, p2, v0

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "Theme exceeds size limit"

    .line 27
    .line 28
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    return p1
.end method
