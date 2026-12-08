.class public final synthetic Lfi7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Integer;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfi7;->i:B

    .line 2
    .line 3
    iput p1, p0, Lfi7;->j:I

    .line 4
    .line 5
    iput-object p2, p0, Lfi7;->k:Ljava/lang/Integer;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lfi7;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-wide/16 v3, 0x1f

    .line 6
    .line 7
    const/4 v5, 0x5

    .line 8
    const-wide v6, 0xffc003e0L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iget-object v8, p0, Lfi7;->k:Ljava/lang/Integer;

    .line 14
    .line 15
    iget p0, p0, Lfi7;->j:I

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v9

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    and-long/2addr v6, v9

    .line 27
    int-to-long p0, p0

    .line 28
    shl-long/2addr p0, v5

    .line 29
    const-wide v11, 0x91000000L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    or-long/2addr p0, v11

    .line 35
    cmp-long p0, v6, p0

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    and-long p0, v9, v3

    .line 42
    .line 43
    long-to-int p0, p0

    .line 44
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-ne p0, p1, :cond_1

    .line 49
    .line 50
    :cond_0
    move v1, v2

    .line 51
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_0
    and-long/2addr v6, v9

    .line 57
    int-to-long p0, p0

    .line 58
    shl-long/2addr p0, v5

    .line 59
    const-wide v11, 0xf9400000L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    or-long/2addr p0, v11

    .line 65
    cmp-long p0, v6, p0

    .line 66
    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    and-long p0, v9, v3

    .line 72
    .line 73
    long-to-int p0, p0

    .line 74
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ne p0, p1, :cond_3

    .line 79
    .line 80
    :cond_2
    move v1, v2

    .line 81
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
