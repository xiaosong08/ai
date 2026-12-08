.class public final synthetic Lby6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcy6;


# direct methods
.method public synthetic constructor <init>(Lcy6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lby6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lby6;->j:Lcy6;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lby6;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lby6;->j:Lcy6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lp11;

    .line 9
    .line 10
    sget-object v0, Lxk0;->i:Lm51;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lhu0;

    .line 17
    .line 18
    iget-wide v1, p1, Lp11;->a:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Lp11;->b(J)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {v0, v1}, Lhu0;->x0(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-wide v2, p1, Lp11;->a:J

    .line 29
    .line 30
    invoke-static {v2, v3}, Lp11;->a(J)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-interface {v0, p1}, Lhu0;->x0(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-long v0, v1

    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    shl-long/2addr v0, v2

    .line 42
    int-to-long v2, p1

    .line 43
    const-wide v4, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v2, v4

    .line 49
    or-long/2addr v0, v2

    .line 50
    iget-object p0, p0, Lcy6;->C:Lzu4;

    .line 51
    .line 52
    new-instance p1, Lxg2;

    .line 53
    .line 54
    invoke-direct {p1, v0, v1}, Lxg2;-><init>(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Ldu7;->a:Ldu7;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_0
    check-cast p1, Lhu0;

    .line 64
    .line 65
    iget-object p0, p0, Lcy6;->D:Ljf;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljf;->e()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lgn4;

    .line 72
    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
