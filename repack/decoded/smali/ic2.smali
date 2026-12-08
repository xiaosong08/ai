.class public final synthetic Lic2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lqd4;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lqd4;Landroid/content/Context;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lic2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lic2;->j:Lqd4;

    .line 4
    .line 5
    iput-object p2, p0, Lic2;->k:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lic2;->l:Lqd4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lic2;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v4, p0, Lic2;->l:Lqd4;

    .line 8
    .line 9
    iget-object v5, p0, Lic2;->k:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lic2;->j:Lqd4;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroid/net/Uri;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v5, p1}, Leo7;->c(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v4, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v3

    .line 35
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5, p1}, Leo7;->c(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v4, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object v3

    .line 54
    :pswitch_1
    move-object v8, p1

    .line 55
    check-cast v8, Landroid/net/Uri;

    .line 56
    .line 57
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p0, v2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-eqz v8, :cond_8

    .line 67
    .line 68
    if-eqz p1, :cond_8

    .line 69
    .line 70
    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v8, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :catchall_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    const v0, -0x5f5f3883

    .line 82
    .line 83
    .line 84
    if-eq p0, v0, :cond_6

    .line 85
    .line 86
    const v0, -0x310c114f

    .line 87
    .line 88
    .line 89
    if-eq p0, v0, :cond_4

    .line 90
    .line 91
    const v0, -0x2fa1806b

    .line 92
    .line 93
    .line 94
    if-eq p0, v0, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string p0, "recovery"

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    move-object v5, p0

    .line 111
    check-cast v5, Lp23;

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    const/16 v11, 0x17

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    move-object v9, v8

    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-static/range {v5 .. v11}, Lp23;->a(Lp23;ZZLandroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;I)Lp23;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move-object v9, v8

    .line 126
    const-string p0, "vbmeta"

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_5

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    move-object v5, p0

    .line 140
    check-cast v5, Lp23;

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const/16 v11, 0x1b

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    move-object v8, v9

    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-static/range {v5 .. v11}, Lp23;->a(Lp23;ZZLandroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;I)Lp23;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    goto :goto_1

    .line 154
    :cond_6
    move-object v9, v8

    .line 155
    const-string p0, "vbmeta_system"

    .line 156
    .line 157
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_7

    .line 162
    .line 163
    :goto_0
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lp23;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_7
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    move-object v5, p0

    .line 175
    check-cast v5, Lp23;

    .line 176
    .line 177
    move-object v8, v9

    .line 178
    const/4 v9, 0x0

    .line 179
    const/16 v11, 0xf

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    move-object v10, v8

    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-static/range {v5 .. v11}, Lp23;->a(Lp23;ZZLandroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;I)Lp23;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    :goto_1
    invoke-interface {v4, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    return-object v3

    .line 193
    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    .line 194
    .line 195
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {p0, v2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    if-eqz p1, :cond_a

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0, p1, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 213
    .line 214
    .line 215
    :catchall_1
    const-string p0, "vendor_boot"

    .line 216
    .line 217
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_9

    .line 222
    .line 223
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Ley7;

    .line 228
    .line 229
    iget-object v0, p0, Ley7;->j:Landroid/net/Uri;

    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance p0, Ley7;

    .line 235
    .line 236
    invoke-direct {p0, p1, v0}, Ley7;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_9
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Ley7;

    .line 245
    .line 246
    iget-object v0, p0, Ley7;->i:Landroid/net/Uri;

    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance p0, Ley7;

    .line 252
    .line 253
    invoke-direct {p0, v0, p1}, Ley7;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 254
    .line 255
    .line 256
    :goto_2
    invoke-interface {v4, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_a
    return-object v3

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
