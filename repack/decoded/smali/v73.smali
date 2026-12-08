.class public final synthetic Lv73;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lj73;

.field public final synthetic k:Lp83;


# direct methods
.method public synthetic constructor <init>(Lj73;Lp83;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv73;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lv73;->j:Lj73;

    .line 4
    .line 5
    iput-object p2, p0, Lv73;->k:Lp83;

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
    iget-byte v0, p0, Lv73;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lv73;->k:Lp83;

    .line 8
    .line 9
    iget-object p0, p0, Lv73;->j:Lj73;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    check-cast p1, Lu03;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lw73;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct {v0, p0, v4, v6}, Lw73;-><init>(Lj73;Lp83;B)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lni0;

    .line 27
    .line 28
    const v4, -0x55688c03

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v4, v5, v0}, Lni0;-><init>(IZLoo1;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v3, p0, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lw73;

    .line 42
    .line 43
    invoke-direct {v0, p0, v4, v5}, Lw73;-><init>(Lj73;Lp83;B)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lni0;

    .line 47
    .line 48
    const v4, 0x7173fc6f

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v4, v5, v0}, Lni0;-><init>(IZLoo1;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v3, p0, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
