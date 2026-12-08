.class public final synthetic Lqx5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lky5;


# direct methods
.method public synthetic constructor <init>(Lky5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqx5;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lqx5;->j:Lky5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lqx5;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lqx5;->j:Lky5;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lxg0;

    .line 13
    .line 14
    check-cast p2, Lek0;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p3, 0x11

    .line 26
    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 33
    .line 34
    move-object v5, p2

    .line 35
    check-cast v5, Lap1;

    .line 36
    .line 37
    invoke-virtual {v5, p1, v2}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const p1, 0x7f0b05f2

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v5}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const p1, 0x7f0b05f1

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v5}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-static {}, Lz24;->z()Lo62;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-object v6, p0, Lky5;->d:Lrn1;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/16 v4, 0x10

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-static/range {v3 .. v10}, Lj34;->c(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v5}, Lap1;->W()V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-object v1

    .line 75
    :pswitch_0
    check-cast p1, Lbz2;

    .line 76
    .line 77
    check-cast p2, Lek0;

    .line 78
    .line 79
    check-cast p3, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    and-int/lit8 v0, p3, 0x6

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    move-object v0, p2

    .line 93
    check-cast v0, Lap1;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    const/4 p1, 0x4

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 p1, 0x2

    .line 104
    :goto_1
    or-int/2addr p3, p1

    .line 105
    :cond_3
    and-int/lit8 p1, p3, 0x13

    .line 106
    .line 107
    const/16 v0, 0x12

    .line 108
    .line 109
    if-eq p1, v0, :cond_4

    .line 110
    .line 111
    move v2, v3

    .line 112
    :cond_4
    and-int/lit8 p1, p3, 0x1

    .line 113
    .line 114
    check-cast p2, Lap1;

    .line 115
    .line 116
    invoke-virtual {p2, p1, v2}, Lap1;->T(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    const/16 p1, 0x78

    .line 123
    .line 124
    const/4 p3, 0x6

    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-static {p1, p3, v0}, Lji2;->I(IILq51;)Lda7;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/16 v2, 0xa0

    .line 131
    .line 132
    invoke-static {v2, p3, v0}, Lji2;->I(IILq51;)Lda7;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    new-instance v2, Lcz2;

    .line 137
    .line 138
    invoke-direct {v2, p1, p3, v0}, Lcz2;-><init>(Lpf1;Lpf1;Lpf1;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lqx5;

    .line 142
    .line 143
    invoke-direct {p1, p0, v3}, Lqx5;-><init>(Lky5;B)V

    .line 144
    .line 145
    .line 146
    const p0, 0x76c5e181

    .line 147
    .line 148
    .line 149
    invoke-static {p0, p1, p2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const/16 p1, 0x30

    .line 154
    .line 155
    invoke-static {v2, p0, p2, p1}, Lj34;->l(Lox3;Lni0;Lek0;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-virtual {p2}, Lap1;->W()V

    .line 160
    .line 161
    .line 162
    :goto_2
    return-object v1

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
