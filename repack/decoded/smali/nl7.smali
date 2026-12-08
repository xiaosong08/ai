.class public final synthetic Lnl7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lni7;


# direct methods
.method public synthetic constructor <init>(Lni7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnl7;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lnl7;->j:Lni7;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lnl7;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x5

    .line 6
    const-wide/16 v4, 0x1f

    .line 7
    .line 8
    iget-object p0, p0, Lnl7;->j:Lni7;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v6

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const-wide v8, 0xffc003e0L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v6, v8

    .line 25
    iget-wide p0, p0, Lni7;->b:J

    .line 26
    .line 27
    and-long/2addr p0, v4

    .line 28
    shl-long/2addr p0, v3

    .line 29
    const-wide/32 v3, 0x11000000

    .line 30
    .line 31
    .line 32
    or-long/2addr p0, v3

    .line 33
    cmp-long p0, v6, p0

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    move v1, v2

    .line 38
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    const-wide v8, 0xffc003ffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v6, v8

    .line 49
    iget-wide p0, p0, Lni7;->b:J

    .line 50
    .line 51
    and-long/2addr p0, v4

    .line 52
    shl-long/2addr p0, v3

    .line 53
    const-wide v3, 0xb9800000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    or-long/2addr p0, v3

    .line 59
    cmp-long p0, v6, p0

    .line 60
    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    move v1, v2

    .line 64
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
