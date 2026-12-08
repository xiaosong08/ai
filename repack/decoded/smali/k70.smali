.class public final Lk70;
.super Lwa0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lk70;->c:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/zip/CRC32;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lk70;->d:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    iput-byte p1, p0, Lwa0;->a:B

    .line 18
    .line 19
    const-string p1, "CRC32"

    .line 20
    .line 21
    iput-object p1, p0, Lwa0;->b:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x20

    .line 28
    .line 29
    iput-byte p1, p0, Lwa0;->a:B

    .line 30
    .line 31
    const-string p1, "SHA-256"

    .line 32
    .line 33
    iput-object p1, p0, Lwa0;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lk70;->d:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()[B
    .locals 3

    .line 1
    iget-byte v0, p0, Lk70;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lk70;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/security/MessageDigest;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Ljava/security/MessageDigest;->reset()V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    const/4 v0, 0x4

    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    check-cast p0, Ljava/util/zip/CRC32;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/zip/CRC32;->getValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    long-to-int v1, v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, v2, v1}, Lgj3;->K([BII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/zip/CRC32;->reset()V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c([BII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lk70;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lk70;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/security/MessageDigest;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Ljava/security/MessageDigest;->update([BII)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Ljava/util/zip/CRC32;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
