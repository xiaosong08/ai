.class public final Lsg3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Lcom/maplesu/core/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/maplesu/core/ui/MainActivity;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsg3;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lsg3;->o:Lcom/maplesu/core/ui/MainActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsg3;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lsg3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsg3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsg3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsg3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsg3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsg3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lgp0;->i:Lgp0;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 1

    .line 1
    iget-byte p2, p0, Lsg3;->m:B

    .line 2
    .line 3
    iget-object p0, p0, Lsg3;->o:Lcom/maplesu/core/ui/MainActivity;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lsg3;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lsg3;-><init>(Lcom/maplesu/core/ui/MainActivity;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lsg3;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lsg3;-><init>(Lcom/maplesu/core/ui/MainActivity;Lbn0;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lsg3;->m:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lsg3;->o:Lcom/maplesu/core/ui/MainActivity;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lgp0;->i:Lgp0;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lsg3;->n:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v4, v6

    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lmz0;->a:Lts0;

    .line 35
    .line 36
    sget-object p1, Lhs0;->k:Lhs0;

    .line 37
    .line 38
    new-instance v0, Lee;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    const/16 v7, 0xa

    .line 42
    .line 43
    invoke-direct {v0, v3, v6, v7}, Lee;-><init>(ILbn0;B)V

    .line 44
    .line 45
    .line 46
    iput-boolean v5, p0, Lsg3;->n:Z

    .line 47
    .line 48
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v4, :cond_2

    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sget p1, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 63
    .line 64
    const-string p1, "\u56de\u524d\u53f0\u53d1\u73b0\u9690\u8eab\u72b6\u6001\u53d8\u4e86\uff1a"

    .line 65
    .line 66
    const-string v0, "\u9690\u8eab\u57fa\u7ebf\u672a\u77e5\uff0c\u5bf9\u9f50\u4e3a "

    .line 67
    .line 68
    const-string v3, "\u56de\u524d\u53f0\u8bfb\u9690\u8eab\u72b6\u6001\u5931\u8d25(state="

    .line 69
    .line 70
    sget-object v4, Ldu7;->a:Ldu7;

    .line 71
    .line 72
    const-string v7, "maplesu-stealth"

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    if-eq p0, v5, :cond_3

    .line 77
    .line 78
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p0, ")\uff0c\u4fdd\u6301\u57fa\u7ebf\u4e0d\u52a8\u3001\u4e0d\u91cd\u5efa"

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_3
    iget v3, v2, Lcom/maplesu/core/ui/MainActivity;->M:I

    .line 104
    .line 105
    if-eq p0, v3, :cond_9

    .line 106
    .line 107
    const/4 v5, -0x2

    .line 108
    if-ne v3, v5, :cond_4

    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, "\uff08\u754c\u9762\u672c\u5c31\u662f\u6309\u5f53\u524d\u72b6\u6001\u6e32\u67d3\u7684\uff0c\u4e0d\u91cd\u5efa\uff09"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v7, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    iput p0, v2, Lcom/maplesu/core/ui/MainActivity;->M:I

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p1, " -> "

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p1, "\uff0c\u91cd\u5efa\u754c\u9762"

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v7, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    iput p0, v2, Lcom/maplesu/core/ui/MainActivity;->M:I

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_9

    .line 168
    .line 169
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_9

    .line 174
    .line 175
    :goto_1
    const/4 p0, 0x3

    .line 176
    invoke-static {v1, p0}, Ljava/util/Objects;->checkIndex(II)I

    .line 177
    .line 178
    .line 179
    instance-of p0, v2, Landroid/app/Activity;

    .line 180
    .line 181
    if-eqz p0, :cond_5

    .line 182
    .line 183
    check-cast v2, Landroid/app/Activity;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    instance-of p0, v2, Landroid/content/ContextWrapper;

    .line 187
    .line 188
    if-eqz p0, :cond_6

    .line 189
    .line 190
    check-cast v2, Landroid/content/ContextWrapper;

    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_6
    move-object v2, v6

    .line 201
    :goto_2
    instance-of p0, v2, Lwx7;

    .line 202
    .line 203
    if-eqz p0, :cond_7

    .line 204
    .line 205
    move-object v6, v2

    .line 206
    check-cast v6, Lwx7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    :cond_7
    if-eqz v6, :cond_8

    .line 209
    .line 210
    :try_start_1
    invoke-interface {v6}, Lwx7;->f()Lvx7;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Lvx7;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    .line 216
    .line 217
    :catchall_1
    :cond_8
    if-eqz v2, :cond_9

    .line 218
    .line 219
    :try_start_2
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    .line 221
    .line 222
    :cond_9
    :goto_3
    move-object p1, v4

    .line 223
    goto :goto_5

    .line 224
    :goto_4
    new-instance p1, Lde5;

    .line 225
    .line 226
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :goto_5
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-eqz p0, :cond_a

    .line 234
    .line 235
    const-string p1, "\u56de\u524d\u53f0\u6838\u5bf9\u9690\u8eab\u72b6\u6001\u5931\u8d25(\u5ffd\u7565\uff0c\u4e0d\u5f71\u54cd\u4f7f\u7528)"

    .line 236
    .line 237
    invoke-static {v7, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 238
    .line 239
    .line 240
    :cond_a
    :goto_6
    return-object v4

    .line 241
    :pswitch_0
    iget-boolean v0, p0, Lsg3;->n:Z

    .line 242
    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    if-eq v0, v5, :cond_b

    .line 246
    .line 247
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_7
    move-object v4, v6

    .line 251
    goto :goto_9

    .line 252
    :cond_b
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_c
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget p1, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 260
    .line 261
    invoke-virtual {v2}, Lcom/maplesu/core/ui/MainActivity;->l()Leq6;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object p1, p1, Leq6;->h:Ls75;

    .line 266
    .line 267
    new-instance v0, Lrg3;

    .line 268
    .line 269
    invoke-direct {v0, v2, v1}, Lrg3;-><init>(Lcom/maplesu/core/ui/MainActivity;B)V

    .line 270
    .line 271
    .line 272
    iput-boolean v5, p0, Lsg3;->n:Z

    .line 273
    .line 274
    iget-object p1, p1, Ls75;->i:Lia6;

    .line 275
    .line 276
    invoke-interface {p1, v0, p0}, Lqj1;->a(Lrj1;Lbn0;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    if-ne p0, v4, :cond_d

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_d
    :goto_8
    invoke-static {}, Lto;->g()V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :goto_9
    return-object v4

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
