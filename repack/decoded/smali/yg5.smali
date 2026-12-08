.class public final Lyg5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf16;

.field public final c:Lei3;

.field public final d:Lvk3;

.field public e:Lco1;

.field public final f:Ljp6;

.field public final g:Ljp6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf16;Lei3;Lvk3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyg5;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyg5;->b:Lf16;

    .line 7
    .line 8
    iput-object p3, p0, Lyg5;->c:Lei3;

    .line 9
    .line 10
    iput-object p4, p0, Lyg5;->d:Lvk3;

    .line 11
    .line 12
    new-instance p1, Lda5;

    .line 13
    .line 14
    const/16 p2, 0xb

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lda5;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lyg5;->e:Lco1;

    .line 20
    .line 21
    new-instance p1, Ljg5;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, p0, p2}, Ljg5;-><init>(Lyg5;B)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Ljp6;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Ljp6;-><init>(Lrn1;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lyg5;->f:Ljp6;

    .line 33
    .line 34
    new-instance p1, Ljg5;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-direct {p1, p0, p2}, Ljg5;-><init>(Lyg5;B)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Ljp6;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Ljp6;-><init>(Lrn1;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lyg5;->g:Ljp6;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lkg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkg5;

    .line 7
    .line 8
    iget v1, v0, Lkg5;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkg5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkg5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkg5;-><init>(Lyg5;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkg5;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lgp0;->i:Lgp0;

    .line 28
    .line 29
    iget v2, v0, Lkg5;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lyg5;->b:Lf16;

    .line 51
    .line 52
    iput v3, v0, Lkg5;->n:I

    .line 53
    .line 54
    const-string v2, "uname -r"

    .line 55
    .line 56
    const-wide/16 v3, 0x2710

    .line 57
    .line 58
    invoke-interface {p1, v2, v3, v4, v0}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Lma1;

    .line 66
    .line 67
    iget-object p1, p1, Lma1;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    const-string v0, "\u8bfb\u4e0d\u5230"

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object v0, p1

    .line 87
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v2, "\u5185\u6838\uff1a"

    .line 90
    .line 91
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0}, Lyg5;->k(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Loq2;->a:Lqq2;

    .line 105
    .line 106
    sget-object v0, Loq2;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    sget-object p1, Loq2;->b:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v1, "[X] \u5185\u6838\u4e0d\u7b26 \u00b7 \u9700 "

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_5
    const-string p1, "    \u7248\u672c\u5339\u914d \u2713"

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    return-object p0
.end method

.method public final b(Lcn0;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lp82;->H:Lp82;

    .line 2
    .line 3
    instance-of v1, p1, Llg5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Llg5;

    .line 9
    .line 10
    iget v2, v1, Llg5;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Llg5;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Llg5;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Llg5;-><init>(Lyg5;Lcn0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Llg5;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lgp0;->i:Lgp0;

    .line 30
    .line 31
    iget v3, v1, Llg5;->n:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-string v5, "\uff09"

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v7, :cond_2

    .line 41
    .line 42
    if-ne v3, v6, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_3
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lyg5;->c:Lei3;

    .line 63
    .line 64
    iget-object p1, p1, Lei3;->a:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v8, "\u6821\u9a8c\u7ba1\u7406\u5668\uff1aMapleSU\uff08"

    .line 69
    .line 70
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lyg5;->c:Lei3;

    .line 87
    .line 88
    iget-object p1, p1, Lei3;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    const-string p1, "    \u65e0\u5185\u7f6e ksud \u00b7 \u7528 /data/app \u81ea\u5e26"

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object p1, p0, Lyg5;->c:Lei3;

    .line 102
    .line 103
    iget-object p1, p1, Lei3;->d:Ljava/lang/String;

    .line 104
    .line 105
    const-string v3, "official"

    .line 106
    .line 107
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_b

    .line 112
    .line 113
    iget-object p1, p0, Lyg5;->c:Lei3;

    .line 114
    .line 115
    iget-object p1, p1, Lei3;->d:Ljava/lang/String;

    .line 116
    .line 117
    const-string v3, "fina"

    .line 118
    .line 119
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    iget-object p1, p0, Lyg5;->c:Lei3;

    .line 127
    .line 128
    iget-object v3, p0, Lyg5;->b:Lf16;

    .line 129
    .line 130
    iget-object p1, p1, Lei3;->a:Ljava/lang/String;

    .line 131
    .line 132
    iput v6, v1, Llg5;->n:I

    .line 133
    .line 134
    invoke-virtual {v0, v3, p1, v1}, Lp82;->X(Lf16;Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v2, :cond_6

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    :goto_1
    check-cast p1, Lqd2;

    .line 142
    .line 143
    iget-boolean v0, p1, Lqd2;->a:Z

    .line 144
    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    const-string p1, "[X] \u6ca1\u88c5\u8fd9\u4e2a\u7ba1\u7406\u5668\uff0c\u5148\u5728\u4e0a\u9762\u7684\u6309\u94ae\u4e0b\u8f7d\u5b89\u88c5"

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_7
    iget-object v1, p0, Lyg5;->c:Lei3;

    .line 156
    .line 157
    iget v1, v1, Lei3;->b:I

    .line 158
    .line 159
    if-nez v0, :cond_8

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    iget p1, p1, Lqd2;->b:I

    .line 163
    .line 164
    if-ltz p1, :cond_9

    .line 165
    .line 166
    move v1, p1

    .line 167
    :cond_9
    :goto_2
    sget-object p1, Loq2;->a:Lqq2;

    .line 168
    .line 169
    sget-object p1, Loq2;->a:Lqq2;

    .line 170
    .line 171
    iget p1, p1, Lqq2;->f:I

    .line 172
    .line 173
    if-ge v1, p1, :cond_a

    .line 174
    .line 175
    sget-object p1, Loq2;->a:Lqq2;

    .line 176
    .line 177
    iget p1, p1, Lqq2;->f:I

    .line 178
    .line 179
    const-string v0, " < "

    .line 180
    .line 181
    const-string v2, " \u00b7 \u6362\u4e00\u5bb6"

    .line 182
    .line 183
    const-string v3, "[X] uapi "

    .line 184
    .line 185
    invoke-static {v1, p1, v3, v0, v2}, Lzd3;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_a
    sget-object p1, Loq2;->a:Lqq2;

    .line 196
    .line 197
    iget p1, p1, Lqq2;->f:I

    .line 198
    .line 199
    const-string v0, " \u5339\u914d\uff08\u5185\u6838 "

    .line 200
    .line 201
    const-string v2, "\uff09\u7ba1\u7406\u5668\uff1aMapleSU"

    .line 202
    .line 203
    const-string v3, "    uapi="

    .line 204
    .line 205
    invoke-static {v1, p1, v3, v0, v2}, Lzd3;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    return-object p0

    .line 215
    :cond_b
    :goto_3
    iget-object p1, p0, Lyg5;->b:Lf16;

    .line 216
    .line 217
    iget-object v3, p0, Lyg5;->c:Lei3;

    .line 218
    .line 219
    iget-object v3, v3, Lei3;->a:Ljava/lang/String;

    .line 220
    .line 221
    iput v7, v1, Llg5;->n:I

    .line 222
    .line 223
    invoke-virtual {v0, p1, v3, v1}, Lp82;->X(Lf16;Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v2, :cond_c

    .line 228
    .line 229
    :goto_4
    return-object v2

    .line 230
    :cond_c
    :goto_5
    check-cast p1, Lqd2;

    .line 231
    .line 232
    iget-boolean v0, p1, Lqd2;->a:Z

    .line 233
    .line 234
    if-nez v0, :cond_d

    .line 235
    .line 236
    const-string p1, "[X] \u8fd8\u6ca1\u5b89\u88c5\u8fd9\u4e2a\u7ba1\u7406\u5668\uff0c\u5148\u5728\u4e0b\u9762\u70b9\u4e0b\u8f7d/\u5b89\u88c5\u6309\u94ae"

    .line 237
    .line 238
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 242
    .line 243
    return-object p0

    .line 244
    :cond_d
    iget p1, p1, Lqd2;->b:I

    .line 245
    .line 246
    new-instance v0, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-ltz p1, :cond_e

    .line 256
    .line 257
    move-object v4, v0

    .line 258
    :cond_e
    if-eqz v4, :cond_f

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    goto :goto_6

    .line 265
    :cond_f
    iget-object p1, p0, Lyg5;->c:Lei3;

    .line 266
    .line 267
    iget p1, p1, Lei3;->b:I

    .line 268
    .line 269
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v1, "    \u7ba1\u7406\u5668\u5df2\u88c5\uff1aMapleSU\uff08uapi "

    .line 272
    .line 273
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 290
    .line 291
    return-object p0
.end method

.method public final c(Lcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lmg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmg5;

    .line 7
    .line 8
    iget v1, v0, Lmg5;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmg5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmg5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmg5;-><init>(Lyg5;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmg5;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmg5;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Lyg5;->b:Lf16;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-static {p1}, Ljv0;->a(Z)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput v2, v0, Lmg5;->n:I

    .line 56
    .line 57
    const-wide/16 v1, 0x61a8

    .line 58
    .line 59
    invoke-interface {p0, p1, v1, v2, v0}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    sget-object p0, Lgp0;->i:Lgp0;

    .line 64
    .line 65
    if-ne p1, p0, :cond_3

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Lma1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    :catchall_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 71
    .line 72
    return-object p0
.end method

.method public final d(Lcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lng5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lng5;

    .line 7
    .line 8
    iget v1, v0, Lng5;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lng5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lng5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lng5;-><init>(Lyg5;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lng5;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lng5;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lng5;->n:I

    .line 49
    .line 50
    iget-object p1, p0, Lyg5;->b:Lf16;

    .line 51
    .line 52
    const-string v1, "id 2>&1; ls -ldZ /data/local/tmp 2>&1; if PROBE=$(mktemp /data/local/tmp/.rf_wtest.XXXXXX 2>/dev/null); then rm -f \"$PROBE\" 2>/dev/null && echo TOUCH_OK || echo TOUCH_FAIL; else echo TOUCH_FAIL; fi; echo ENV_DONE"

    .line 53
    .line 54
    const-wide/16 v2, 0x3a98

    .line 55
    .line 56
    invoke-interface {p1, v1, v2, v3, v0}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lgp0;->i:Lgp0;

    .line 61
    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Lma1;

    .line 66
    .line 67
    invoke-virtual {p1}, Lma1;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v0, "TOUCH_OK"

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {p1, v0, v1}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_4
    const-string v0, "[X] /data/local/tmp \u4e0d\u53ef\u5199"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lyg5;->k(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lrp;

    .line 97
    .line 98
    const/4 v1, 0x5

    .line 99
    invoke-direct {v0, p1, v1}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lda5;

    .line 103
    .line 104
    const/16 v1, 0xe

    .line 105
    .line 106
    invoke-direct {p1, v1}, Lda5;-><init>(B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p1}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 v0, 0x4

    .line 114
    invoke-static {p1, v0}, Lfw5;->b0(Ldw5;I)Ldw5;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p1}, Ldw5;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/String;

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v2, "    "

    .line 137
    .line 138
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0, v0}, Lyg5;->k(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    const-string p1, "    \u8fd9\u662f\u7cfb\u7edf\u5c42\u9762\u7684\u95ee\u9898\uff08\u5c5e\u4e3b / \u6743\u9650 / SELinux \u6807\u7b7e\u88ab\u6539\u574f\uff09\uff1a"

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string p1, "    \u53ea\u80fd\u7531 root \u6216\u7cfb\u7edf\u91cd\u88c5\u4fee\u590d\uff0capp \u81ea\u5df1\u6539\u4e0d\u4e86\uff1b\u9700\u8981\u7684\u8bdd\u5bfc\u51fa\u300c\u8bca\u65ad\u5305\u300d\u3002"

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    return-object p0
.end method

.method public final e(Lcn0;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Log5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Log5;

    .line 7
    .line 8
    iget v1, v0, Log5;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Log5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Log5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Log5;-><init>(Lyg5;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Log5;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Log5;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "for n in louise "

    .line 51
    .line 52
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Ljv0;->a:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, " "

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const-string v1, "; do for p in $(pidof $n 2>/dev/null); do kill -STOP $p 2>/dev/null && echo FROZE=$p; /system/bin/su -c \"kill -STOP $p\" >/dev/null 2>&1; done; done; echo FREEZE_DONE"

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput v2, v0, Log5;->n:I

    .line 104
    .line 105
    iget-object v1, p0, Lyg5;->b:Lf16;

    .line 106
    .line 107
    const-wide/16 v3, 0x2ee0

    .line 108
    .line 109
    invoke-interface {v1, p1, v3, v4, v0}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v0, Lgp0;->i:Lgp0;

    .line 114
    .line 115
    if-ne p1, v0, :cond_4

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_4
    :goto_2
    check-cast p1, Lma1;

    .line 119
    .line 120
    new-instance v0, Lpb5;

    .line 121
    .line 122
    const-string v1, "FROZE=(\\d+)"

    .line 123
    .line 124
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lma1;->b()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v0, p1}, Lpb5;->c(Lpb5;Ljava/lang/String;)Lai1;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v0, Lda5;

    .line 136
    .line 137
    const/16 v1, 0xc

    .line 138
    .line 139
    invoke-direct {v0, v1}, Lda5;-><init>(B)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lai1;

    .line 143
    .line 144
    invoke-direct {v1, p1, v0, v2}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lfw5;->c0(Ldw5;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    const-string p1, "    \u6f0f\u6d1e\u672c\u4f53 \u00b7 \u5df2\u7ecf\u4e0d\u5728\u4e86\uff08\u65e0\u9700\u51bb\u7ed3\uff09"

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    const/4 v7, 0x0

    .line 164
    const/16 v8, 0x3e

    .line 165
    .line 166
    const-string v4, "\u3001"

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-static/range {v3 .. v8}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v1, "    \u6f0f\u6d1e\u672c\u4f53 \u00b7 \u5df2\u51bb\u7ed3 "

    .line 177
    .line 178
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string p1, "\uff08CPU \u5f52\u96f6\uff0ccred \u4fdd\u7559\uff09"

    .line 185
    .line 186
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_3
    sget-object p0, Ldu7;->a:Ldu7;

    .line 197
    .line 198
    return-object p0
.end method

.method public final f()Lcq2;
    .locals 0

    .line 1
    iget-object p0, p0, Lyg5;->g:Ljp6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcq2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g(Ljava/io/File;Lcn0;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lpg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpg5;

    .line 7
    .line 8
    iget v1, v0, Lpg5;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpg5;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpg5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpg5;-><init>(Lyg5;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpg5;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpg5;->q:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x5

    .line 34
    iget-object v7, p0, Lyg5;->b:Lf16;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    sget-object v9, Lgp0;->i:Lgp0;

    .line 38
    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    if-eq v1, v5, :cond_5

    .line 42
    .line 43
    if-eq v1, v4, :cond_4

    .line 44
    .line 45
    if-eq v1, v3, :cond_3

    .line 46
    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    if-ne v1, v6, :cond_1

    .line 50
    .line 51
    iget-object p1, v0, Lpg5;->m:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v8

    .line 66
    :cond_2
    iget-object p1, v0, Lpg5;->m:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    iget-object p1, v0, Lpg5;->n:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, v0, Lpg5;->m:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/util/Iterator;

    .line 80
    .line 81
    iget-object v4, v0, Lpg5;->l:Ljava/io/File;

    .line 82
    .line 83
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_4
    iget-object p1, v0, Lpg5;->l:Ljava/io/File;

    .line 89
    .line 90
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object p1, v0, Lpg5;->l:Ljava/io/File;

    .line 95
    .line 96
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, v0, Lpg5;->l:Ljava/io/File;

    .line 104
    .line 105
    iput v5, v0, Lpg5;->q:I

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lyg5;->d(Lcn0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-ne p2, v9, :cond_7

    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_8

    .line 122
    .line 123
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_8
    const/4 p2, 0x0

    .line 127
    invoke-static {p2}, Ljv0;->a(Z)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iput-object p1, v0, Lpg5;->l:Ljava/io/File;

    .line 132
    .line 133
    iput v4, v0, Lpg5;->q:I

    .line 134
    .line 135
    const-wide/16 v4, 0x61a8

    .line 136
    .line 137
    invoke-interface {v7, p2, v4, v5, v0}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-ne p2, v9, :cond_9

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_9
    :goto_2
    sget-object p2, Ljv0;->c:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    move-object v4, p1

    .line 152
    move-object v1, p2

    .line 153
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_f

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lgu4;

    .line 164
    .line 165
    iget-object p2, p1, Lgu4;->i:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p2, Ljava/lang/String;

    .line 168
    .line 169
    iget-object p1, p1, Lgu4;->j:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, Ljava/lang/String;

    .line 172
    .line 173
    new-instance v5, Ljava/io/File;

    .line 174
    .line 175
    invoke-direct {v5, v4, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-nez v10, :cond_b

    .line 183
    .line 184
    new-instance p1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v0, "[X] \u7f3a\u5c11 payload\uff1a"

    .line 187
    .line 188
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_b
    iput-object v4, v0, Lpg5;->l:Ljava/io/File;

    .line 205
    .line 206
    iput-object v1, v0, Lpg5;->m:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object p2, v0, Lpg5;->n:Ljava/lang/String;

    .line 209
    .line 210
    iput v3, v0, Lpg5;->q:I

    .line 211
    .line 212
    invoke-interface {v7, v5, p1, v0}, Lf16;->q(Ljava/io/File;Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v9, :cond_c

    .line 217
    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :cond_c
    move-object v11, p2

    .line 221
    move-object p2, p1

    .line 222
    move-object p1, v11

    .line 223
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-nez p2, :cond_a

    .line 230
    .line 231
    const-string p2, " 2>&1; echo x > /data/local/tmp/"

    .line 232
    .line 233
    const-string v1, " 2>&1; echo WRITE_RC=$?; ls -ldZ /data/local/tmp 2>&1; df -h /data/local/tmp 2>/dev/null | tail -1"

    .line 234
    .line 235
    const-string v3, "ls -ld /data/local/tmp/"

    .line 236
    .line 237
    invoke-static {v3, p1, p2, p1, v1}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    iput-object v8, v0, Lpg5;->l:Ljava/io/File;

    .line 242
    .line 243
    iput-object p1, v0, Lpg5;->m:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v8, v0, Lpg5;->n:Ljava/lang/String;

    .line 246
    .line 247
    iput v2, v0, Lpg5;->q:I

    .line 248
    .line 249
    const-wide/16 v1, 0x2710

    .line 250
    .line 251
    invoke-interface {v7, p2, v1, v2, v0}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    if-ne p2, v9, :cond_d

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_d
    :goto_4
    check-cast p2, Lma1;

    .line 259
    .line 260
    new-instance v0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v1, "[X] \u63a8\u9001\u5931\u8d25\uff1a"

    .line 263
    .line 264
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2}, Lma1;->b()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {p1}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    new-instance p2, Lda5;

    .line 286
    .line 287
    const/16 v0, 0xd

    .line 288
    .line 289
    invoke-direct {p2, v0}, Lda5;-><init>(B)V

    .line 290
    .line 291
    .line 292
    invoke-static {p1, p2}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {p1, v6}, Lfw5;->b0(Ldw5;I)Ldw5;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-interface {p1}, Ldw5;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    if-eqz p2, :cond_e

    .line 309
    .line 310
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    check-cast p2, Ljava/lang/String;

    .line 315
    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v1, "    "

    .line 319
    .line 320
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-virtual {p0, p2}, Lyg5;->k(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    return-object p0

    .line 337
    :cond_f
    iput-object v8, v0, Lpg5;->l:Ljava/io/File;

    .line 338
    .line 339
    iput-object v8, v0, Lpg5;->m:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v8, v0, Lpg5;->n:Ljava/lang/String;

    .line 342
    .line 343
    iput v6, v0, Lpg5;->q:I

    .line 344
    .line 345
    const-string p1, "chmod 755 /data/local/tmp/louise /data/local/tmp/louise_cmd.sh /data/local/tmp/probe 2>/dev/null; rm -rf /data/local/tmp/chan; mkdir -p /data/local/tmp/chan; chmod 777 /data/local/tmp/chan; echo 1 > /data/local/tmp/chan/kptr_0000; chmod 666 /data/local/tmp/chan/kptr_0000; rm -f /data/local/tmp/chan/run /data/local/tmp/chan/busy /data/local/tmp/chan/plant_req /data/local/tmp/chan/plant_res /data/local/tmp/chan/plant_done; rm -f /data/local/tmp/louise.log"

    .line 346
    .line 347
    const-wide/16 v1, 0x7530

    .line 348
    .line 349
    invoke-interface {v7, p1, v1, v2, v0}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    if-ne p1, v9, :cond_10

    .line 354
    .line 355
    :goto_6
    return-object v9

    .line 356
    :cond_10
    :goto_7
    const-string p1, "    \u5de5\u5177\u5305\u51c6\u5907\u597d\u5566"

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 362
    .line 363
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lyg5;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "ks_module"

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const-string v1, ""

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    sub-long/2addr v2, v4

    .line 32
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide/32 v6, 0xea60

    .line 37
    .line 38
    .line 39
    sub-long/2addr v2, v6

    .line 40
    cmp-long p0, v4, v2

    .line 41
    .line 42
    if-gez p0, :cond_1

    .line 43
    .line 44
    :goto_0
    return-object v1

    .line 45
    :cond_1
    :try_start_0
    sget-object p0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    invoke-static {v0, p0}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    new-instance v0, Lde5;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object p0, v0

    .line 67
    :goto_1
    instance-of v0, p0, Lde5;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v1, p0

    .line 73
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    return-object v1
.end method

.method public final i(Ljava/io/File;Lcn0;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, p0, Lyg5;->c:Lei3;

    .line 4
    .line 5
    iget-object v6, p0, Lyg5;->d:Lvk3;

    .line 6
    .line 7
    instance-of v3, v0, Lqg5;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lqg5;

    .line 13
    .line 14
    iget v4, v3, Lqg5;->q:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v7, v4, v5

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lqg5;->q:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lqg5;

    .line 28
    .line 29
    invoke-direct {v3, p0, v0}, Lqg5;-><init>(Lyg5;Lcn0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v7, Lqg5;->o:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v8, Lgp0;->i:Lgp0;

    .line 36
    .line 37
    iget v3, v7, Lqg5;->q:I

    .line 38
    .line 39
    const/16 v4, 0xa

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    packed-switch v3, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v10

    .line 53
    :pswitch_0
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :pswitch_1
    iget-wide v11, v7, Lqg5;->n:J

    .line 58
    .line 59
    iget v3, v7, Lqg5;->m:I

    .line 60
    .line 61
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_1
    iput-object v10, v7, Lqg5;->l:Ljava/io/File;

    .line 76
    .line 77
    iput v3, v7, Lqg5;->m:I

    .line 78
    .line 79
    iput-wide v11, v7, Lqg5;->n:J

    .line 80
    .line 81
    const/16 v0, 0xf

    .line 82
    .line 83
    iput v0, v7, Lqg5;->q:I

    .line 84
    .line 85
    invoke-virtual {p0, v7}, Lyg5;->p(Lcn0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v8, :cond_2

    .line 90
    .line 91
    goto/16 :goto_f

    .line 92
    .line 93
    :cond_2
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_3
    invoke-virtual {p0}, Lyg5;->h()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v3, "kernelsu\\s+(\\d+)"

    .line 109
    .line 110
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v9, v0}, Lrw3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lgm3;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0}, Lgm3;->a()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v5, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-static {v4, v0}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    :cond_4
    sparse-switch v9, :sswitch_data_0

    .line 156
    .line 157
    .line 158
    new-instance v0, Lgu4;

    .line 159
    .line 160
    const-string v3, ""

    .line 161
    .line 162
    invoke-direct {v0, v3, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :sswitch_0
    new-instance v0, Lgu4;

    .line 167
    .line 168
    const-string v3, "com.sukisu.ultra"

    .line 169
    .line 170
    const-string v4, "SukiSU-Ultra"

    .line 171
    .line 172
    invoke-direct {v0, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :sswitch_1
    new-instance v0, Lgu4;

    .line 177
    .line 178
    const-string v3, "com.rifsxd.ksunext"

    .line 179
    .line 180
    const-string v4, "KernelSU-Next"

    .line 181
    .line 182
    invoke-direct {v0, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :sswitch_2
    new-instance v0, Lgu4;

    .line 187
    .line 188
    const-string v3, "me.yuki.fina"

    .line 189
    .line 190
    const-string v4, "FinaSU"

    .line 191
    .line 192
    invoke-direct {v0, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :sswitch_3
    new-instance v0, Lgu4;

    .line 197
    .line 198
    const-string v3, "com.resukisu.resukisu"

    .line 199
    .line 200
    const-string v4, "BakaSU (ReSukiSU)"

    .line 201
    .line 202
    invoke-direct {v0, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :sswitch_4
    new-instance v0, Lgu4;

    .line 207
    .line 208
    const-string v3, "me.weishu.kernelsu"

    .line 209
    .line 210
    const-string v4, "\u5b98\u65b9 KernelSU"

    .line 211
    .line 212
    invoke-direct {v0, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_3
    iget-object v3, v0, Lgu4;->i:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v4, v3

    .line 218
    check-cast v4, Ljava/lang/CharSequence;

    .line 219
    .line 220
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-lez v4, :cond_5

    .line 225
    .line 226
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 227
    .line 228
    new-instance v4, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v5, "    \u6a21\u5757 \u00b7 "

    .line 231
    .line 232
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v0, " \u00b7 "

    .line 239
    .line 240
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p0, v0}, Lyg5;->k(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v1, Lei3;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_5

    .line 260
    .line 261
    const-string v0, "[!] \u4e0e\u6240\u9009\u4e0d\u7b26\uff08MapleSU\uff09"

    .line 262
    .line 263
    invoke-virtual {p0, v0}, Lyg5;->k(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_2
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_3
    iget-wide v1, v7, Lqg5;->n:J

    .line 274
    .line 275
    iget v3, v7, Lqg5;->m:I

    .line 276
    .line 277
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_e

    .line 281
    .line 282
    :pswitch_4
    iget-wide v3, v7, Lqg5;->n:J

    .line 283
    .line 284
    iget v1, v7, Lqg5;->m:I

    .line 285
    .line 286
    iget-object v5, v7, Lqg5;->l:Ljava/io/File;

    .line 287
    .line 288
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_6
    move v9, v1

    .line 292
    move-object v1, v5

    .line 293
    goto/16 :goto_d

    .line 294
    .line 295
    :pswitch_5
    iget-wide v3, v7, Lqg5;->n:J

    .line 296
    .line 297
    iget v1, v7, Lqg5;->m:I

    .line 298
    .line 299
    iget-object v5, v7, Lqg5;->l:Ljava/io/File;

    .line 300
    .line 301
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_c

    .line 305
    .line 306
    :pswitch_6
    iget-wide v11, v7, Lqg5;->n:J

    .line 307
    .line 308
    iget v1, v7, Lqg5;->m:I

    .line 309
    .line 310
    iget-object v3, v7, Lqg5;->l:Ljava/io/File;

    .line 311
    .line 312
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_b

    .line 316
    .line 317
    :pswitch_7
    iget-wide v11, v7, Lqg5;->n:J

    .line 318
    .line 319
    iget v1, v7, Lqg5;->m:I

    .line 320
    .line 321
    iget-object v3, v7, Lqg5;->l:Ljava/io/File;

    .line 322
    .line 323
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_a

    .line 327
    .line 328
    :pswitch_8
    iget v1, v7, Lqg5;->m:I

    .line 329
    .line 330
    iget-object v3, v7, Lqg5;->l:Ljava/io/File;

    .line 331
    .line 332
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_9

    .line 336
    .line 337
    :pswitch_9
    iget v1, v7, Lqg5;->m:I

    .line 338
    .line 339
    iget-object v3, v7, Lqg5;->l:Ljava/io/File;

    .line 340
    .line 341
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_8

    .line 345
    .line 346
    :pswitch_a
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return-object v0

    .line 350
    :pswitch_b
    iget-object v1, v7, Lqg5;->l:Ljava/io/File;

    .line 351
    .line 352
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_7

    .line 356
    .line 357
    :pswitch_c
    iget-object v1, v7, Lqg5;->l:Ljava/io/File;

    .line 358
    .line 359
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :pswitch_d
    iget-object v1, v7, Lqg5;->l:Ljava/io/File;

    .line 364
    .line 365
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :pswitch_e
    iget-object v1, v7, Lqg5;->l:Ljava/io/File;

    .line 370
    .line 371
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object v13, v1

    .line 375
    move-object v1, v0

    .line 376
    move-object v0, v13

    .line 377
    goto :goto_4

    .line 378
    :pswitch_f
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iput-object p1, v7, Lqg5;->l:Ljava/io/File;

    .line 382
    .line 383
    iput v5, v7, Lqg5;->q:I

    .line 384
    .line 385
    invoke-virtual {p0, v7}, Lyg5;->a(Lcn0;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-ne v1, v8, :cond_7

    .line 390
    .line 391
    goto/16 :goto_f

    .line 392
    .line 393
    :cond_7
    move-object v0, p1

    .line 394
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-nez v1, :cond_8

    .line 401
    .line 402
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 403
    .line 404
    return-object v0

    .line 405
    :cond_8
    iput-object v0, v7, Lqg5;->l:Ljava/io/File;

    .line 406
    .line 407
    const/4 v1, 0x2

    .line 408
    iput v1, v7, Lqg5;->q:I

    .line 409
    .line 410
    invoke-virtual {p0, v7}, Lyg5;->b(Lcn0;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-ne v1, v8, :cond_9

    .line 415
    .line 416
    goto/16 :goto_f

    .line 417
    .line 418
    :cond_9
    move-object v13, v1

    .line 419
    move-object v1, v0

    .line 420
    move-object v0, v13

    .line 421
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_a

    .line 428
    .line 429
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 430
    .line 431
    return-object v0

    .line 432
    :cond_a
    iput-object v1, v7, Lqg5;->l:Ljava/io/File;

    .line 433
    .line 434
    const/4 v0, 0x3

    .line 435
    iput v0, v7, Lqg5;->q:I

    .line 436
    .line 437
    invoke-virtual {p0, v7}, Lyg5;->q(Lcn0;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-ne v0, v8, :cond_b

    .line 442
    .line 443
    goto/16 :goto_f

    .line 444
    .line 445
    :cond_b
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-nez v0, :cond_c

    .line 452
    .line 453
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 454
    .line 455
    return-object v0

    .line 456
    :cond_c
    iget-object v0, p0, Lyg5;->b:Lf16;

    .line 457
    .line 458
    iput-object v1, v7, Lqg5;->l:Ljava/io/File;

    .line 459
    .line 460
    const/4 v3, 0x4

    .line 461
    iput v3, v7, Lqg5;->q:I

    .line 462
    .line 463
    const-string v3, "ps -A -o STAT,NAME 2>/dev/null | awk \'($2==\"louise\" || $2==\"tpd_calib\" || $2==\"timer98260\") && $1 !~ /Z/ {c++} END {print c+0}\'"

    .line 464
    .line 465
    const-wide/16 v11, 0x2710

    .line 466
    .line 467
    invoke-interface {v0, v3, v11, v12, v7}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-ne v0, v8, :cond_d

    .line 472
    .line 473
    goto/16 :goto_f

    .line 474
    .line 475
    :cond_d
    :goto_7
    check-cast v0, Lma1;

    .line 476
    .line 477
    iget-object v0, v0, Lma1;->b:Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v0}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-eqz v0, :cond_e

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    :cond_e
    if-lez v9, :cond_f

    .line 498
    .line 499
    const-string v0, "MAPLESU_93260_REBOOT_REQUIRED: source credential anchors already exist"

    .line 500
    .line 501
    invoke-virtual {p0, v0}, Lyg5;->k(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 505
    .line 506
    return-object v0

    .line 507
    :cond_f
    const-string v0, "[1/6] \u63a8\u9001\u6587\u4ef6\u5230 /data/local/tmp"

    .line 508
    .line 509
    invoke-virtual {p0, v0}, Lyg5;->k(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iput-object v1, v7, Lqg5;->l:Ljava/io/File;

    .line 513
    .line 514
    iput v9, v7, Lqg5;->m:I

    .line 515
    .line 516
    const/4 v0, 0x6

    .line 517
    iput v0, v7, Lqg5;->q:I

    .line 518
    .line 519
    invoke-virtual {p0, v1, v7}, Lyg5;->g(Ljava/io/File;Lcn0;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-ne v0, v8, :cond_10

    .line 524
    .line 525
    goto/16 :goto_f

    .line 526
    .line 527
    :cond_10
    move-object v3, v1

    .line 528
    move v1, v9

    .line 529
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_11

    .line 536
    .line 537
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 538
    .line 539
    return-object v0

    .line 540
    :cond_11
    const-string v0, "[2/6] \u542f\u52a8 louise\uff08fake \u6a21\u5f0f\uff09"

    .line 541
    .line 542
    invoke-virtual {p0, v0}, Lyg5;->k(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    iput-object v3, v7, Lqg5;->l:Ljava/io/File;

    .line 546
    .line 547
    iput v1, v7, Lqg5;->m:I

    .line 548
    .line 549
    const/4 v0, 0x7

    .line 550
    iput v0, v7, Lqg5;->q:I

    .line 551
    .line 552
    invoke-virtual {p0, v7}, Lyg5;->l(Lcn0;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-ne v0, v8, :cond_12

    .line 557
    .line 558
    goto/16 :goto_f

    .line 559
    .line 560
    :cond_12
    :goto_9
    check-cast v0, Ljava/lang/Long;

    .line 561
    .line 562
    if-eqz v0, :cond_1c

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 565
    .line 566
    .line 567
    move-result-wide v11

    .line 568
    sget-object v0, Loq2;->a:Lqq2;

    .line 569
    .line 570
    new-instance v0, Ljava/lang/Long;

    .line 571
    .line 572
    invoke-direct {v0, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 573
    .line 574
    .line 575
    invoke-static {v0}, Loq2;->b(Ljava/lang/Long;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    const-string v5, "    \u62ff\u5230\u5185\u6838\u504f\u79fb\uff1a"

    .line 580
    .line 581
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {p0, v0}, Lyg5;->k(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const-string v0, "[3/6] \u6e05 vr.ko \u7684 sys_exit tracepoint"

    .line 589
    .line 590
    invoke-virtual {p0, v0}, Lyg5;->k(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    iput-object v3, v7, Lqg5;->l:Ljava/io/File;

    .line 594
    .line 595
    iput v1, v7, Lqg5;->m:I

    .line 596
    .line 597
    iput-wide v11, v7, Lqg5;->n:J

    .line 598
    .line 599
    const/16 v0, 0x8

    .line 600
    .line 601
    iput v0, v7, Lqg5;->q:I

    .line 602
    .line 603
    invoke-virtual {p0, v11, v12, v7}, Lyg5;->o(JLcn0;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    if-ne v0, v8, :cond_13

    .line 608
    .line 609
    goto/16 :goto_f

    .line 610
    .line 611
    :cond_13
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-nez v0, :cond_14

    .line 618
    .line 619
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 620
    .line 621
    return-object v0

    .line 622
    :cond_14
    const-string v0, "[4/6] \u6458\u6389 load_module \u4e0a\u7684 kprobe"

    .line 623
    .line 624
    invoke-virtual {p0, v0}, Lyg5;->k(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    iput-object v3, v7, Lqg5;->l:Ljava/io/File;

    .line 628
    .line 629
    iput v1, v7, Lqg5;->m:I

    .line 630
    .line 631
    iput-wide v11, v7, Lqg5;->n:J

    .line 632
    .line 633
    const/16 v0, 0x9

    .line 634
    .line 635
    iput v0, v7, Lqg5;->q:I

    .line 636
    .line 637
    invoke-virtual {p0, v11, v12, v7}, Lyg5;->m(JLcn0;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    if-ne v0, v8, :cond_15

    .line 642
    .line 643
    goto/16 :goto_f

    .line 644
    .line 645
    :cond_15
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-nez v0, :cond_16

    .line 652
    .line 653
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 654
    .line 655
    return-object v0

    .line 656
    :cond_16
    const-string v0, "[5/6] \u622a\u65ad module_notify_list \u7684\u901a\u77e5\u94fe"

    .line 657
    .line 658
    invoke-virtual {p0, v0}, Lyg5;->k(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    iput-object v3, v7, Lqg5;->l:Ljava/io/File;

    .line 662
    .line 663
    iput v1, v7, Lqg5;->m:I

    .line 664
    .line 665
    iput-wide v11, v7, Lqg5;->n:J

    .line 666
    .line 667
    iput v4, v7, Lqg5;->q:I

    .line 668
    .line 669
    invoke-virtual {p0, v11, v12, v7}, Lyg5;->n(JLcn0;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    if-ne v0, v8, :cond_17

    .line 674
    .line 675
    goto :goto_f

    .line 676
    :cond_17
    move-object v5, v3

    .line 677
    move-wide v3, v11

    .line 678
    :goto_c
    check-cast v0, Ljava/lang/Boolean;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-nez v0, :cond_18

    .line 685
    .line 686
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 687
    .line 688
    return-object v0

    .line 689
    :cond_18
    iput-object v5, v7, Lqg5;->l:Ljava/io/File;

    .line 690
    .line 691
    iput v1, v7, Lqg5;->m:I

    .line 692
    .line 693
    iput-wide v3, v7, Lqg5;->n:J

    .line 694
    .line 695
    const/16 v0, 0xb

    .line 696
    .line 697
    iput v0, v7, Lqg5;->q:I

    .line 698
    .line 699
    invoke-virtual {p0, v7}, Lyg5;->e(Lcn0;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    if-ne v0, v8, :cond_6

    .line 704
    .line 705
    goto :goto_f

    .line 706
    :goto_d
    const-string v0, "[6/6] \u751f\u6210 kallsyms \u5e76 late-load"

    .line 707
    .line 708
    invoke-virtual {p0, v0}, Lyg5;->k(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    iput-object v10, v7, Lqg5;->l:Ljava/io/File;

    .line 712
    .line 713
    iput v9, v7, Lqg5;->m:I

    .line 714
    .line 715
    iput-wide v3, v7, Lqg5;->n:J

    .line 716
    .line 717
    const/16 v0, 0xc

    .line 718
    .line 719
    iput v0, v7, Lqg5;->q:I

    .line 720
    .line 721
    sget-object v0, Lmz0;->a:Lts0;

    .line 722
    .line 723
    sget-object v11, Lhs0;->k:Lhs0;

    .line 724
    .line 725
    new-instance v0, Lf62;

    .line 726
    .line 727
    const/4 v5, 0x0

    .line 728
    move-object v2, p0

    .line 729
    invoke-direct/range {v0 .. v5}, Lf62;-><init>(Ljava/io/File;Lyg5;JLbn0;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v11, v0, v7}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    if-ne v0, v8, :cond_19

    .line 737
    .line 738
    goto :goto_f

    .line 739
    :cond_19
    move-wide v1, v3

    .line 740
    move v3, v9

    .line 741
    :goto_e
    check-cast v0, Ljava/lang/Boolean;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-nez v0, :cond_1a

    .line 748
    .line 749
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 750
    .line 751
    return-object v0

    .line 752
    :cond_1a
    iput-object v10, v7, Lqg5;->l:Ljava/io/File;

    .line 753
    .line 754
    iput v3, v7, Lqg5;->m:I

    .line 755
    .line 756
    iput-wide v1, v7, Lqg5;->n:J

    .line 757
    .line 758
    const/16 v0, 0xd

    .line 759
    .line 760
    iput v0, v7, Lqg5;->q:I

    .line 761
    .line 762
    invoke-virtual {v6, v7}, Lvk3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    if-ne v0, v8, :cond_1b

    .line 767
    .line 768
    :goto_f
    return-object v8

    .line 769
    :cond_1b
    return-object v0

    .line 770
    :cond_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 771
    .line 772
    return-object v0

    .line 773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    :sswitch_data_0
    .sparse-switch
        0x39000 -> :sswitch_4
        0x42000 -> :sswitch_3
        0x4a000 -> :sswitch_2
        0x4c000 -> :sswitch_2
        0x59000 -> :sswitch_2
        0x79000 -> :sswitch_1
        0x7a000 -> :sswitch_1
        0x83000 -> :sswitch_0
    .end sparse-switch
.end method

.method public final j(Ljava/io/File;Lcn0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lrg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrg5;

    .line 7
    .line 8
    iget v1, v0, Lrg5;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrg5;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrg5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrg5;-><init>(Lyg5;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrg5;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrg5;->p:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lgp0;->i:Lgp0;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_1
    iget-object p0, v0, Lrg5;->l:Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_2
    iget-boolean p0, v0, Lrg5;->m:Z

    .line 56
    .line 57
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :try_start_0
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_1
    iput v4, v0, Lrg5;->p:I

    .line 71
    .line 72
    invoke-virtual {p0, p1, v0}, Lyg5;->i(Ljava/io/File;Lcn0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v5, :cond_5

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    iput-boolean p1, v0, Lrg5;->m:Z

    .line 86
    .line 87
    iput v3, v0, Lrg5;->p:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lyg5;->c(Lcn0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v5, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    move p0, p1

    .line 97
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :goto_3
    iput-object p1, v0, Lrg5;->l:Ljava/lang/Throwable;

    .line 103
    .line 104
    iput v2, v0, Lrg5;->p:I

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lyg5;->c(Lcn0;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v5, :cond_7

    .line 111
    .line 112
    :goto_4
    return-object v5

    .line 113
    :cond_7
    move-object p0, p1

    .line 114
    :goto_5
    throw p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyg5;->e:Lco1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Lcn0;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lyg5;->b:Lf16;

    .line 2
    .line 3
    instance-of v1, p1, Lsg5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lsg5;

    .line 9
    .line 10
    iget v2, v1, Lsg5;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lsg5;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lsg5;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lsg5;-><init>(Lyg5;Lcn0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lsg5;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lgp0;->i:Lgp0;

    .line 30
    .line 31
    iget v3, v1, Lsg5;->p:I

    .line 32
    .line 33
    const-wide/16 v4, 0x2710

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    packed-switch v3, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v7

    .line 46
    :pswitch_0
    iget v3, v1, Lsg5;->l:I

    .line 47
    .line 48
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :pswitch_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :pswitch_2
    iget v3, v1, Lsg5;->m:I

    .line 59
    .line 60
    iget v8, v1, Lsg5;->l:I

    .line 61
    .line 62
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :pswitch_3
    iget v3, v1, Lsg5;->l:I

    .line 68
    .line 69
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :pswitch_4
    iget v3, v1, Lsg5;->l:I

    .line 74
    .line 75
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :pswitch_5
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_6
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    iput p1, v1, Lsg5;->p:I

    .line 88
    .line 89
    const-string p1, "cd /data/local/tmp && setsid sh -c \'nohup ./louise fake > louise.log 2>&1 < /dev/null &\' ; echo started"

    .line 90
    .line 91
    const-wide/16 v8, 0x7530

    .line 92
    .line 93
    invoke-interface {v0, p1, v8, v9, v1}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v2, :cond_1

    .line 98
    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :cond_1
    :goto_1
    check-cast p1, Lma1;

    .line 102
    .line 103
    iget-object p1, p1, Lma1;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v8, "    start: "

    .line 116
    .line 117
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move p1, v6

    .line 131
    :goto_2
    const/16 v3, 0x5a

    .line 132
    .line 133
    if-ge p1, v3, :cond_f

    .line 134
    .line 135
    add-int/lit8 v3, p1, 0x1

    .line 136
    .line 137
    iput v3, v1, Lsg5;->l:I

    .line 138
    .line 139
    const/4 p1, 0x2

    .line 140
    iput p1, v1, Lsg5;->p:I

    .line 141
    .line 142
    const-wide/16 v8, 0xbb8

    .line 143
    .line 144
    invoke-static {v8, v9, v1}, Lmb0;->o(JLbn0;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v2, :cond_2

    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :cond_2
    :goto_3
    iput v3, v1, Lsg5;->l:I

    .line 153
    .line 154
    const/4 p1, 0x3

    .line 155
    iput p1, v1, Lsg5;->p:I

    .line 156
    .line 157
    const-string p1, "grep -c \'plant server ready\' /data/local/tmp/louise.log 2>/dev/null"

    .line 158
    .line 159
    invoke-interface {v0, p1, v4, v5, v1}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v2, :cond_3

    .line 164
    .line 165
    goto/16 :goto_8

    .line 166
    .line 167
    :cond_3
    :goto_4
    check-cast p1, Lma1;

    .line 168
    .line 169
    iget-object p1, p1, Lma1;->b:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_4

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    goto :goto_5

    .line 190
    :cond_4
    move p1, v6

    .line 191
    :goto_5
    if-lez p1, :cond_a

    .line 192
    .line 193
    iput v3, v1, Lsg5;->l:I

    .line 194
    .line 195
    iput p1, v1, Lsg5;->m:I

    .line 196
    .line 197
    const/4 v8, 0x4

    .line 198
    iput v8, v1, Lsg5;->p:I

    .line 199
    .line 200
    const-string v8, "grep -c -e \'child did not reach euid 0\' -e \'cred write did not land\' /data/local/tmp/louise.log 2>/dev/null"

    .line 201
    .line 202
    invoke-interface {v0, v8, v4, v5, v1}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    if-ne v8, v2, :cond_5

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_5
    move v10, v3

    .line 210
    move v3, p1

    .line 211
    move-object p1, v8

    .line 212
    move v8, v10

    .line 213
    :goto_6
    check-cast p1, Lma1;

    .line 214
    .line 215
    iget-object p1, p1, Lma1;->b:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p1}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-eqz p1, :cond_6

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    :cond_6
    if-lez v6, :cond_7

    .line 236
    .line 237
    const-string p1, "[X] \u6f0f\u6d1e\u672a\u6210\u529f \u00b7 cred \u672a\u843d\u5730 \u00b7 uid 2000"

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string p1, "    \u91cd\u542f\u540e\u518d\u70b9\u4e00\u6b21"

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v7

    .line 248
    :cond_7
    iput v8, v1, Lsg5;->l:I

    .line 249
    .line 250
    iput v3, v1, Lsg5;->m:I

    .line 251
    .line 252
    const/4 p1, 0x5

    .line 253
    iput p1, v1, Lsg5;->p:I

    .line 254
    .line 255
    const-string p1, "grep -m1 -o \'slide=0x[0-9a-f]*\' /data/local/tmp/louise.log 2>/dev/null"

    .line 256
    .line 257
    invoke-interface {v0, p1, v4, v5, v1}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v2, :cond_8

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_8
    :goto_7
    check-cast p1, Lma1;

    .line 265
    .line 266
    iget-object p1, p1, Lma1;->b:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {p1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    sget-object v0, Loq2;->a:Lqq2;

    .line 277
    .line 278
    const/16 v0, 0x3d

    .line 279
    .line 280
    const-string v1, ""

    .line 281
    .line 282
    invoke-static {p1, v0, v1}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {p1}, Loq2;->c(Ljava/lang/String;)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-nez p1, :cond_9

    .line 291
    .line 292
    const-string p1, "[X] \u5df2 ready \u4f46\u89e3\u6790\u4e0d\u5230 slide"

    .line 293
    .line 294
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-object v7

    .line 298
    :cond_9
    return-object p1

    .line 299
    :cond_a
    iput v3, v1, Lsg5;->l:I

    .line 300
    .line 301
    iput p1, v1, Lsg5;->m:I

    .line 302
    .line 303
    const/4 p1, 0x6

    .line 304
    iput p1, v1, Lsg5;->p:I

    .line 305
    .line 306
    const-string p1, "ps -A -o NAME 2>/dev/null | grep -c -E \'louise|gandalfr|tpd_calib|timer98260\'"

    .line 307
    .line 308
    invoke-interface {v0, p1, v4, v5, v1}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-ne p1, v2, :cond_b

    .line 313
    .line 314
    :goto_8
    return-object v2

    .line 315
    :cond_b
    :goto_9
    check-cast p1, Lma1;

    .line 316
    .line 317
    iget-object p1, p1, Lma1;->b:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {p1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {p1}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    if-eqz p1, :cond_c

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    goto :goto_a

    .line 338
    :cond_c
    move p1, v6

    .line 339
    :goto_a
    if-nez p1, :cond_d

    .line 340
    .line 341
    const-string p1, "[X] louise \u5df2\u9000\u51fa \u00b7 \u5f00\u673a\u540e\u518d\u8bd5"

    .line 342
    .line 343
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-object v7

    .line 347
    :cond_d
    rem-int/lit8 p1, v3, 0x2

    .line 348
    .line 349
    if-nez p1, :cond_e

    .line 350
    .line 351
    new-instance p1, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string v8, "    \u672a\u5c31\u7eea\uff08"

    .line 354
    .line 355
    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v8, "\uff09\u2026"

    .line 362
    .line 363
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_e
    move p1, v3

    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :cond_f
    const-string p1, "[X] plant server \u8d85\u65f6 \u00b7 \u91cd\u542f\u540e\u518d\u8bd5"

    .line 377
    .line 378
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-object v7

    .line 382
    nop

    .line 383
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

.method public final m(JLcn0;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    instance-of v4, v3, Ltg5;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Ltg5;

    .line 13
    .line 14
    iget v5, v4, Ltg5;->w:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Ltg5;->w:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Ltg5;

    .line 27
    .line 28
    invoke-direct {v4, v0, v3}, Ltg5;-><init>(Lyg5;Lcn0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, Ltg5;->u:Ljava/lang/Object;

    .line 32
    .line 33
    iget v5, v4, Ltg5;->w:I

    .line 34
    .line 35
    const/4 v8, 0x5

    .line 36
    const/4 v9, 0x4

    .line 37
    const/4 v10, 0x3

    .line 38
    const/4 v13, 0x2

    .line 39
    const-wide/16 v16, 0x8

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const-wide/16 v18, 0x30

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    sget-object v12, Lgp0;->i:Lgp0;

    .line 46
    .line 47
    if-eqz v5, :cond_6

    .line 48
    .line 49
    if-eq v5, v7, :cond_5

    .line 50
    .line 51
    if-eq v5, v13, :cond_4

    .line 52
    .line 53
    if-eq v5, v10, :cond_3

    .line 54
    .line 55
    if-eq v5, v9, :cond_2

    .line 56
    .line 57
    if-ne v5, v8, :cond_1

    .line 58
    .line 59
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v20, 0x0

    .line 63
    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v11

    .line 72
    :cond_2
    iget v1, v4, Ltg5;->s:I

    .line 73
    .line 74
    iget v2, v4, Ltg5;->r:I

    .line 75
    .line 76
    iget v5, v4, Ltg5;->q:I

    .line 77
    .line 78
    iget-wide v6, v4, Ltg5;->o:J

    .line 79
    .line 80
    iget v9, v4, Ltg5;->p:I

    .line 81
    .line 82
    const-wide/16 v20, 0x0

    .line 83
    .line 84
    iget-wide v14, v4, Ltg5;->n:J

    .line 85
    .line 86
    move v10, v9

    .line 87
    iget-wide v8, v4, Ltg5;->m:J

    .line 88
    .line 89
    move-object/from16 v22, v12

    .line 90
    .line 91
    iget-wide v11, v4, Ltg5;->l:J

    .line 92
    .line 93
    iget-object v13, v4, Ltg5;->t:Ljava/lang/Long;

    .line 94
    .line 95
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move/from16 p1, v1

    .line 99
    .line 100
    move-object v1, v0

    .line 101
    move/from16 v0, p1

    .line 102
    .line 103
    move-object/from16 p1, v13

    .line 104
    .line 105
    move-wide v13, v14

    .line 106
    move-object/from16 v15, v22

    .line 107
    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_3
    move-object/from16 v22, v12

    .line 111
    .line 112
    const-wide/16 v20, 0x0

    .line 113
    .line 114
    iget v1, v4, Ltg5;->q:I

    .line 115
    .line 116
    iget-wide v11, v4, Ltg5;->o:J

    .line 117
    .line 118
    iget v2, v4, Ltg5;->p:I

    .line 119
    .line 120
    iget-wide v14, v4, Ltg5;->n:J

    .line 121
    .line 122
    iget-wide v9, v4, Ltg5;->m:J

    .line 123
    .line 124
    move-wide/from16 p1, v9

    .line 125
    .line 126
    iget-wide v8, v4, Ltg5;->l:J

    .line 127
    .line 128
    iget-object v10, v4, Ltg5;->t:Ljava/lang/Long;

    .line 129
    .line 130
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-wide/from16 v5, p1

    .line 134
    .line 135
    move v7, v1

    .line 136
    move-object v13, v10

    .line 137
    move-wide/from16 v32, v8

    .line 138
    .line 139
    move v8, v2

    .line 140
    move-wide v1, v11

    .line 141
    move-wide v9, v14

    .line 142
    move-object/from16 v15, v22

    .line 143
    .line 144
    move-wide/from16 v11, v32

    .line 145
    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :cond_4
    move-object/from16 v22, v12

    .line 149
    .line 150
    const-wide/16 v20, 0x0

    .line 151
    .line 152
    iget-wide v1, v4, Ltg5;->o:J

    .line 153
    .line 154
    iget v8, v4, Ltg5;->p:I

    .line 155
    .line 156
    iget-wide v9, v4, Ltg5;->n:J

    .line 157
    .line 158
    iget-wide v11, v4, Ltg5;->m:J

    .line 159
    .line 160
    iget-wide v14, v4, Ltg5;->l:J

    .line 161
    .line 162
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-wide v5, v11

    .line 166
    move-wide v13, v14

    .line 167
    move-object/from16 v15, v22

    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :cond_5
    move-object/from16 v22, v12

    .line 172
    .line 173
    const-wide/16 v20, 0x0

    .line 174
    .line 175
    iget-wide v1, v4, Ltg5;->o:J

    .line 176
    .line 177
    iget v8, v4, Ltg5;->p:I

    .line 178
    .line 179
    iget-wide v9, v4, Ltg5;->n:J

    .line 180
    .line 181
    iget-wide v11, v4, Ltg5;->m:J

    .line 182
    .line 183
    iget-wide v14, v4, Ltg5;->l:J

    .line 184
    .line 185
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-wide v5, v1

    .line 189
    move-wide v12, v11

    .line 190
    move-wide v1, v14

    .line 191
    move-object/from16 v15, v22

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    move-object/from16 v22, v12

    .line 195
    .line 196
    const-wide/16 v20, 0x0

    .line 197
    .line 198
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Loq2;->a()Lhq2;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget-wide v8, v3, Lhq2;->a:J

    .line 206
    .line 207
    add-long/2addr v8, v1

    .line 208
    invoke-static {}, Loq2;->a()Lhq2;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iget-wide v10, v3, Lhq2;->c:J

    .line 213
    .line 214
    add-long/2addr v10, v1

    .line 215
    sget-wide v14, Loq2;->c:J

    .line 216
    .line 217
    mul-long/2addr v14, v10

    .line 218
    const/16 v3, 0x3a

    .line 219
    .line 220
    ushr-long/2addr v14, v3

    .line 221
    long-to-int v3, v14

    .line 222
    invoke-static {}, Loq2;->a()Lhq2;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    iget-wide v14, v12, Lhq2;->b:J

    .line 227
    .line 228
    add-long/2addr v14, v1

    .line 229
    int-to-long v5, v3

    .line 230
    mul-long v5, v5, v16

    .line 231
    .line 232
    add-long/2addr v5, v14

    .line 233
    invoke-virtual {v0}, Lyg5;->f()Lcq2;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    new-instance v15, Ljava/lang/Long;

    .line 238
    .line 239
    invoke-direct {v15, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 240
    .line 241
    .line 242
    invoke-static {v15}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    iput-wide v1, v4, Ltg5;->l:J

    .line 247
    .line 248
    iput-wide v8, v4, Ltg5;->m:J

    .line 249
    .line 250
    iput-wide v10, v4, Ltg5;->n:J

    .line 251
    .line 252
    iput v3, v4, Ltg5;->p:I

    .line 253
    .line 254
    iput-wide v5, v4, Ltg5;->o:J

    .line 255
    .line 256
    iput v7, v4, Ltg5;->w:I

    .line 257
    .line 258
    invoke-virtual {v14, v15, v4}, Lcq2;->a(Ljava/util/List;Lcn0;)Ljava/io/Serializable;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    move-object/from16 v15, v22

    .line 263
    .line 264
    if-ne v14, v15, :cond_7

    .line 265
    .line 266
    goto/16 :goto_a

    .line 267
    .line 268
    :cond_7
    move-wide v12, v8

    .line 269
    move-wide v9, v10

    .line 270
    move v8, v3

    .line 271
    move-object v3, v14

    .line 272
    :goto_1
    check-cast v3, Ljava/util/List;

    .line 273
    .line 274
    invoke-static {v3}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Ljava/lang/Long;

    .line 279
    .line 280
    invoke-static {v3}, Loq2;->b(Ljava/lang/Long;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    new-instance v14, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v7, "    bucket="

    .line 287
    .line 288
    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v7, " aggr="

    .line 295
    .line 296
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v0, v7}, Lyg5;->k(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    if-eqz v3, :cond_8

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 312
    .line 313
    .line 314
    move-result-wide v23

    .line 315
    cmp-long v7, v23, v20

    .line 316
    .line 317
    if-nez v7, :cond_9

    .line 318
    .line 319
    :cond_8
    move-object v3, v0

    .line 320
    goto/16 :goto_d

    .line 321
    .line 322
    :cond_9
    invoke-virtual {v0}, Lyg5;->f()Lcq2;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 327
    .line 328
    .line 329
    move-result-wide v23

    .line 330
    const-wide/16 v25, 0x28

    .line 331
    .line 332
    move-object/from16 v27, v15

    .line 333
    .line 334
    add-long v14, v23, v25

    .line 335
    .line 336
    new-instance v11, Ljava/lang/Long;

    .line 337
    .line 338
    invoke-direct {v11, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v14

    .line 345
    const-wide/16 v23, 0x10

    .line 346
    .line 347
    add-long v14, v14, v23

    .line 348
    .line 349
    new-instance v3, Ljava/lang/Long;

    .line 350
    .line 351
    invoke-direct {v3, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 352
    .line 353
    .line 354
    filled-new-array {v11, v3}, [Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    iput-wide v1, v4, Ltg5;->l:J

    .line 363
    .line 364
    iput-wide v12, v4, Ltg5;->m:J

    .line 365
    .line 366
    iput-wide v9, v4, Ltg5;->n:J

    .line 367
    .line 368
    iput v8, v4, Ltg5;->p:I

    .line 369
    .line 370
    iput-wide v5, v4, Ltg5;->o:J

    .line 371
    .line 372
    const/4 v11, 0x2

    .line 373
    iput v11, v4, Ltg5;->w:I

    .line 374
    .line 375
    invoke-virtual {v7, v3, v4}, Lcq2;->a(Ljava/util/List;Lcn0;)Ljava/io/Serializable;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    move-object/from16 v15, v27

    .line 380
    .line 381
    if-ne v3, v15, :cond_a

    .line 382
    .line 383
    goto/16 :goto_a

    .line 384
    .line 385
    :cond_a
    move-wide/from16 v32, v12

    .line 386
    .line 387
    move-wide v13, v1

    .line 388
    move-wide v1, v5

    .line 389
    move-wide/from16 v5, v32

    .line 390
    .line 391
    :goto_2
    check-cast v3, Ljava/util/List;

    .line 392
    .line 393
    const/4 v12, 0x0

    .line 394
    invoke-static {v12, v3}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    check-cast v7, Ljava/lang/Long;

    .line 399
    .line 400
    const/4 v11, 0x1

    .line 401
    invoke-static {v11, v3}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Ljava/lang/Long;

    .line 406
    .line 407
    invoke-static {v7}, Loq2;->b(Ljava/lang/Long;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    invoke-static {v3}, Loq2;->b(Ljava/lang/Long;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    move-wide/from16 v23, v1

    .line 416
    .line 417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v2, "    aggr.addr="

    .line 420
    .line 421
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v2, " list="

    .line 428
    .line 429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v0, v1}, Lyg5;->k(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    if-nez v7, :cond_b

    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 446
    .line 447
    .line 448
    move-result-wide v1

    .line 449
    cmp-long v1, v1, v9

    .line 450
    .line 451
    if-eqz v1, :cond_c

    .line 452
    .line 453
    :goto_3
    new-instance v1, Ljava/lang/Long;

    .line 454
    .line 455
    invoke-direct {v1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 456
    .line 457
    .line 458
    invoke-static {v1}, Loq2;->b(Ljava/lang/Long;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    new-instance v2, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    const-string v3, "[!] aggr.addr \u4e0d\u662f load_module\uff08\u671f\u671b "

    .line 465
    .line 466
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v1, "\uff09\uff0c\u8df3\u8fc7"

    .line 473
    .line 474
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v0, v1}, Lyg5;->k(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 485
    .line 486
    return-object v0

    .line 487
    :cond_c
    move-wide/from16 v1, v23

    .line 488
    .line 489
    const/4 v7, 0x0

    .line 490
    :goto_4
    if-eqz v3, :cond_18

    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 493
    .line 494
    .line 495
    move-result-wide v11

    .line 496
    cmp-long v11, v11, v20

    .line 497
    .line 498
    if-eqz v11, :cond_18

    .line 499
    .line 500
    const/16 v11, 0x10

    .line 501
    .line 502
    if-ge v7, v11, :cond_18

    .line 503
    .line 504
    add-int/lit8 v7, v7, 0x1

    .line 505
    .line 506
    invoke-virtual {v0}, Lyg5;->f()Lcq2;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 511
    .line 512
    .line 513
    move-result-wide v23

    .line 514
    const-wide/16 v25, 0x18

    .line 515
    .line 516
    move-object/from16 v27, v11

    .line 517
    .line 518
    add-long v11, v23, v25

    .line 519
    .line 520
    new-instance v0, Ljava/lang/Long;

    .line 521
    .line 522
    invoke-direct {v0, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 526
    .line 527
    .line 528
    move-result-wide v11

    .line 529
    add-long v11, v11, v18

    .line 530
    .line 531
    move-object/from16 v23, v15

    .line 532
    .line 533
    new-instance v15, Ljava/lang/Long;

    .line 534
    .line 535
    invoke-direct {v15, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 539
    .line 540
    .line 541
    move-result-wide v11

    .line 542
    add-long v11, v11, v16

    .line 543
    .line 544
    move/from16 v24, v7

    .line 545
    .line 546
    new-instance v7, Ljava/lang/Long;

    .line 547
    .line 548
    invoke-direct {v7, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 549
    .line 550
    .line 551
    filled-new-array {v0, v15, v7}, [Ljava/lang/Long;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iput-object v3, v4, Ltg5;->t:Ljava/lang/Long;

    .line 560
    .line 561
    iput-wide v13, v4, Ltg5;->l:J

    .line 562
    .line 563
    iput-wide v5, v4, Ltg5;->m:J

    .line 564
    .line 565
    iput-wide v9, v4, Ltg5;->n:J

    .line 566
    .line 567
    iput v8, v4, Ltg5;->p:I

    .line 568
    .line 569
    iput-wide v1, v4, Ltg5;->o:J

    .line 570
    .line 571
    move/from16 v7, v24

    .line 572
    .line 573
    iput v7, v4, Ltg5;->q:I

    .line 574
    .line 575
    const/4 v11, 0x3

    .line 576
    iput v11, v4, Ltg5;->w:I

    .line 577
    .line 578
    move-object/from16 v12, v27

    .line 579
    .line 580
    invoke-virtual {v12, v0, v4}, Lcq2;->a(Ljava/util/List;Lcn0;)Ljava/io/Serializable;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    move-object/from16 v15, v23

    .line 585
    .line 586
    if-ne v0, v15, :cond_d

    .line 587
    .line 588
    goto/16 :goto_a

    .line 589
    .line 590
    :cond_d
    move-wide v11, v13

    .line 591
    move-object v13, v3

    .line 592
    move-object v3, v0

    .line 593
    :goto_5
    check-cast v3, Ljava/util/List;

    .line 594
    .line 595
    const/4 v14, 0x0

    .line 596
    invoke-static {v14, v3}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Ljava/lang/Long;

    .line 601
    .line 602
    const/4 v14, 0x1

    .line 603
    invoke-static {v14, v3}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v22

    .line 607
    check-cast v22, Ljava/lang/Long;

    .line 608
    .line 609
    const/4 v14, 0x2

    .line 610
    invoke-static {v14, v3}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    check-cast v3, Ljava/lang/Long;

    .line 615
    .line 616
    invoke-static {v13}, Loq2;->b(Ljava/lang/Long;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v14

    .line 620
    move-object/from16 v24, v0

    .line 621
    .line 622
    invoke-static/range {v24 .. v24}, Loq2;->b(Ljava/lang/Long;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    move-object/from16 v25, v3

    .line 627
    .line 628
    invoke-static/range {v22 .. v22}, Loq2;->b(Ljava/lang/Long;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    move-object/from16 v27, v15

    .line 633
    .line 634
    const-string v15, " addr="

    .line 635
    .line 636
    move/from16 v26, v7

    .line 637
    .line 638
    const-string v7, " pre="

    .line 639
    .line 640
    move-wide/from16 v28, v1

    .line 641
    .line 642
    const-string v1, "    node="

    .line 643
    .line 644
    invoke-static {v1, v14, v15, v0, v7}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    move-object/from16 v1, p0

    .line 656
    .line 657
    invoke-virtual {v1, v0}, Lyg5;->k(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    if-nez v24, :cond_e

    .line 661
    .line 662
    goto :goto_6

    .line 663
    :cond_e
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Long;->longValue()J

    .line 664
    .line 665
    .line 666
    move-result-wide v2

    .line 667
    cmp-long v0, v2, v9

    .line 668
    .line 669
    if-nez v0, :cond_f

    .line 670
    .line 671
    const/4 v2, 0x1

    .line 672
    goto :goto_7

    .line 673
    :cond_f
    :goto_6
    const/4 v2, 0x0

    .line 674
    :goto_7
    if-eqz v22, :cond_11

    .line 675
    .line 676
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 677
    .line 678
    .line 679
    move-result-wide v14

    .line 680
    cmp-long v0, v14, v20

    .line 681
    .line 682
    if-eqz v0, :cond_11

    .line 683
    .line 684
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 685
    .line 686
    .line 687
    move-result-wide v14

    .line 688
    cmp-long v0, v14, v5

    .line 689
    .line 690
    if-ltz v0, :cond_10

    .line 691
    .line 692
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 693
    .line 694
    .line 695
    move-result-wide v14

    .line 696
    const-wide/32 v30, 0x3000000

    .line 697
    .line 698
    .line 699
    add-long v30, v5, v30

    .line 700
    .line 701
    cmp-long v0, v14, v30

    .line 702
    .line 703
    if-ltz v0, :cond_11

    .line 704
    .line 705
    :cond_10
    const/4 v0, 0x1

    .line 706
    goto :goto_8

    .line 707
    :cond_11
    const/4 v0, 0x0

    .line 708
    :goto_8
    if-eqz v2, :cond_17

    .line 709
    .line 710
    if-eqz v0, :cond_17

    .line 711
    .line 712
    iget-object v3, v1, Lyg5;->f:Ljp6;

    .line 713
    .line 714
    invoke-virtual {v3}, Ljp6;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    check-cast v3, Lry4;

    .line 719
    .line 720
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 721
    .line 722
    .line 723
    move-result-wide v14

    .line 724
    add-long v14, v14, v18

    .line 725
    .line 726
    iput-object v13, v4, Ltg5;->t:Ljava/lang/Long;

    .line 727
    .line 728
    iput-wide v11, v4, Ltg5;->l:J

    .line 729
    .line 730
    iput-wide v5, v4, Ltg5;->m:J

    .line 731
    .line 732
    iput-wide v9, v4, Ltg5;->n:J

    .line 733
    .line 734
    iput v8, v4, Ltg5;->p:I

    .line 735
    .line 736
    move-wide/from16 v30, v5

    .line 737
    .line 738
    move-wide/from16 v5, v28

    .line 739
    .line 740
    iput-wide v5, v4, Ltg5;->o:J

    .line 741
    .line 742
    move/from16 v7, v26

    .line 743
    .line 744
    iput v7, v4, Ltg5;->q:I

    .line 745
    .line 746
    iput v2, v4, Ltg5;->r:I

    .line 747
    .line 748
    iput v0, v4, Ltg5;->s:I

    .line 749
    .line 750
    move/from16 v22, v0

    .line 751
    .line 752
    const/4 v0, 0x4

    .line 753
    iput v0, v4, Ltg5;->w:I

    .line 754
    .line 755
    invoke-virtual {v3, v14, v15, v4}, Lry4;->a(JLcn0;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    move-object/from16 v15, v27

    .line 760
    .line 761
    if-ne v3, v15, :cond_12

    .line 762
    .line 763
    goto :goto_a

    .line 764
    :cond_12
    move-wide/from16 v32, v5

    .line 765
    .line 766
    move v5, v7

    .line 767
    move-wide/from16 v6, v32

    .line 768
    .line 769
    move-object/from16 p1, v13

    .line 770
    .line 771
    move/from16 v0, v22

    .line 772
    .line 773
    move-wide v13, v9

    .line 774
    move v10, v8

    .line 775
    move-wide/from16 v8, v30

    .line 776
    .line 777
    :goto_9
    check-cast v3, Ljava/lang/Boolean;

    .line 778
    .line 779
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    if-nez v3, :cond_13

    .line 784
    .line 785
    const-string v0, "[X] plant pre_handler \u5931\u8d25"

    .line 786
    .line 787
    invoke-virtual {v1, v0}, Lyg5;->k(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 791
    .line 792
    return-object v0

    .line 793
    :cond_13
    invoke-virtual {v1}, Lyg5;->f()Lcq2;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 798
    .line 799
    .line 800
    move-result-wide v16

    .line 801
    move/from16 v22, v0

    .line 802
    .line 803
    add-long v0, v16, v18

    .line 804
    .line 805
    move-object/from16 v27, v15

    .line 806
    .line 807
    new-instance v15, Ljava/lang/Long;

    .line 808
    .line 809
    invoke-direct {v15, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 810
    .line 811
    .line 812
    invoke-static {v15}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    const/4 v1, 0x0

    .line 817
    iput-object v1, v4, Ltg5;->t:Ljava/lang/Long;

    .line 818
    .line 819
    iput-wide v11, v4, Ltg5;->l:J

    .line 820
    .line 821
    iput-wide v8, v4, Ltg5;->m:J

    .line 822
    .line 823
    iput-wide v13, v4, Ltg5;->n:J

    .line 824
    .line 825
    iput v10, v4, Ltg5;->p:I

    .line 826
    .line 827
    iput-wide v6, v4, Ltg5;->o:J

    .line 828
    .line 829
    iput v5, v4, Ltg5;->q:I

    .line 830
    .line 831
    iput v2, v4, Ltg5;->r:I

    .line 832
    .line 833
    move/from16 v1, v22

    .line 834
    .line 835
    iput v1, v4, Ltg5;->s:I

    .line 836
    .line 837
    const/4 v2, 0x5

    .line 838
    iput v2, v4, Ltg5;->w:I

    .line 839
    .line 840
    invoke-virtual {v3, v0, v4}, Lcq2;->a(Ljava/util/List;Lcn0;)Ljava/io/Serializable;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    move-object/from16 v15, v27

    .line 845
    .line 846
    if-ne v3, v15, :cond_14

    .line 847
    .line 848
    :goto_a
    return-object v15

    .line 849
    :cond_14
    :goto_b
    check-cast v3, Ljava/util/List;

    .line 850
    .line 851
    invoke-static {v3}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Ljava/lang/Long;

    .line 856
    .line 857
    invoke-static {v0}, Loq2;->b(Ljava/lang/Long;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    const-string v2, "    pre_handler after = "

    .line 862
    .line 863
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    move-object/from16 v3, p0

    .line 868
    .line 869
    invoke-virtual {v3, v1}, Lyg5;->k(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    if-nez v0, :cond_15

    .line 873
    .line 874
    goto :goto_c

    .line 875
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 876
    .line 877
    .line 878
    move-result-wide v0

    .line 879
    cmp-long v0, v0, v20

    .line 880
    .line 881
    if-eqz v0, :cond_16

    .line 882
    .line 883
    :goto_c
    const-string v0, "[!] \u8bfb\u56de\u6765\u4e0d\u662f 0\uff08\u7ee7\u7eed\uff09"

    .line 884
    .line 885
    invoke-virtual {v3, v0}, Lyg5;->k(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    :cond_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 889
    .line 890
    return-object v0

    .line 891
    :cond_17
    move-object v3, v1

    .line 892
    move-wide/from16 v30, v5

    .line 893
    .line 894
    move/from16 v7, v26

    .line 895
    .line 896
    move-object/from16 v15, v27

    .line 897
    .line 898
    move-wide/from16 v5, v28

    .line 899
    .line 900
    const/4 v0, 0x4

    .line 901
    const/4 v1, 0x0

    .line 902
    const/4 v2, 0x5

    .line 903
    move-object v0, v3

    .line 904
    move-wide v1, v5

    .line 905
    move-wide v13, v11

    .line 906
    move-object/from16 v3, v25

    .line 907
    .line 908
    move-wide/from16 v5, v30

    .line 909
    .line 910
    goto/16 :goto_4

    .line 911
    .line 912
    :cond_18
    move-object v3, v0

    .line 913
    const-string v0, "[!] \u94fe\u4e0a\u6ca1\u627e\u5230\u5382\u5546\u8282\u70b9\uff08\u8df3\u8fc7\uff09"

    .line 914
    .line 915
    invoke-virtual {v3, v0}, Lyg5;->k(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 919
    .line 920
    return-object v0

    .line 921
    :goto_d
    const-string v0, "[!] \u6876\u662f\u7a7a\u7684\uff0c\u8bf4\u660e\u6ca1\u6709 kprobe \u94a9\u5b50\uff08\u8df3\u8fc7\uff09"

    .line 922
    .line 923
    invoke-virtual {v3, v0}, Lyg5;->k(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 927
    .line 928
    return-object v0
.end method

.method public final n(JLcn0;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    instance-of v4, v3, Lug5;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lug5;

    .line 13
    .line 14
    iget v5, v4, Lug5;->s:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lug5;->s:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lug5;

    .line 27
    .line 28
    invoke-direct {v4, v0, v3}, Lug5;-><init>(Lyg5;Lcn0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, Lug5;->q:Ljava/lang/Object;

    .line 32
    .line 33
    iget v5, v4, Lug5;->s:I

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    const/4 v9, 0x3

    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x1

    .line 40
    const/4 v15, 0x0

    .line 41
    const-wide/16 v16, 0x0

    .line 42
    .line 43
    sget-object v6, Lgp0;->i:Lgp0;

    .line 44
    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    if-eq v5, v14, :cond_4

    .line 48
    .line 49
    if-eq v5, v10, :cond_3

    .line 50
    .line 51
    if-eq v5, v9, :cond_2

    .line 52
    .line 53
    if-ne v5, v8, :cond_1

    .line 54
    .line 55
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v15

    .line 66
    :cond_2
    iget v1, v4, Lug5;->p:I

    .line 67
    .line 68
    iget-wide v9, v4, Lug5;->n:J

    .line 69
    .line 70
    iget-wide v13, v4, Lug5;->m:J

    .line 71
    .line 72
    const-wide/16 v18, 0x8

    .line 73
    .line 74
    iget-wide v11, v4, Lug5;->l:J

    .line 75
    .line 76
    iget-object v2, v4, Lug5;->o:Ljava/lang/Long;

    .line 77
    .line 78
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_3
    const-wide/16 v18, 0x8

    .line 84
    .line 85
    iget v1, v4, Lug5;->p:I

    .line 86
    .line 87
    iget-wide v11, v4, Lug5;->n:J

    .line 88
    .line 89
    iget-wide v8, v4, Lug5;->m:J

    .line 90
    .line 91
    move-wide/from16 p1, v11

    .line 92
    .line 93
    iget-wide v10, v4, Lug5;->l:J

    .line 94
    .line 95
    iget-object v2, v4, Lug5;->o:Ljava/lang/Long;

    .line 96
    .line 97
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move v5, v1

    .line 101
    move-object v7, v3

    .line 102
    const/4 v14, 0x2

    .line 103
    move-object v3, v2

    .line 104
    move-wide v1, v10

    .line 105
    move-wide/from16 v10, p1

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_4
    const-wide/16 v18, 0x8

    .line 110
    .line 111
    iget-wide v1, v4, Lug5;->n:J

    .line 112
    .line 113
    iget-wide v8, v4, Lug5;->m:J

    .line 114
    .line 115
    iget-wide v10, v4, Lug5;->l:J

    .line 116
    .line 117
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-wide/from16 v23, v10

    .line 121
    .line 122
    move-wide v10, v1

    .line 123
    move-wide/from16 v1, v23

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const-wide/16 v18, 0x8

    .line 127
    .line 128
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Loq2;->a()Lhq2;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-wide v8, v3, Lhq2;->e:J

    .line 136
    .line 137
    add-long/2addr v8, v1

    .line 138
    invoke-static {}, Loq2;->a()Lhq2;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-wide v10, v3, Lhq2;->d:J

    .line 143
    .line 144
    add-long/2addr v10, v1

    .line 145
    const-wide/16 v20, 0x40

    .line 146
    .line 147
    add-long v10, v10, v20

    .line 148
    .line 149
    invoke-virtual {v0}, Lyg5;->f()Lcq2;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-instance v12, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 156
    .line 157
    .line 158
    invoke-static {v12}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    iput-wide v1, v4, Lug5;->l:J

    .line 163
    .line 164
    iput-wide v8, v4, Lug5;->m:J

    .line 165
    .line 166
    iput-wide v10, v4, Lug5;->n:J

    .line 167
    .line 168
    iput v14, v4, Lug5;->s:I

    .line 169
    .line 170
    invoke-virtual {v3, v12, v4}, Lcq2;->a(Ljava/util/List;Lcn0;)Ljava/io/Serializable;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-ne v3, v6, :cond_6

    .line 175
    .line 176
    goto/16 :goto_5

    .line 177
    .line 178
    :cond_6
    :goto_1
    check-cast v3, Ljava/util/List;

    .line 179
    .line 180
    invoke-static {v3}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/Long;

    .line 185
    .line 186
    invoke-static {v3}, Loq2;->b(Ljava/lang/Long;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    const-string v5, "    notifier head="

    .line 191
    .line 192
    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v0, v5}, Lyg5;->k(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move v5, v13

    .line 200
    :goto_2
    if-eqz v3, :cond_f

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v21

    .line 206
    cmp-long v12, v21, v16

    .line 207
    .line 208
    if-eqz v12, :cond_f

    .line 209
    .line 210
    const/16 v12, 0x10

    .line 211
    .line 212
    if-ge v5, v12, :cond_f

    .line 213
    .line 214
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    invoke-virtual {v0}, Lyg5;->f()Lcq2;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v21

    .line 224
    add-long v14, v21, v18

    .line 225
    .line 226
    new-instance v7, Ljava/lang/Long;

    .line 227
    .line 228
    invoke-direct {v7, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 229
    .line 230
    .line 231
    filled-new-array {v3, v7}, [Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v7}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    iput-object v3, v4, Lug5;->o:Ljava/lang/Long;

    .line 240
    .line 241
    iput-wide v1, v4, Lug5;->l:J

    .line 242
    .line 243
    iput-wide v8, v4, Lug5;->m:J

    .line 244
    .line 245
    iput-wide v10, v4, Lug5;->n:J

    .line 246
    .line 247
    iput v5, v4, Lug5;->p:I

    .line 248
    .line 249
    const/4 v14, 0x2

    .line 250
    iput v14, v4, Lug5;->s:I

    .line 251
    .line 252
    invoke-virtual {v12, v7, v4}, Lcq2;->a(Ljava/util/List;Lcn0;)Ljava/io/Serializable;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    if-ne v7, v6, :cond_7

    .line 257
    .line 258
    goto/16 :goto_5

    .line 259
    .line 260
    :cond_7
    :goto_3
    check-cast v7, Ljava/util/List;

    .line 261
    .line 262
    invoke-static {v13, v7}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    check-cast v12, Ljava/lang/Long;

    .line 267
    .line 268
    const/4 v15, 0x1

    .line 269
    invoke-static {v15, v7}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    check-cast v7, Ljava/lang/Long;

    .line 274
    .line 275
    invoke-static {v3}, Loq2;->b(Ljava/lang/Long;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    invoke-static {v12}, Loq2;->b(Ljava/lang/Long;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    new-instance v15, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    move-object/from16 p1, v7

    .line 286
    .line 287
    const-string v7, "    node="

    .line 288
    .line 289
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v7, " call="

    .line 296
    .line 297
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v0, v7}, Lyg5;->k(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    if-nez v12, :cond_9

    .line 311
    .line 312
    :cond_8
    const/4 v7, 0x0

    .line 313
    const/4 v12, 0x4

    .line 314
    const/4 v14, 0x3

    .line 315
    goto/16 :goto_8

    .line 316
    .line 317
    :cond_9
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 318
    .line 319
    .line 320
    move-result-wide v12

    .line 321
    cmp-long v7, v12, v8

    .line 322
    .line 323
    if-nez v7, :cond_8

    .line 324
    .line 325
    iget-object v7, v0, Lyg5;->f:Ljp6;

    .line 326
    .line 327
    invoke-virtual {v7}, Ljp6;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Lry4;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 334
    .line 335
    .line 336
    move-result-wide v12

    .line 337
    add-long v12, v12, v18

    .line 338
    .line 339
    iput-object v3, v4, Lug5;->o:Ljava/lang/Long;

    .line 340
    .line 341
    iput-wide v1, v4, Lug5;->l:J

    .line 342
    .line 343
    iput-wide v8, v4, Lug5;->m:J

    .line 344
    .line 345
    iput-wide v10, v4, Lug5;->n:J

    .line 346
    .line 347
    iput v5, v4, Lug5;->p:I

    .line 348
    .line 349
    const/4 v14, 0x3

    .line 350
    iput v14, v4, Lug5;->s:I

    .line 351
    .line 352
    invoke-virtual {v7, v12, v13, v4}, Lry4;->a(JLcn0;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    if-ne v7, v6, :cond_a

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_a
    move-wide v13, v8

    .line 360
    move-wide v9, v10

    .line 361
    move-wide v11, v1

    .line 362
    move-object v2, v3

    .line 363
    move v1, v5

    .line 364
    move-object v3, v7

    .line 365
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-nez v3, :cond_b

    .line 372
    .line 373
    const-string v1, "[X] plant notifier \u5931\u8d25"

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Lyg5;->k(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 379
    .line 380
    return-object v0

    .line 381
    :cond_b
    invoke-virtual {v0}, Lyg5;->f()Lcq2;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 386
    .line 387
    .line 388
    move-result-wide v7

    .line 389
    add-long v7, v7, v18

    .line 390
    .line 391
    new-instance v2, Ljava/lang/Long;

    .line 392
    .line 393
    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 394
    .line 395
    .line 396
    invoke-static {v2}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const/4 v7, 0x0

    .line 401
    iput-object v7, v4, Lug5;->o:Ljava/lang/Long;

    .line 402
    .line 403
    iput-wide v11, v4, Lug5;->l:J

    .line 404
    .line 405
    iput-wide v13, v4, Lug5;->m:J

    .line 406
    .line 407
    iput-wide v9, v4, Lug5;->n:J

    .line 408
    .line 409
    iput v1, v4, Lug5;->p:I

    .line 410
    .line 411
    const/4 v12, 0x4

    .line 412
    iput v12, v4, Lug5;->s:I

    .line 413
    .line 414
    invoke-virtual {v3, v2, v4}, Lcq2;->a(Ljava/util/List;Lcn0;)Ljava/io/Serializable;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    if-ne v3, v6, :cond_c

    .line 419
    .line 420
    :goto_5
    return-object v6

    .line 421
    :cond_c
    :goto_6
    check-cast v3, Ljava/util/List;

    .line 422
    .line 423
    invoke-static {v3}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Ljava/lang/Long;

    .line 428
    .line 429
    invoke-static {v1}, Loq2;->b(Ljava/lang/Long;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const-string v3, "    notifier next after = "

    .line 434
    .line 435
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v0, v2}, Lyg5;->k(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    if-nez v1, :cond_d

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 446
    .line 447
    .line 448
    move-result-wide v1

    .line 449
    cmp-long v1, v1, v16

    .line 450
    .line 451
    if-eqz v1, :cond_e

    .line 452
    .line 453
    :goto_7
    const-string v1, "[!] \u8bfb\u56de\u6765\u4e0d\u662f 0\uff08\u7ee7\u7eed\uff09"

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Lyg5;->k(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 459
    .line 460
    return-object v0

    .line 461
    :goto_8
    move-object/from16 v3, p1

    .line 462
    .line 463
    move-object v15, v7

    .line 464
    const/4 v13, 0x0

    .line 465
    const/4 v14, 0x1

    .line 466
    goto/16 :goto_2

    .line 467
    .line 468
    :cond_f
    const-string v1, "[!] \u94fe\u4e0a\u6ca1\u627e\u5230 trace_module_notify \u8282\u70b9\uff08\u8df3\u8fc7\uff09"

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Lyg5;->k(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 474
    .line 475
    return-object v0
.end method

.method public final o(JLcn0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lvg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvg5;

    .line 7
    .line 8
    iget v1, v0, Lvg5;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvg5;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvg5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvg5;-><init>(Lyg5;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvg5;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lgp0;->i:Lgp0;

    .line 28
    .line 29
    iget v2, v0, Lvg5;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    iget-wide p1, v0, Lvg5;->m:J

    .line 51
    .line 52
    iget-wide v4, v0, Lvg5;->l:J

    .line 53
    .line 54
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Loq2;->a()Lhq2;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iget-wide v5, p3, Lhq2;->f:J

    .line 66
    .line 67
    add-long/2addr v5, p1

    .line 68
    const-wide/16 v7, 0x48

    .line 69
    .line 70
    add-long/2addr v5, v7

    .line 71
    iget-object p3, p0, Lyg5;->f:Ljp6;

    .line 72
    .line 73
    invoke-virtual {p3}, Ljp6;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lry4;

    .line 78
    .line 79
    iput-wide p1, v0, Lvg5;->l:J

    .line 80
    .line 81
    iput-wide v5, v0, Lvg5;->m:J

    .line 82
    .line 83
    iput v4, v0, Lvg5;->p:I

    .line 84
    .line 85
    invoke-virtual {p3, v5, v6, v0}, Lry4;->a(JLcn0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-wide v9, v5

    .line 93
    move-wide v4, p1

    .line 94
    move-wide p1, v9

    .line 95
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_5

    .line 102
    .line 103
    sget-object p3, Loq2;->a:Lqq2;

    .line 104
    .line 105
    new-instance p3, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 108
    .line 109
    .line 110
    invoke-static {p3}, Loq2;->b(Ljava/lang/Long;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string p2, "[X] plant \u5931\u8d25\uff1a"

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_5
    invoke-virtual {p0}, Lyg5;->f()Lcq2;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    new-instance v2, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-wide v4, v0, Lvg5;->l:J

    .line 140
    .line 141
    iput-wide p1, v0, Lvg5;->m:J

    .line 142
    .line 143
    iput v3, v0, Lvg5;->p:I

    .line 144
    .line 145
    invoke-virtual {p3, v2, v0}, Lcq2;->a(Ljava/util/List;Lcn0;)Ljava/io/Serializable;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    if-ne p3, v1, :cond_6

    .line 150
    .line 151
    :goto_2
    return-object v1

    .line 152
    :cond_6
    :goto_3
    check-cast p3, Ljava/util/List;

    .line 153
    .line 154
    invoke-static {p3}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-static {p1}, Loq2;->b(Ljava/lang/Long;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string p3, "    vr funcs after = "

    .line 165
    .line 166
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p0, p2}, Lyg5;->k(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    if-nez p1, :cond_7

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide p1

    .line 180
    const-wide/16 v0, 0x0

    .line 181
    .line 182
    cmp-long p1, p1, v0

    .line 183
    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    :goto_4
    const-string p1, "[!] \u8bfb\u56de\u6765\u4e0d\u662f 0\uff0c\u53ef\u80fd\u6709\u522b\u7684 tracepoint \u91cd\u65b0\u6302\u4e0a\u4e86\uff08\u7ee7\u7eed\uff09"

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    return-object p0
.end method

.method public final p(Lcn0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lwg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwg5;

    .line 7
    .line 8
    iget v1, v0, Lwg5;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwg5;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwg5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwg5;-><init>(Lyg5;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwg5;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwg5;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    iget v1, v0, Lwg5;->m:I

    .line 37
    .line 38
    iget v5, v0, Lwg5;->l:I

    .line 39
    .line 40
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    move v5, p1

    .line 56
    move v1, v3

    .line 57
    :goto_1
    if-ge v1, v5, :cond_9

    .line 58
    .line 59
    invoke-virtual {p0}, Lyg5;->h()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-lez v6, :cond_7

    .line 68
    .line 69
    const-string v0, "KS1_RC="

    .line 70
    .line 71
    invoke-static {v3, p1, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-static {v0, p1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_3
    if-nez v2, :cond_5

    .line 94
    .line 95
    const-string v0, " Live "

    .line 96
    .line 97
    invoke-static {p1, v0, v3}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const-string p1, "    \u5185\u6838\u6a21\u5757\u5df2\u52a0\u8f7d\uff08Live\uff09"

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const-string v0, "    \u5df2\u52a0\u8f7d\uff0c\u6b63\u5728\u8f6c Live\uff1a"

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_6

    .line 126
    .line 127
    const-string p1, "    \u9a71\u52a8\u5df2\u88c5\u597d \u00b7 \u5185\u6838\u5df2\u63a5\u4f4f\uff0c\u76f4\u63a5\u6536\u5c3e"

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v0, "[X] \u9a8c\u8bc1\u5931\u8d25 \u00b7 ksud \u8fd4\u56de "

    .line 138
    .line 139
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_7
    iput v5, v0, Lwg5;->l:I

    .line 156
    .line 157
    iput v1, v0, Lwg5;->m:I

    .line 158
    .line 159
    iput v4, v0, Lwg5;->p:I

    .line 160
    .line 161
    const-wide/16 v6, 0x1f4

    .line 162
    .line 163
    invoke-static {v6, v7, v0}, Lmb0;->o(JLbn0;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    sget-object v6, Lgp0;->i:Lgp0;

    .line 168
    .line 169
    if-ne p1, v6, :cond_8

    .line 170
    .line 171
    return-object v6

    .line 172
    :cond_8
    :goto_3
    add-int/2addr v1, v4

    .line 173
    goto :goto_1

    .line 174
    :cond_9
    const-string p1, "[X] \u9a8c\u8bc1\u5931\u8d25 \u00b7 root \u6279\u6b21\u6ca1\u6709\u56de\u62a5\u7ed3\u679c"

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    return-object p0
.end method

.method public final q(Lcn0;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lxg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxg5;

    .line 7
    .line 8
    iget v1, v0, Lxg5;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxg5;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxg5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxg5;-><init>(Lyg5;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxg5;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxg5;->q:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lgp0;->i:Lgp0;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget v1, v0, Lxg5;->m:I

    .line 40
    .line 41
    iget v5, v0, Lxg5;->l:I

    .line 42
    .line 43
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move p1, v5

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    iget v1, v0, Lxg5;->n:I

    .line 56
    .line 57
    iget v5, v0, Lxg5;->m:I

    .line 58
    .line 59
    iget v6, v0, Lxg5;->l:I

    .line 60
    .line 61
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v9, v5

    .line 65
    move v5, v1

    .line 66
    move v1, v9

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/16 p1, 0xb4

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    :goto_1
    if-ge v1, p1, :cond_7

    .line 75
    .line 76
    iput p1, v0, Lxg5;->l:I

    .line 77
    .line 78
    iput v1, v0, Lxg5;->m:I

    .line 79
    .line 80
    iput v1, v0, Lxg5;->n:I

    .line 81
    .line 82
    iput v3, v0, Lxg5;->q:I

    .line 83
    .line 84
    iget-object v5, p0, Lyg5;->b:Lf16;

    .line 85
    .line 86
    const-string v6, "getprop sys.boot_completed 2>/dev/null"

    .line 87
    .line 88
    const-wide/16 v7, 0x1388

    .line 89
    .line 90
    invoke-interface {v5, v6, v7, v8, v0}, Lf16;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-ne v5, v4, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move v6, p1

    .line 98
    move-object p1, v5

    .line 99
    move v5, v1

    .line 100
    :goto_2
    check-cast p1, Lma1;

    .line 101
    .line 102
    iget-object p1, p1, Lma1;->b:Ljava/lang/String;

    .line 103
    .line 104
    const-string v7, "1"

    .line 105
    .line 106
    invoke-static {p1, v7}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_5
    iput v6, v0, Lxg5;->l:I

    .line 116
    .line 117
    iput v1, v0, Lxg5;->m:I

    .line 118
    .line 119
    iput v5, v0, Lxg5;->n:I

    .line 120
    .line 121
    iput v2, v0, Lxg5;->q:I

    .line 122
    .line 123
    const-wide/16 v7, 0x3e8

    .line 124
    .line 125
    invoke-static {v7, v8, v0}, Lmb0;->o(JLbn0;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v4, :cond_6

    .line 130
    .line 131
    :goto_3
    return-object v4

    .line 132
    :cond_6
    move p1, v6

    .line 133
    :goto_4
    add-int/2addr v1, v3

    .line 134
    goto :goto_1

    .line 135
    :cond_7
    const-string p1, "[X] \u7b49\u7cfb\u7edf\u542f\u52a8\u8d85\u65f6"

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lyg5;->k(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    return-object p0
.end method
