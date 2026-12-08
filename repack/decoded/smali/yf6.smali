.class public final synthetic Lyf6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Log6;

.field public final synthetic k:Lhf6;


# direct methods
.method public synthetic constructor <init>(Log6;Lhf6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyf6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lyf6;->j:Log6;

    .line 4
    .line 5
    iput-object p2, p0, Lyf6;->k:Lhf6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Log6;Lhf6;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lyf6;->i:B

    iput-object p1, p0, Lyf6;->j:Log6;

    iput-object p2, p0, Lyf6;->k:Lhf6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lyf6;->i:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lyf6;->k:Lhf6;

    .line 9
    .line 10
    iget-object p0, p0, Lyf6;->j:Log6;

    .line 11
    .line 12
    check-cast p1, Lek0;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Lax3;->i0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v5, p1, p2}, Lw74;->k(Log6;Lhf6;Lek0;I)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lax3;->i0(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p0, v5, p1, p2}, Lw74;->m(Log6;Lhf6;Lek0;I)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lax3;->i0(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {p0, v5, p1, p2}, Lw74;->m(Log6;Lhf6;Lek0;I)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    and-int/lit8 v0, p2, 0x3

    .line 57
    .line 58
    if-eq v0, v1, :cond_0

    .line 59
    .line 60
    move v0, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v0, v2

    .line 63
    :goto_0
    and-int/2addr p2, v4

    .line 64
    move-object v11, p1

    .line 65
    check-cast v11, Lap1;

    .line 66
    .line 67
    invoke-virtual {v11, p2, v0}, Lap1;->T(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    sget-object p1, Lkf6;->k:Lm81;

    .line 74
    .line 75
    invoke-virtual {p1}, Ll1;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :goto_1
    move v9, v2

    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    add-int/lit8 v2, v9, 0x1

    .line 91
    .line 92
    if-ltz v9, :cond_3

    .line 93
    .line 94
    check-cast v0, Lkf6;

    .line 95
    .line 96
    invoke-static {v0, v11}, Lrw3;->Q(Lkf6;Lap1;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-object v1, p0, Log6;->e:Ljava/util/Set;

    .line 101
    .line 102
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-virtual {p1}, Ly0;->a()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {v11, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v11, v4}, Lap1;->e(I)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    or-int/2addr v1, v4

    .line 123
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-nez v1, :cond_1

    .line 128
    .line 129
    sget-object v1, Ldk0;->a:Lwo;

    .line 130
    .line 131
    if-ne v4, v1, :cond_2

    .line 132
    .line 133
    :cond_1
    new-instance v4, Lxq5;

    .line 134
    .line 135
    const/16 v1, 0xf

    .line 136
    .line 137
    invoke-direct {v4, v5, v0, v1}, Lxq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    move-object v10, v4

    .line 144
    check-cast v10, Lco1;

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    invoke-static/range {v6 .. v12}, Lq41;->b(Ljava/lang/String;IZILco1;Lap1;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-static {}, Ltb0;->X()V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    throw p0

    .line 156
    :cond_4
    invoke-virtual {v11}, Lap1;->W()V

    .line 157
    .line 158
    .line 159
    :cond_5
    return-object v3

    .line 160
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    and-int/lit8 v0, p2, 0x3

    .line 165
    .line 166
    if-eq v0, v1, :cond_6

    .line 167
    .line 168
    move v2, v4

    .line 169
    :cond_6
    and-int/2addr p2, v4

    .line 170
    check-cast p1, Lap1;

    .line 171
    .line 172
    invoke-virtual {p1, p2, v2}, Lap1;->T(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_7

    .line 177
    .line 178
    new-instance p2, Lyf6;

    .line 179
    .line 180
    const/4 v0, 0x3

    .line 181
    invoke-direct {p2, p0, v5, v0}, Lyf6;-><init>(Log6;Lhf6;B)V

    .line 182
    .line 183
    .line 184
    const p0, -0x112442db

    .line 185
    .line 186
    .line 187
    invoke-static {p0, p2, p1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const/4 p2, 0x6

    .line 192
    invoke-static {p0, p1, p2}, Lt90;->f(Lni0;Lek0;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    invoke-virtual {p1}, Lap1;->W()V

    .line 197
    .line 198
    .line 199
    :goto_2
    return-object v3

    .line 200
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v4}, Lax3;->i0(I)I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    invoke-static {p0, v5, p1, p2}, Le74;->m(Log6;Lhf6;Lek0;I)V

    .line 208
    .line 209
    .line 210
    return-object v3

    .line 211
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v4}, Lax3;->i0(I)I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    invoke-static {p0, v5, p1, p2}, Le74;->n(Log6;Lhf6;Lek0;I)V

    .line 219
    .line 220
    .line 221
    return-object v3

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
