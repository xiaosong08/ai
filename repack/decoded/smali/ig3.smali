.class public final synthetic Lig3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljk4;


# direct methods
.method public synthetic constructor <init>(Ljk4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lig3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lig3;->j:Ljk4;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lig3;->i:B

    .line 4
    .line 5
    iget-object v2, v0, Lig3;->j:Ljk4;

    .line 6
    .line 7
    sget-object v3, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    sget-object v4, Ldk0;->a:Lwo;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lzk5;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Lek0;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    sget v9, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v0, v8, 0x11

    .line 40
    .line 41
    if-eq v0, v5, :cond_0

    .line 42
    .line 43
    move v0, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v7

    .line 46
    :goto_0
    and-int/lit8 v5, v8, 0x1

    .line 47
    .line 48
    check-cast v1, Lap1;

    .line 49
    .line 50
    invoke-virtual {v1, v5, v0}, Lap1;->T(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    if-ne v5, v4, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance v5, Lh0;

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    invoke-direct {v5, v2, v0}, Lh0;-><init>(Ljk4;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    check-cast v5, Lrn1;

    .line 79
    .line 80
    invoke-static {v5, v1, v7}, Lnb0;->m(Lrn1;Lek0;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v1}, Lap1;->W()V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-object v3

    .line 88
    :pswitch_0
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Lsl5;

    .line 91
    .line 92
    move-object/from16 v2, p2

    .line 93
    .line 94
    check-cast v2, Lek0;

    .line 95
    .line 96
    move-object/from16 v8, p3

    .line 97
    .line 98
    check-cast v8, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    sget v9, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    and-int/lit8 v1, v8, 0x11

    .line 110
    .line 111
    if-eq v1, v5, :cond_4

    .line 112
    .line 113
    move v7, v6

    .line 114
    :cond_4
    and-int/lit8 v1, v8, 0x1

    .line 115
    .line 116
    move-object v13, v2

    .line 117
    check-cast v13, Lap1;

    .line 118
    .line 119
    invoke-virtual {v13, v1, v7}, Lap1;->T(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    iget-object v8, v0, Lig3;->j:Ljk4;

    .line 126
    .line 127
    invoke-virtual {v13, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    if-ne v1, v4, :cond_6

    .line 138
    .line 139
    :cond_5
    new-instance v1, Lh0;

    .line 140
    .line 141
    const/16 v0, 0xc

    .line 142
    .line 143
    invoke-direct {v1, v8, v0}, Lh0;-><init>(Ljk4;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    move-object v12, v1

    .line 150
    check-cast v12, Lrn1;

    .line 151
    .line 152
    const/16 v14, 0x1b8

    .line 153
    .line 154
    const/16 v15, 0x8

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x1

    .line 158
    const/4 v11, 0x0

    .line 159
    invoke-static/range {v8 .. v15}, Lw74;->g(Ljk4;FZZLrn1;Lek0;II)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    invoke-virtual {v13}, Lap1;->W()V

    .line 164
    .line 165
    .line 166
    :goto_2
    return-object v3

    .line 167
    :pswitch_1
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Ldm5;

    .line 170
    .line 171
    move-object/from16 v1, p2

    .line 172
    .line 173
    check-cast v1, Lek0;

    .line 174
    .line 175
    move-object/from16 v8, p3

    .line 176
    .line 177
    check-cast v8, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    sget v9, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    and-int/lit8 v0, v8, 0x11

    .line 189
    .line 190
    if-eq v0, v5, :cond_8

    .line 191
    .line 192
    move v0, v6

    .line 193
    goto :goto_3

    .line 194
    :cond_8
    move v0, v7

    .line 195
    :goto_3
    and-int/lit8 v5, v8, 0x1

    .line 196
    .line 197
    check-cast v1, Lap1;

    .line 198
    .line 199
    invoke-virtual {v1, v5, v0}, Lap1;->T(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-nez v0, :cond_9

    .line 214
    .line 215
    if-ne v5, v4, :cond_a

    .line 216
    .line 217
    :cond_9
    new-instance v5, Lh0;

    .line 218
    .line 219
    const/16 v0, 0xf

    .line 220
    .line 221
    invoke-direct {v5, v2, v0}, Lh0;-><init>(Ljk4;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_a
    check-cast v5, Lrn1;

    .line 228
    .line 229
    invoke-static {v5, v1, v7}, Loo7;->g(Lrn1;Lek0;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_b
    invoke-virtual {v1}, Lap1;->W()V

    .line 234
    .line 235
    .line 236
    :goto_4
    return-object v3

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
