.class public abstract La37;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lm51;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkv6;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkv6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lm51;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, La37;->a:Lm51;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lni0;Lek0;I)V
    .locals 18

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lap1;

    .line 6
    .line 7
    const v2, 0x4db94245    # 3.88516E8f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v0, 0x3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 24
    .line 25
    invoke-virtual {v1, v3, v2}, Lap1;->T(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    sget-object v2, Lme3;->a:Lzk0;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lwx7;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-static {v2}, Luk7;->g(Lwx7;)Lzp0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-class v6, Lx27;

    .line 46
    .line 47
    invoke-static {v6}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v11, 0x0

    .line 52
    invoke-static {v6, v2, v11, v3, v1}, Lsk7;->s(Lqc0;Lwx7;Ljava/lang/String;Lzp0;Lek0;)Lqx7;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v15, v2

    .line 57
    check-cast v15, Lx27;

    .line 58
    .line 59
    iget-object v2, v15, Lx27;->e:Ls75;

    .line 60
    .line 61
    invoke-static {v2, v1}, Ldc0;->s(Lia6;Lek0;)Lqd4;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lv27;

    .line 70
    .line 71
    iget-boolean v2, v2, Lv27;->a:Z

    .line 72
    .line 73
    xor-int/2addr v2, v5

    .line 74
    invoke-static {v2, v1, v4}, Lh47;->b(ZLek0;I)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lt9;->b:Lm51;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v9, v2

    .line 84
    check-cast v9, Landroid/content/Context;

    .line 85
    .line 86
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lv27;

    .line 91
    .line 92
    iget-wide v2, v2, Lv27;->e:J

    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lv27;

    .line 103
    .line 104
    iget-boolean v3, v3, Lv27;->a:Z

    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v1, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v1, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    or-int/2addr v4, v5

    .line 119
    invoke-virtual {v1, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    or-int/2addr v4, v5

    .line 124
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-nez v4, :cond_2

    .line 129
    .line 130
    sget-object v4, Ldk0;->a:Lwo;

    .line 131
    .line 132
    if-ne v5, v4, :cond_1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move-object/from16 v16, v9

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    :goto_1
    new-instance v7, Lwa1;

    .line 139
    .line 140
    const/16 v12, 0x18

    .line 141
    .line 142
    move-object v10, v14

    .line 143
    move-object v8, v15

    .line 144
    invoke-direct/range {v7 .. v12}, Lwa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v16, v9

    .line 148
    .line 149
    invoke-virtual {v1, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v5, v7

    .line 153
    :goto_2
    check-cast v5, Lgo1;

    .line 154
    .line 155
    invoke-static {v2, v3, v5, v1}, Lfa7;->p(Ljava/lang/Object;Ljava/lang/Object;Lgo1;Lek0;)V

    .line 156
    .line 157
    .line 158
    sget-object v2, La37;->a:Lm51;

    .line 159
    .line 160
    invoke-virtual {v2, v15}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v3, Lb27;->a:Lm51;

    .line 165
    .line 166
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lv27;

    .line 171
    .line 172
    iget-boolean v4, v4, Lv27;->a:Z

    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v3, v4}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    filled-new-array {v2, v3}, [Ls45;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v12, Lbg6;

    .line 187
    .line 188
    const/16 v17, 0x8

    .line 189
    .line 190
    move-object/from16 v13, p0

    .line 191
    .line 192
    invoke-direct/range {v12 .. v17}, Lbg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    const v3, -0x66820a7b

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v12, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const/16 v4, 0x30

    .line 203
    .line 204
    invoke-static {v2, v3, v1, v4}, Lkd0;->e([Ls45;Lgo1;Lek0;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_3
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 209
    .line 210
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_4
    invoke-virtual {v1}, Lap1;->W()V

    .line 215
    .line 216
    .line 217
    :goto_3
    invoke-virtual {v1}, Lap1;->u()Lm85;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_5

    .line 222
    .line 223
    new-instance v2, Lq52;

    .line 224
    .line 225
    const/16 v3, 0x19

    .line 226
    .line 227
    move-object/from16 v13, p0

    .line 228
    .line 229
    invoke-direct {v2, v13, v0, v3}, Lq52;-><init>(Lni0;IB)V

    .line 230
    .line 231
    .line 232
    iput-object v2, v1, Lm85;->d:Lgo1;

    .line 233
    .line 234
    :cond_5
    return-void
.end method
