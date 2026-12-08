.class public final synthetic Lbf;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLdf;Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbf;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lbf;->j:J

    .line 8
    .line 9
    iput-object p3, p0, Lbf;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lbf;->l:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lbf;->i:B

    iput-object p1, p0, Lbf;->k:Ljava/lang/Object;

    iput-object p2, p0, Lbf;->l:Ljava/lang/Object;

    iput-wide p3, p0, Lbf;->j:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lbf;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbf;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lrn1;

    .line 11
    .line 12
    iget-object v1, p0, Lbf;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lrn1;

    .line 15
    .line 16
    iget-wide v2, p0, Lbf;->j:J

    .line 17
    .line 18
    check-cast p1, Ltr1;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const v0, 0x3f59999a    # 0.85f

    .line 34
    .line 35
    .line 36
    mul-float/2addr p0, v0

    .line 37
    const v0, 0x3e19999a    # 0.15f

    .line 38
    .line 39
    .line 40
    add-float/2addr p0, v0

    .line 41
    invoke-interface {p1, p0}, Ltr1;->c0(F)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p0}, Ltr1;->E0(F)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-interface {p1, p0}, Ltr1;->u(F)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v2, v3}, Ltr1;->y0(J)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Ldu7;->a:Ldu7;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_0
    iget-object v0, p0, Lbf;->k:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcb5;

    .line 69
    .line 70
    iget-object v3, p0, Lbf;->l:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lms3;

    .line 73
    .line 74
    iget-wide v4, p0, Lbf;->j:J

    .line 75
    .line 76
    check-cast p1, Lr81;

    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    iget-object v2, p1, Lr81;->e:Ljava/lang/String;

    .line 81
    .line 82
    :cond_0
    if-nez v2, :cond_1

    .line 83
    .line 84
    const-string v2, ""

    .line 85
    .line 86
    :cond_1
    iget p0, v0, Lcb5;->i:I

    .line 87
    .line 88
    const/4 v0, 0x4

    .line 89
    if-ge p0, v0, :cond_6

    .line 90
    .line 91
    sget-object p0, Lnt3;->a:Lnt3;

    .line 92
    .line 93
    sget-object p0, Lnt3;->b:Lms3;

    .line 94
    .line 95
    if-ne v3, p0, :cond_6

    .line 96
    .line 97
    sget-object p0, Lnt3;->k:Ls75;

    .line 98
    .line 99
    iget-object p0, p0, Ls75;->i:Lia6;

    .line 100
    .line 101
    invoke-interface {p0}, Lia6;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    cmp-long p0, v4, v6

    .line 112
    .line 113
    if-nez p0, :cond_6

    .line 114
    .line 115
    const-string v8, "INTERRUPTED"

    .line 116
    .line 117
    const-string v9, "CANCEL"

    .line 118
    .line 119
    const-string v3, "SCOPE_CHANGED"

    .line 120
    .line 121
    const-string v4, "IDENTITY_CHANGED"

    .line 122
    .line 123
    const-string v5, "OWNER_CHANGED"

    .line 124
    .line 125
    const-string v6, "SESSION_CLOSED"

    .line 126
    .line 127
    const-string v7, "QUARANTINED"

    .line 128
    .line 129
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v2, v0, v1}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 168
    .line 169
    iget-object p0, p1, Lr81;->a:Lk91;

    .line 170
    .line 171
    sget-object v0, Lk91;->n:Lk91;

    .line 172
    .line 173
    if-eq p0, v0, :cond_5

    .line 174
    .line 175
    iget-object p0, p1, Lr81;->e:Ljava/lang/String;

    .line 176
    .line 177
    const-string v0, "PROBE_STILL_RUNNING"

    .line 178
    .line 179
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_5

    .line 184
    .line 185
    iget-object p0, p1, Lr81;->e:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {p0}, Lt30;->a(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_6

    .line 192
    .line 193
    :cond_5
    const/4 v1, 0x1

    .line 194
    :cond_6
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_1
    iget-wide v3, p0, Lbf;->j:J

    .line 200
    .line 201
    iget-object v0, p0, Lbf;->k:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ldf;

    .line 204
    .line 205
    iget-object v0, v0, Ldf;->j:Luz;

    .line 206
    .line 207
    iget-object p0, p0, Lbf;->l:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Ljava/security/MessageDigest;

    .line 210
    .line 211
    move-object v5, p1

    .line 212
    check-cast v5, Ljava/io/FileDescriptor;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    const/high16 p1, 0x10000

    .line 218
    .line 219
    new-array v6, p1, [B

    .line 220
    .line 221
    move-wide v9, v3

    .line 222
    :goto_2
    iget-wide v3, v0, Luz;->d:J

    .line 223
    .line 224
    cmp-long p1, v9, v3

    .line 225
    .line 226
    if-gez p1, :cond_9

    .line 227
    .line 228
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_8

    .line 237
    .line 238
    iget-wide v3, v0, Luz;->d:J

    .line 239
    .line 240
    sub-long/2addr v3, v9

    .line 241
    const-wide/32 v7, 0x10000

    .line 242
    .line 243
    .line 244
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    long-to-int v8, v3

    .line 249
    const/4 v7, 0x0

    .line 250
    invoke-static/range {v5 .. v10}, Landroid/system/Os;->pread(Ljava/io/FileDescriptor;[BIIJ)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-lez p1, :cond_7

    .line 255
    .line 256
    invoke-virtual {p0, v6, v1, p1}, Ljava/security/MessageDigest;->update([BII)V

    .line 257
    .line 258
    .line 259
    int-to-long v3, p1

    .line 260
    add-long/2addr v9, v3

    .line 261
    goto :goto_2

    .line 262
    :cond_7
    const-string p0, "INSTALLER_DEVICE_READ_FAILED"

    .line 263
    .line 264
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_8
    const-string p0, "INSTALLER_CANCELLED"

    .line 269
    .line 270
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    sget-object v2, Ldu7;->a:Ldu7;

    .line 275
    .line 276
    :goto_3
    return-object v2

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
