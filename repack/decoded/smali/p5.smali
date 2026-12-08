.class public final Lp5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lp5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lf05;Lbn0;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lp5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    sget-object v4, Lgp0;->i:Lgp0;

    .line 8
    .line 9
    iget-object v5, p0, Lp5;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lp5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lah6;

    .line 17
    .line 18
    check-cast v5, Lzr5;

    .line 19
    .line 20
    new-instance v0, Lxq5;

    .line 21
    .line 22
    const/16 v6, 0x11

    .line 23
    .line 24
    invoke-direct {v0, p0, v5, v6}, Lxq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v2, v0, p2, v1}, Lvr6;->e(Lf05;Lho1;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-ne p0, v4, :cond_0

    .line 32
    .line 33
    move-object v3, p0

    .line 34
    :cond_0
    return-object v3

    .line 35
    :pswitch_0
    check-cast p0, Lqd4;

    .line 36
    .line 37
    check-cast v5, Lhf6;

    .line 38
    .line 39
    new-instance v0, Lag6;

    .line 40
    .line 41
    invoke-direct {v0, p0, v5}, Lag6;-><init>(Lqd4;Lhf6;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v2, v0, p2, v1}, Lvr6;->e(Lf05;Lho1;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v4, :cond_1

    .line 49
    .line 50
    move-object v3, p0

    .line 51
    :cond_1
    return-object v3

    .line 52
    :pswitch_1
    move-object v0, v5

    .line 53
    new-instance v5, Lel2;

    .line 54
    .line 55
    move-object v7, p0

    .line 56
    check-cast v7, Ltc4;

    .line 57
    .line 58
    move-object v8, v0

    .line 59
    check-cast v8, Lp46;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/16 v10, 0x1b

    .line 63
    .line 64
    move-object v6, p1

    .line 65
    invoke-direct/range {v5 .. v10}, Lel2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, p2}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v4, :cond_2

    .line 73
    .line 74
    move-object v3, p0

    .line 75
    :cond_2
    return-object v3

    .line 76
    :pswitch_2
    move-object v6, p1

    .line 77
    move-object v0, v5

    .line 78
    new-instance p1, Lin1;

    .line 79
    .line 80
    check-cast p0, Lpu5;

    .line 81
    .line 82
    move-object v5, v0

    .line 83
    check-cast v5, Lst5;

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    invoke-direct {p1, p0, v5, v2, v0}, Lin1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v6, p1, p2}, Lkd0;->H(Lf05;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v4, :cond_3

    .line 94
    .line 95
    move-object v3, p0

    .line 96
    :cond_3
    return-object v3

    .line 97
    :pswitch_3
    move-object v6, p1

    .line 98
    move-object v0, v5

    .line 99
    check-cast p0, Lk34;

    .line 100
    .line 101
    move-object v5, v0

    .line 102
    check-cast v5, Lzr5;

    .line 103
    .line 104
    new-instance p1, Lt34;

    .line 105
    .line 106
    const/4 v0, 0x3

    .line 107
    invoke-direct {p1, p0, v5, v0}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v2, p1, p2, v1}, Lvr6;->e(Lf05;Lho1;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v4, :cond_4

    .line 115
    .line 116
    move-object v3, p0

    .line 117
    :cond_4
    return-object v3

    .line 118
    :pswitch_4
    move-object v6, p1

    .line 119
    move-object v0, v5

    .line 120
    check-cast p0, Lyx3;

    .line 121
    .line 122
    move-object v5, v0

    .line 123
    check-cast v5, Lzr5;

    .line 124
    .line 125
    new-instance p1, Lls1;

    .line 126
    .line 127
    const/16 v0, 0x1b

    .line 128
    .line 129
    invoke-direct {p1, p0, v5, v0}, Lls1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v2, p1, p2, v1}, Lvr6;->e(Lf05;Lho1;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v4, :cond_5

    .line 137
    .line 138
    move-object v3, p0

    .line 139
    :cond_5
    return-object v3

    .line 140
    :pswitch_5
    move-object v6, p1

    .line 141
    move-object v0, v5

    .line 142
    new-instance v5, Lmo0;

    .line 143
    .line 144
    move-object v7, p0

    .line 145
    check-cast v7, Lvv6;

    .line 146
    .line 147
    move-object v8, v0

    .line 148
    check-cast v8, Luy6;

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v10, 0x0

    .line 152
    invoke-direct/range {v5 .. v10}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {v5, p2}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v4, :cond_6

    .line 160
    .line 161
    move-object v3, p0

    .line 162
    :cond_6
    return-object v3

    .line 163
    :pswitch_6
    move-object v6, p1

    .line 164
    move-object v0, v5

    .line 165
    check-cast p0, Lh6;

    .line 166
    .line 167
    move-object v5, v0

    .line 168
    check-cast v5, Lrk4;

    .line 169
    .line 170
    new-instance p1, Lz5;

    .line 171
    .line 172
    invoke-direct {p1, p0, v5, v2}, Lz5;-><init>(Lh6;Lrk4;Lbn0;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v6, p1, p2}, Lkd0;->H(Lf05;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-ne p0, v4, :cond_7

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_7
    move-object p0, v3

    .line 183
    :goto_0
    if-ne p0, v4, :cond_8

    .line 184
    .line 185
    move-object v3, p0

    .line 186
    :cond_8
    return-object v3

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
