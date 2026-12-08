.class public final Leh1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqd4;Lu56;Lfp0;Landroid/content/res/Resources;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Leh1;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Leh1;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Leh1;->r:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Leh1;->s:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Leh1;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Leh1;->p:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p0, v0, p6}, Lmm6;-><init>(ILbn0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V
    .locals 0

    .line 18
    iput-byte p7, p0, Leh1;->m:B

    iput-object p1, p0, Leh1;->o:Ljava/lang/Object;

    iput-object p2, p0, Leh1;->p:Ljava/lang/Object;

    iput-object p3, p0, Leh1;->q:Ljava/lang/Object;

    iput-object p4, p0, Leh1;->r:Ljava/lang/Object;

    iput-object p5, p0, Leh1;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leh1;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcz3;

    .line 9
    .line 10
    check-cast p2, Lbn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Leh1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leh1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Leh1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lfp0;

    .line 23
    .line 24
    check-cast p2, Lbn0;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Leh1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Leh1;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Leh1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lfp0;

    .line 37
    .line 38
    check-cast p2, Lbn0;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Leh1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Leh1;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Leh1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Leh1;->m:B

    .line 6
    .line 7
    iget-object v3, v0, Leh1;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Leh1;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Leh1;->s:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Leh1;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Leh1;->o:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v7, Leh1;

    .line 21
    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Landroid/content/Context;

    .line 24
    .line 25
    move-object v9, v6

    .line 26
    check-cast v9, Lqd4;

    .line 27
    .line 28
    move-object v10, v5

    .line 29
    check-cast v10, Lu56;

    .line 30
    .line 31
    move-object v11, v4

    .line 32
    check-cast v11, Lfp0;

    .line 33
    .line 34
    move-object v12, v3

    .line 35
    check-cast v12, Landroid/content/res/Resources;

    .line 36
    .line 37
    move-object/from16 v13, p1

    .line 38
    .line 39
    invoke-direct/range {v7 .. v13}, Leh1;-><init>(Landroid/content/Context;Lqd4;Lu56;Lfp0;Landroid/content/res/Resources;Lbn0;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v7, Leh1;->n:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v7

    .line 45
    :pswitch_0
    new-instance v8, Leh1;

    .line 46
    .line 47
    move-object v9, v0

    .line 48
    check-cast v9, Ljf;

    .line 49
    .line 50
    move-object v10, v3

    .line 51
    check-cast v10, Ljava/util/List;

    .line 52
    .line 53
    move-object v11, v4

    .line 54
    check-cast v11, Lwu4;

    .line 55
    .line 56
    move-object v12, v6

    .line 57
    check-cast v12, Lvu4;

    .line 58
    .line 59
    move-object v13, v5

    .line 60
    check-cast v13, Ljf;

    .line 61
    .line 62
    const/4 v15, 0x1

    .line 63
    move-object/from16 v14, p1

    .line 64
    .line 65
    invoke-direct/range {v8 .. v15}, Leh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v8, Leh1;->n:Ljava/lang/Object;

    .line 69
    .line 70
    return-object v8

    .line 71
    :pswitch_1
    new-instance v8, Leh1;

    .line 72
    .line 73
    move-object v9, v0

    .line 74
    check-cast v9, Landroid/content/Context;

    .line 75
    .line 76
    move-object v10, v3

    .line 77
    check-cast v10, Landroid/content/res/Resources;

    .line 78
    .line 79
    move-object v11, v4

    .line 80
    check-cast v11, Lfp0;

    .line 81
    .line 82
    move-object v12, v6

    .line 83
    check-cast v12, Llb7;

    .line 84
    .line 85
    move-object v13, v5

    .line 86
    check-cast v13, Lu56;

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    move-object/from16 v14, p1

    .line 90
    .line 91
    invoke-direct/range {v8 .. v15}, Leh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v8, Leh1;->n:Ljava/lang/Object;

    .line 95
    .line 96
    return-object v8

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leh1;->m:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    iget-object v5, v0, Leh1;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Leh1;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Leh1;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Leh1;->r:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Leh1;->s:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v8, Lqd4;

    .line 24
    .line 25
    iget-object v0, v0, Leh1;->n:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v13, v0

    .line 28
    check-cast v13, Lcz3;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v2}, Ljava/util/Objects;->checkIndex(II)I

    .line 34
    .line 35
    .line 36
    if-eqz v13, :cond_3

    .line 37
    .line 38
    instance-of v0, v13, Lbz3;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    check-cast v7, Landroid/content/Context;

    .line 43
    .line 44
    check-cast v13, Lbz3;

    .line 45
    .line 46
    iget-object v0, v13, Lbz3;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v7, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    instance-of v0, v13, Laz3;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lfm2;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {v0, v10}, Lfm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    move-object v0, v9

    .line 72
    check-cast v0, Lu56;

    .line 73
    .line 74
    invoke-virtual {v0}, Lu56;->a()Li56;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Li56;->a()V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-static {}, Le74;->J()Z

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    check-cast v6, Lfp0;

    .line 88
    .line 89
    new-instance v11, Lih1;

    .line 90
    .line 91
    move-object v12, v9

    .line 92
    check-cast v12, Lu56;

    .line 93
    .line 94
    move-object v14, v5

    .line 95
    check-cast v14, Landroid/content/res/Resources;

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    invoke-direct/range {v11 .. v16}, Lih1;-><init>(Lu56;Lcz3;Landroid/content/res/Resources;ZLbn0;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v10, v10, v11, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v8, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-static {}, Lct2;->r()V

    .line 111
    .line 112
    .line 113
    move-object v4, v10

    .line 114
    :goto_0
    return-object v4

    .line 115
    :pswitch_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Leh1;->n:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lfp0;

    .line 121
    .line 122
    move-object v12, v7

    .line 123
    check-cast v12, Ljf;

    .line 124
    .line 125
    move-object v13, v5

    .line 126
    check-cast v13, Ljava/util/List;

    .line 127
    .line 128
    move-object v14, v6

    .line 129
    check-cast v14, Lwu4;

    .line 130
    .line 131
    move-object v15, v8

    .line 132
    check-cast v15, Lvu4;

    .line 133
    .line 134
    check-cast v9, Ljf;

    .line 135
    .line 136
    invoke-interface {v0}, Lfp0;->j()Lwo0;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v3, Lp82;->j:Lp82;

    .line 141
    .line 142
    invoke-interface {v1, v3}, Lwo0;->s(Lvo0;)Luo0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-nez v1, :cond_4

    .line 147
    .line 148
    new-instance v11, Lle2;

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x1

    .line 153
    .line 154
    invoke-direct/range {v11 .. v17}, Lle2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v10, v10, v11, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 158
    .line 159
    .line 160
    new-instance v1, Lo20;

    .line 161
    .line 162
    const/16 v3, 0xf

    .line 163
    .line 164
    invoke-direct {v1, v9, v10, v3}, Lo20;-><init>(Ljf;Lbn0;B)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v10, v10, v1, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    invoke-static {}, Lct2;->u()V

    .line 172
    .line 173
    .line 174
    move-object v4, v10

    .line 175
    :goto_1
    return-object v4

    .line 176
    :pswitch_1
    iget-object v0, v0, Leh1;->n:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lfp0;

    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    check-cast v7, Landroid/content/Context;

    .line 184
    .line 185
    :try_start_0
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const-string v1, "ultra_module_policy_notice"

    .line 193
    .line 194
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v1, "suppressed_v1"

    .line 203
    .line 204
    const/4 v2, 0x1

    .line 205
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    const-string v0, "MODULE_POLICY_NOTICE_SAVE_FAILED"

    .line 217
    .line 218
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    new-instance v4, Lde5;

    .line 226
    .line 227
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :goto_2
    check-cast v5, Landroid/content/res/Resources;

    .line 231
    .line 232
    check-cast v6, Lfp0;

    .line 233
    .line 234
    check-cast v8, Llb7;

    .line 235
    .line 236
    check-cast v9, Lu56;

    .line 237
    .line 238
    invoke-static {v4}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    const v0, 0x7f0b0691

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v6, v8, v9, v7, v0}, Lbb0;->g(Lfp0;Llb7;Lu56;Landroid/content/Context;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_6
    new-instance v0, Lee5;

    .line 258
    .line 259
    invoke-direct {v0, v4}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
