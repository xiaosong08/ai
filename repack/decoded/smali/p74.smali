.class public final synthetic Lp74;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lj94;


# direct methods
.method public synthetic constructor <init>(Lj94;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp74;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lp74;->j:Lj94;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp74;->i:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ldu7;->a:Ldu7;

    .line 7
    .line 8
    iget-object v0, v0, Lp74;->j:Lj94;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lj94;->e:Lka6;

    .line 14
    .line 15
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lm84;

    .line 20
    .line 21
    iget-boolean v4, v4, Lm84;->o:Z

    .line 22
    .line 23
    xor-int/2addr v4, v2

    .line 24
    iget-object v5, v0, Lj94;->c:Lhy5;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "module_sort_action_first"

    .line 38
    .line 39
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object v6, v5

    .line 50
    move-object v5, v6

    .line 51
    check-cast v5, Lm84;

    .line 52
    .line 53
    const/16 v28, 0x0

    .line 54
    .line 55
    const v29, 0xffbfff

    .line 56
    .line 57
    .line 58
    move-object v7, v6

    .line 59
    const/4 v6, 0x0

    .line 60
    move-object v8, v7

    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v9, v8

    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v10, v9

    .line 65
    const/4 v9, 0x0

    .line 66
    move-object v11, v10

    .line 67
    const/4 v10, 0x0

    .line 68
    move-object v12, v11

    .line 69
    const/4 v11, 0x0

    .line 70
    move-object v13, v12

    .line 71
    const/4 v12, 0x0

    .line 72
    move-object v14, v13

    .line 73
    const/4 v13, 0x0

    .line 74
    move-object v15, v14

    .line 75
    const/4 v14, 0x0

    .line 76
    move-object/from16 v16, v15

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    move-object/from16 v17, v16

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    move-object/from16 v18, v17

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    move-object/from16 v19, v18

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    move-object/from16 v20, v19

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    const/16 v25, 0x0

    .line 104
    .line 105
    const/16 v26, 0x0

    .line 106
    .line 107
    const/16 v27, 0x0

    .line 108
    .line 109
    move-object/from16 v30, v20

    .line 110
    .line 111
    move/from16 v20, v4

    .line 112
    .line 113
    move-object/from16 v4, v30

    .line 114
    .line 115
    invoke-static/range {v5 .. v29}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v1, v4, v5}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_0

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lj94;->s(Z)Lz96;

    .line 126
    .line 127
    .line 128
    return-object v3

    .line 129
    :cond_0
    move/from16 v4, v20

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_0
    invoke-virtual {v0}, Lj94;->g()V

    .line 133
    .line 134
    .line 135
    return-object v3

    .line 136
    :pswitch_1
    iget-object v1, v0, Lj94;->e:Lka6;

    .line 137
    .line 138
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lm84;

    .line 143
    .line 144
    iget-object v4, v1, Lm84;->l:Lzr5;

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    const/16 v9, 0x1d

    .line 148
    .line 149
    const-string v5, ""

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-static/range {v4 .. v9}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Lj94;->t(Lzr5;)V

    .line 158
    .line 159
    .line 160
    return-object v3

    .line 161
    :pswitch_2
    const/4 v1, 0x4

    .line 162
    invoke-static {v0, v2, v1}, Lj94;->i(Lj94;ZI)V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :pswitch_3
    iget-object v1, v0, Lj94;->e:Lka6;

    .line 167
    .line 168
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lm84;

    .line 173
    .line 174
    iget-boolean v4, v4, Lm84;->n:Z

    .line 175
    .line 176
    xor-int/2addr v4, v2

    .line 177
    iget-object v5, v0, Lj94;->c:Lhy5;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const-string v6, "module_sort_enabled_first"

    .line 191
    .line 192
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 193
    .line 194
    .line 195
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 196
    .line 197
    .line 198
    :goto_1
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    move-object v6, v5

    .line 203
    move-object v5, v6

    .line 204
    check-cast v5, Lm84;

    .line 205
    .line 206
    const/16 v28, 0x0

    .line 207
    .line 208
    const v29, 0xffdfff

    .line 209
    .line 210
    .line 211
    move-object v7, v6

    .line 212
    const/4 v6, 0x0

    .line 213
    move-object v8, v7

    .line 214
    const/4 v7, 0x0

    .line 215
    move-object v9, v8

    .line 216
    const/4 v8, 0x0

    .line 217
    move-object v10, v9

    .line 218
    const/4 v9, 0x0

    .line 219
    move-object v11, v10

    .line 220
    const/4 v10, 0x0

    .line 221
    move-object v12, v11

    .line 222
    const/4 v11, 0x0

    .line 223
    move-object v13, v12

    .line 224
    const/4 v12, 0x0

    .line 225
    move-object v14, v13

    .line 226
    const/4 v13, 0x0

    .line 227
    move-object v15, v14

    .line 228
    const/4 v14, 0x0

    .line 229
    move-object/from16 v16, v15

    .line 230
    .line 231
    const/4 v15, 0x0

    .line 232
    move-object/from16 v17, v16

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    move-object/from16 v18, v17

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    move-object/from16 v19, v18

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const/16 v26, 0x0

    .line 257
    .line 258
    const/16 v27, 0x0

    .line 259
    .line 260
    move-object/from16 v30, v19

    .line 261
    .line 262
    move/from16 v19, v4

    .line 263
    .line 264
    move-object/from16 v4, v30

    .line 265
    .line 266
    invoke-static/range {v5 .. v29}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v1, v4, v5}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_1

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Lj94;->s(Z)Lz96;

    .line 277
    .line 278
    .line 279
    return-object v3

    .line 280
    :cond_1
    move/from16 v4, v19

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
