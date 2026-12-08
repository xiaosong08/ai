.class public final synthetic Lgi7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IIIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgi7;->i:B

    .line 2
    .line 3
    iput p1, p0, Lgi7;->j:I

    .line 4
    .line 5
    iput p2, p0, Lgi7;->k:I

    .line 6
    .line 7
    iput p3, p0, Lgi7;->l:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lgi7;->i:B

    .line 2
    .line 3
    const-wide v1, 0xf9000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x5

    .line 11
    const/16 v6, 0xa

    .line 12
    .line 13
    iget v7, p0, Lgi7;->l:I

    .line 14
    .line 15
    iget v8, p0, Lgi7;->k:I

    .line 16
    .line 17
    iget p0, p0, Lgi7;->j:I

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Long;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v9

    .line 28
    div-int/lit8 p0, p0, 0x8

    .line 29
    .line 30
    int-to-long p0, p0

    .line 31
    shl-long/2addr p0, v6

    .line 32
    or-long/2addr p0, v1

    .line 33
    int-to-long v0, v8

    .line 34
    shl-long/2addr v0, v5

    .line 35
    or-long/2addr p0, v0

    .line 36
    int-to-long v0, v7

    .line 37
    or-long/2addr p0, v0

    .line 38
    cmp-long p0, v9, p0

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const-wide v9, 0xffc07fffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v0, v9

    .line 58
    int-to-long p0, p0

    .line 59
    shl-long/2addr p0, v6

    .line 60
    const-wide v9, 0xa9000000L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    or-long/2addr p0, v9

    .line 66
    int-to-long v8, v8

    .line 67
    shl-long v5, v8, v5

    .line 68
    .line 69
    or-long/2addr p0, v5

    .line 70
    int-to-long v5, v7

    .line 71
    or-long/2addr p0, v5

    .line 72
    cmp-long p0, v0, p0

    .line 73
    .line 74
    if-nez p0, :cond_1

    .line 75
    .line 76
    move v3, v4

    .line 77
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    div-int/lit8 p0, p0, 0x8

    .line 87
    .line 88
    int-to-long p0, p0

    .line 89
    shl-long/2addr p0, v6

    .line 90
    or-long/2addr p0, v1

    .line 91
    int-to-long v0, v8

    .line 92
    shl-long/2addr v0, v5

    .line 93
    or-long/2addr p0, v0

    .line 94
    int-to-long v0, v7

    .line 95
    or-long/2addr p0, v0

    .line 96
    cmp-long p0, v9, p0

    .line 97
    .line 98
    if-nez p0, :cond_2

    .line 99
    .line 100
    move v3, v4

    .line 101
    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
