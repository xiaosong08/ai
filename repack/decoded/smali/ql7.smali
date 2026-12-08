.class public final synthetic Lql7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lql7;->i:B

    .line 2
    .line 3
    iput-byte p1, p0, Lql7;->j:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lql7;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-byte p0, p0, Lql7;->j:B

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-wide v5, 0xff80001fL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v5, v3

    .line 22
    int-to-long p0, p0

    .line 23
    const-wide/32 v7, 0x52800000

    .line 24
    .line 25
    .line 26
    or-long/2addr v7, p0

    .line 27
    cmp-long v0, v5, v7

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-wide/32 v5, 0x2a1f03e0

    .line 32
    .line 33
    .line 34
    or-long/2addr p0, v5

    .line 35
    cmp-long p0, v3, p0

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v2

    .line 41
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_0
    const-wide v5, 0x9f00001fL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v3, v5

    .line 52
    const-wide v5, 0x90000000L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    int-to-long p0, p0

    .line 58
    or-long/2addr p0, v5

    .line 59
    cmp-long p0, v3, p0

    .line 60
    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v1, v2

    .line 65
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_1
    const-wide v5, 0xffc003ffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v3, v5

    .line 76
    int-to-long p0, p0

    .line 77
    const/4 v0, 0x5

    .line 78
    shl-long v5, p0, v0

    .line 79
    .line 80
    const-wide v7, 0x91000000L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    or-long/2addr v5, v7

    .line 86
    or-long/2addr p0, v5

    .line 87
    cmp-long p0, v3, p0

    .line 88
    .line 89
    if-nez p0, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v1, v2

    .line 93
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
