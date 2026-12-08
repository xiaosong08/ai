.class public final synthetic Lfh7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:[B

.field public final synthetic k:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>([BLjava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfh7;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lfh7;->j:[B

    .line 4
    .line 5
    iput-object p2, p0, Lfh7;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lfh7;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lfh7;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Lfh7;->j:[B

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    int-to-long v3, p1

    .line 19
    invoke-static {p1, p0}, Lfp5;->i0(I[B)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    long-to-int v0, v5

    .line 24
    int-to-long v5, v0

    .line 25
    add-long/2addr v5, v3

    .line 26
    add-int/lit8 v0, p1, 0xa

    .line 27
    .line 28
    aget-byte v0, p0, v0

    .line 29
    .line 30
    and-int/lit16 v0, v0, 0xff

    .line 31
    .line 32
    invoke-static {p0, v2, v5, v6, v0}, Le74;->R([BLjava/util/ArrayList;JI)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v5, 0x4

    .line 36
    .line 37
    add-long/2addr v3, v5

    .line 38
    add-int/lit8 v0, p1, 0x4

    .line 39
    .line 40
    invoke-static {v0, p0}, Lfp5;->i0(I[B)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    long-to-int v0, v5

    .line 45
    int-to-long v5, v0

    .line 46
    add-long/2addr v3, v5

    .line 47
    add-int/lit8 p1, p1, 0xb

    .line 48
    .line 49
    aget-byte p1, p0, p1

    .line 50
    .line 51
    and-int/lit16 p1, p1, 0xff

    .line 52
    .line 53
    invoke-static {p0, v2, v3, v4, p1}, Le74;->R([BLjava/util/ArrayList;JI)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_0
    int-to-long v3, p1

    .line 58
    invoke-static {p1, p0}, Lfp5;->i0(I[B)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    long-to-int p1, v5

    .line 63
    int-to-long v5, p1

    .line 64
    add-long/2addr v3, v5

    .line 65
    const/4 p1, 0x4

    .line 66
    invoke-static {p0, v2, v3, v4, p1}, Le74;->R([BLjava/util/ArrayList;JI)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
