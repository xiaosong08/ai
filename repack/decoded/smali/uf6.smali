.class public final synthetic Luf6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Log6;

.field public final synthetic k:Lhf6;

.field public final synthetic l:Lof6;

.field public final synthetic m:Lqd4;


# direct methods
.method public synthetic constructor <init>(Log6;Lhf6;Lof6;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Luf6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Luf6;->j:Log6;

    .line 4
    .line 5
    iput-object p2, p0, Luf6;->k:Lhf6;

    .line 6
    .line 7
    iput-object p3, p0, Luf6;->l:Lof6;

    .line 8
    .line 9
    iput-object p4, p0, Luf6;->m:Lqd4;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Luf6;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Luf6;->m:Lqd4;

    .line 8
    .line 9
    iget-object v5, p0, Luf6;->l:Lof6;

    .line 10
    .line 11
    iget-object v6, p0, Luf6;->k:Lhf6;

    .line 12
    .line 13
    iget-object p0, p0, Luf6;->j:Log6;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    check-cast p1, Lu03;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lvf6;

    .line 25
    .line 26
    const/4 v8, 0x2

    .line 27
    invoke-direct {v0, p0, v6, v8}, Lvf6;-><init>(Log6;Lhf6;B)V

    .line 28
    .line 29
    .line 30
    new-instance v8, Lni0;

    .line 31
    .line 32
    const v9, 0x203c6a56

    .line 33
    .line 34
    .line 35
    invoke-direct {v8, v9, v7, v0}, Lni0;-><init>(IZLoo1;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v3, v8, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lwf6;

    .line 42
    .line 43
    invoke-direct {v0, v5, p0, v6, v7}, Lwf6;-><init>(Lof6;Log6;Lhf6;B)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lni0;

    .line 47
    .line 48
    const v6, -0x75e35541

    .line 49
    .line 50
    .line 51
    invoke-direct {v5, v6, v7, v0}, Lni0;-><init>(IZLoo1;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v3, v5, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Log6;->i:Ljava/util/List;

    .line 58
    .line 59
    iget-object p0, p0, Log6;->j:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v5, Lf34;

    .line 62
    .line 63
    const/16 v6, 0x19

    .line 64
    .line 65
    invoke-direct {v5, v4, v6}, Lf34;-><init>(Lqd4;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0, p0, v5}, Lw74;->e0(Lu03;Ljava/util/List;Ljava/lang/String;Lco1;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Li30;->C:Lni0;

    .line 72
    .line 73
    invoke-static {p1, v3, p0, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lvf6;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-direct {v0, p0, v6, v8}, Lvf6;-><init>(Log6;Lhf6;B)V

    .line 84
    .line 85
    .line 86
    new-instance v9, Lni0;

    .line 87
    .line 88
    const v10, -0x40e3670b

    .line 89
    .line 90
    .line 91
    invoke-direct {v9, v10, v7, v0}, Lni0;-><init>(IZLoo1;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v3, v9, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lwf6;

    .line 98
    .line 99
    invoke-direct {v0, v5, p0, v6, v8}, Lwf6;-><init>(Lof6;Log6;Lhf6;B)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Lni0;

    .line 103
    .line 104
    const v6, -0x387a6254

    .line 105
    .line 106
    .line 107
    invoke-direct {v5, v6, v7, v0}, Lni0;-><init>(IZLoo1;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v3, v5, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Log6;->i:Ljava/util/List;

    .line 114
    .line 115
    iget-object p0, p0, Log6;->j:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v5, Lf34;

    .line 118
    .line 119
    const/16 v6, 0x17

    .line 120
    .line 121
    invoke-direct {v5, v4, v6}, Lf34;-><init>(Lqd4;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0, p0, v5}, Le74;->W(Lu03;Ljava/util/List;Ljava/lang/String;Lco1;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lg30;->A:Lni0;

    .line 128
    .line 129
    invoke-static {p1, v3, p0, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
