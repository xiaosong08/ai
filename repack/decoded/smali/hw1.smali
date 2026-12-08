.class public final synthetic Lhw1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lmp6;


# direct methods
.method public synthetic constructor <init>(Lmp6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhw1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lhw1;->j:Lmp6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lhw1;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lhw1;->j:Lmp6;

    .line 9
    .line 10
    check-cast p1, Lek0;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    move v4, v3

    .line 26
    :cond_0
    and-int/2addr p2, v3

    .line 27
    move-object v8, p1

    .line 28
    check-cast v8, Lap1;

    .line 29
    .line 30
    invoke-virtual {v8, p2, v4}, Lap1;->T(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lya0;->E()Lo62;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const p1, 0x7f0b00bd

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v7, p0, Lmp6;->d:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/16 v10, 0x8

    .line 51
    .line 52
    invoke-static/range {v5 .. v10}, Lfd0;->i(Lo62;Ljava/lang/String;Ljava/lang/String;Lek0;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v8}, Lap1;->W()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object v1

    .line 60
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 61
    .line 62
    if-eq v0, v2, :cond_2

    .line 63
    .line 64
    move v4, v3

    .line 65
    :cond_2
    and-int/2addr p2, v3

    .line 66
    move-object v8, p1

    .line 67
    check-cast v8, Lap1;

    .line 68
    .line 69
    invoke-virtual {v8, p2, v4}, Lap1;->T(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-static {}, Lz24;->C()Lo62;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const p1, 0x7f0b00aa

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v7, p0, Lmp6;->c:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/16 v10, 0x8

    .line 90
    .line 91
    invoke-static/range {v5 .. v10}, Lfd0;->i(Lo62;Ljava/lang/String;Ljava/lang/String;Lek0;II)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v8}, Lap1;->W()V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-object v1

    .line 99
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 100
    .line 101
    if-eq v0, v2, :cond_4

    .line 102
    .line 103
    move v4, v3

    .line 104
    :cond_4
    and-int/2addr p2, v3

    .line 105
    move-object v8, p1

    .line 106
    check-cast v8, Lap1;

    .line 107
    .line 108
    invoke-virtual {v8, p2, v4}, Lap1;->T(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    invoke-static {}, Lt90;->D()Lo62;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const p1, 0x7f0b00c0

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget-object v7, p0, Lmp6;->a:Ljava/lang/String;

    .line 126
    .line 127
    const/16 v9, 0xc00

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-static/range {v5 .. v10}, Lfd0;->i(Lo62;Ljava/lang/String;Ljava/lang/String;Lek0;II)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-virtual {v8}, Lap1;->W()V

    .line 135
    .line 136
    .line 137
    :goto_2
    return-object v1

    .line 138
    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    .line 139
    .line 140
    if-eq v0, v2, :cond_6

    .line 141
    .line 142
    move v4, v3

    .line 143
    :cond_6
    and-int/2addr p2, v3

    .line 144
    move-object v8, p1

    .line 145
    check-cast v8, Lap1;

    .line 146
    .line 147
    invoke-virtual {v8, p2, v4}, Lap1;->T(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    invoke-static {}, Lqx3;->D()Lo62;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const p1, 0x7f0b00c9

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iget-object v7, p0, Lmp6;->b:Ljava/lang/String;

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    const/16 v10, 0x8

    .line 168
    .line 169
    invoke-static/range {v5 .. v10}, Lfd0;->i(Lo62;Ljava/lang/String;Ljava/lang/String;Lek0;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    invoke-virtual {v8}, Lap1;->W()V

    .line 174
    .line 175
    .line 176
    :goto_3
    return-object v1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
