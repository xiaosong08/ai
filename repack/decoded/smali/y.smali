.class public final synthetic Ly;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lwu4;


# direct methods
.method public synthetic constructor <init>(Lwu4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ly;->j:Lwu4;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Ly;->i:B

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object p0, p0, Ly;->j:Lwu4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lxg2;

    .line 13
    .line 14
    iget-wide v3, p1, Lxg2;->a:J

    .line 15
    .line 16
    shr-long v0, v3, v1

    .line 17
    .line 18
    long-to-int p1, v0

    .line 19
    invoke-virtual {p0, p1}, Lwu4;->h(I)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_0
    check-cast p1, Lxg2;

    .line 24
    .line 25
    iget-wide v3, p1, Lxg2;->a:J

    .line 26
    .line 27
    shr-long v0, v3, v1

    .line 28
    .line 29
    long-to-int p1, v0

    .line 30
    invoke-virtual {p0, p1}, Lwu4;->h(I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_1
    check-cast p1, Lnx2;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lnx2;->Q()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    const-wide v3, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v0, v3

    .line 49
    long-to-int p1, v0

    .line 50
    invoke-virtual {p0, p1}, Lwu4;->h(I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0, p1}, Lwu4;->h(I)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
