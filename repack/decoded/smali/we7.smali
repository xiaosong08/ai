.class public final Lwe7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final s:Lr30;

.field public static final t:Ljava/util/concurrent/atomic/AtomicLong;

.field public static volatile u:Lyc7;

.field public static volatile v:Lgu4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfp0;

.field public c:Lyc7;

.field public d:Lms3;

.field public final e:Lzu4;

.field public final f:Lzu4;

.field public final g:Lzu4;

.field public final h:Lzu4;

.field public final i:Lzu4;

.field public final j:Lzu4;

.field public final k:Lzu4;

.field public final l:Lzu4;

.field public m:Lz96;

.field public n:Lz96;

.field public o:Z

.field public p:J

.field public q:Lwc7;

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr30;

    .line 2
    .line 3
    const-wide/16 v1, 0x2710

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lr30;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwe7;->s:Lr30;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwe7;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfp0;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwe7;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lwe7;->b:Lfp0;

    .line 10
    .line 11
    sget-object p2, Lwe7;->u:Lyc7;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v1, p2, Lyc7;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-static {p1}, Ldf7;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p2, v0

    .line 32
    :goto_0
    iput-object p2, p0, Lwe7;->c:Lyc7;

    .line 33
    .line 34
    sget-object p1, Lnt3;->a:Lnt3;

    .line 35
    .line 36
    sget-object p1, Lnt3;->b:Lms3;

    .line 37
    .line 38
    iput-object p1, p0, Lwe7;->d:Lms3;

    .line 39
    .line 40
    sget-object p1, Lwe7;->v:Lgu4;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p2, p1, Lgu4;->i:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v1, p0, Lwe7;->d:Lms3;

    .line 47
    .line 48
    if-ne p2, v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object p1, v0

    .line 52
    :goto_1
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p1, Lgu4;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object p1, v0

    .line 60
    :goto_2
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lwe7;->e:Lzu4;

    .line 65
    .line 66
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lwe7;->f:Lzu4;

    .line 71
    .line 72
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lwe7;->g:Lzu4;

    .line 79
    .line 80
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lwe7;->h:Lzu4;

    .line 85
    .line 86
    sget-object p2, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lwe7;->i:Lzu4;

    .line 101
    .line 102
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lwe7;->j:Lzu4;

    .line 107
    .line 108
    iget-object p1, p0, Lwe7;->c:Lyc7;

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    iget-object p1, p1, Lyc7;->c:Lgd7;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    sget-object p1, Ldd7;->a:Ldd7;

    .line 116
    .line 117
    :goto_3
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lwe7;->k:Lzu4;

    .line 122
    .line 123
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lwe7;->l:Lzu4;

    .line 130
    .line 131
    sget-object p1, Ldf7;->c:Ls75;

    .line 132
    .line 133
    iget-object p1, p1, Ls75;->i:Lia6;

    .line 134
    .line 135
    invoke-interface {p1}, Lia6;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lye7;

    .line 140
    .line 141
    iget-wide p1, p1, Lye7;->b:J

    .line 142
    .line 143
    iput-wide p1, p0, Lwe7;->r:J

    .line 144
    .line 145
    return-void
.end method

.method public static e(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    sget-object v0, Las7;->a:Lzp6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "environment observation failed: "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ": "

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "MapleSUUltraEnvironment"

    .line 42
    .line 43
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lwc7;)V
    .locals 14

    .line 1
    sget-object v0, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iget-object v0, p0, Lwe7;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Ldf7;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lkg7;->a:Lkg7;

    .line 10
    .line 11
    iget-object v1, p0, Lwe7;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v1}, Lkg7;->d(Landroid/content/Context;)Lud2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, v0, v1}, Lw74;->V(Lwc7;Ljava/lang/String;Lud2;)Lwc7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v1

    .line 25
    :goto_0
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p1, Lwc7;->o:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v2, v1

    .line 39
    :goto_1
    iput-object v2, p0, Lwe7;->q:Lwc7;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iget-object v3, p0, Lwe7;->f:Lzu4;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v3, v2, Lwc7;->n:Z

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    iget-boolean v3, v2, Lwc7;->q:Z

    .line 53
    .line 54
    iget-object v4, p0, Lwe7;->g:Lzu4;

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v4, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lwe7;->g:Lzu4;

    .line 64
    .line 65
    invoke-virtual {v3}, Lzu4;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    iget-object v3, p0, Lwe7;->e:Lzu4;

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sput-object v1, Lwe7;->v:Lgu4;

    .line 83
    .line 84
    :cond_2
    sget-object v3, Lef7;->a:Lpb5;

    .line 85
    .line 86
    iget-object v3, v2, Lwc7;->e:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, v2, Lwc7;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3, v2}, Lef7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-object v3, p0, Lwe7;->h:Lzu4;

    .line 97
    .line 98
    invoke-virtual {v3, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v2, p0, Lwe7;->c:Lyc7;

    .line 102
    .line 103
    sget-object v3, Ldd7;->a:Ldd7;

    .line 104
    .line 105
    iget-boolean v4, p1, Lwc7;->f:Z

    .line 106
    .line 107
    iget-boolean v5, p1, Lwc7;->c:Z

    .line 108
    .line 109
    iget-boolean v6, p1, Lwc7;->b:Z

    .line 110
    .line 111
    iget-object v7, p1, Lwc7;->g:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v8, p1, Lwc7;->d:Ljava/lang/String;

    .line 114
    .line 115
    iget-boolean v9, p1, Lwc7;->n:Z

    .line 116
    .line 117
    const/4 v10, 0x1

    .line 118
    if-eqz v0, :cond_1a

    .line 119
    .line 120
    iget-object v11, p1, Lwc7;->o:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v11, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-nez v11, :cond_4

    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_4
    invoke-static {v8, v7}, Lef7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    if-eqz v9, :cond_7

    .line 135
    .line 136
    if-nez v6, :cond_7

    .line 137
    .line 138
    if-nez v5, :cond_7

    .line 139
    .line 140
    if-nez v4, :cond_7

    .line 141
    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    iget-object p1, v2, Lyc7;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    move-object v1, v2

    .line 153
    :cond_5
    if-eqz v1, :cond_6

    .line 154
    .line 155
    iget-object p1, v1, Lyc7;->a:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v0, v1, Lyc7;->b:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v1, v1, Lyc7;->c:Lgd7;

    .line 160
    .line 161
    new-instance v2, Lyc7;

    .line 162
    .line 163
    invoke-direct {v2, p1, v0, v1, v10}, Lyc7;-><init>(Ljava/lang/String;Ljava/lang/String;Lgd7;Z)V

    .line 164
    .line 165
    .line 166
    :goto_2
    move-object v1, v2

    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :cond_6
    new-instance v1, Lyc7;

    .line 170
    .line 171
    invoke-direct {v1, v0, v11, v3, v10}, Lyc7;-><init>(Ljava/lang/String;Ljava/lang/String;Lgd7;Z)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :cond_7
    new-instance v2, Lyc7;

    .line 177
    .line 178
    iget-object v12, p1, Lwc7;->h:Ljava/lang/String;

    .line 179
    .line 180
    if-nez v5, :cond_9

    .line 181
    .line 182
    if-eqz v6, :cond_8

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    iget-object v5, p1, Lwc7;->e:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v5, v12}, Lef7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-nez v5, :cond_a

    .line 192
    .line 193
    :cond_9
    :goto_3
    move-object p1, v3

    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :cond_a
    if-eqz v4, :cond_b

    .line 197
    .line 198
    new-instance p1, Led7;

    .line 199
    .line 200
    invoke-direct {p1, v5}, Led7;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_6

    .line 204
    .line 205
    :cond_b
    if-eqz v9, :cond_c

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_c
    iget-boolean v4, p1, Lwc7;->a:Z

    .line 209
    .line 210
    if-nez v4, :cond_d

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_d
    sget-object v4, Lq81;->l:Lpb5;

    .line 214
    .line 215
    iget-object v4, p1, Lwc7;->m:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v4}, Lnb0;->T(Ljava/lang/String;)Lq81;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iget-object v6, p1, Lwc7;->l:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v6}, Lnb0;->T(Ljava/lang/String;)Lq81;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-eqz v4, :cond_e

    .line 228
    .line 229
    if-eqz v6, :cond_e

    .line 230
    .line 231
    invoke-virtual {v4, v6}, Lq81;->a(Lq81;)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-gez v4, :cond_e

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_e
    invoke-static {v8, v7}, Lef7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-nez v4, :cond_f

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_f
    invoke-static {v4}, Lnb0;->T(Ljava/lang/String;)Lq81;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-nez v6, :cond_10

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_10
    invoke-static {v5}, Lnb0;->T(Ljava/lang/String;)Lq81;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    if-nez v8, :cond_11

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_11
    invoke-virtual {v8, v6}, Lq81;->a(Lq81;)I

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    if-lez v13, :cond_12

    .line 264
    .line 265
    new-instance p1, Lcd7;

    .line 266
    .line 267
    invoke-direct {p1, v4, v5}, Lcd7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_6

    .line 271
    .line 272
    :cond_12
    invoke-virtual {v6, v8}, Lq81;->a(Lq81;)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-lez v6, :cond_13

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_13
    iget-boolean v6, p1, Lwc7;->k:Z

    .line 280
    .line 281
    if-nez v6, :cond_14

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_14
    iget-object v6, p1, Lwc7;->i:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v6}, Lkg7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    iget-object p1, p1, Lwc7;->j:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {p1}, Lkg7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-eqz v7, :cond_15

    .line 297
    .line 298
    invoke-static {v7}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    if-eqz v7, :cond_15

    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-lez v8, :cond_15

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_15
    move-object v7, v1

    .line 316
    :goto_4
    if-eqz v12, :cond_16

    .line 317
    .line 318
    invoke-static {v12}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    if-eqz v8, :cond_16

    .line 327
    .line 328
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    if-lez v12, :cond_16

    .line 333
    .line 334
    move-object v1, v8

    .line 335
    :cond_16
    if-eqz v6, :cond_17

    .line 336
    .line 337
    if-eqz p1, :cond_17

    .line 338
    .line 339
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-nez p1, :cond_9

    .line 344
    .line 345
    new-instance p1, Lcd7;

    .line 346
    .line 347
    invoke-direct {p1, v4, v5}, Lcd7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_17
    if-eqz v7, :cond_18

    .line 352
    .line 353
    if-eqz v1, :cond_18

    .line 354
    .line 355
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-nez p1, :cond_9

    .line 360
    .line 361
    new-instance p1, Lcd7;

    .line 362
    .line 363
    invoke-direct {p1, v4, v5}, Lcd7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_18
    if-nez v6, :cond_19

    .line 368
    .line 369
    if-nez v7, :cond_19

    .line 370
    .line 371
    const-string p1, "INSTALLED"

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_19
    const-string p1, "BUNDLED"

    .line 375
    .line 376
    :goto_5
    new-instance v1, Lfd7;

    .line 377
    .line 378
    const-string v4, "IDENTITY_"

    .line 379
    .line 380
    const-string v6, "_UNKNOWN"

    .line 381
    .line 382
    invoke-static {v4, p1, v6}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-direct {v1, p1, v5}, Lfd7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    move-object p1, v1

    .line 390
    :goto_6
    invoke-direct {v2, v0, v11, p1, v9}, Lyc7;-><init>(Ljava/lang/String;Ljava/lang/String;Lgd7;Z)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :cond_1a
    :goto_7
    iput-object v1, p0, Lwe7;->c:Lyc7;

    .line 396
    .line 397
    if-eqz v1, :cond_1b

    .line 398
    .line 399
    iget-object v3, v1, Lyc7;->c:Lgd7;

    .line 400
    .line 401
    :cond_1b
    iget-object p1, p0, Lwe7;->k:Lzu4;

    .line 402
    .line 403
    invoke-virtual {p1, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Lwe7;->c:Lyc7;

    .line 407
    .line 408
    if-eqz p1, :cond_1c

    .line 409
    .line 410
    iget-boolean v10, p1, Lyc7;->d:Z

    .line 411
    .line 412
    :cond_1c
    invoke-virtual {p0, v10}, Lwe7;->j(Z)V

    .line 413
    .line 414
    .line 415
    iget-object p0, p0, Lwe7;->c:Lyc7;

    .line 416
    .line 417
    sput-object p0, Lwe7;->u:Lyc7;

    .line 418
    .line 419
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    sget-object v0, Lnt3;->a:Lnt3;

    .line 2
    .line 3
    invoke-static {}, Lnt3;->d()Ln48;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ln48;->l:Ln48;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lwe7;->d:Lms3;

    .line 12
    .line 13
    sget-object v1, Lnt3;->b:Lms3;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-wide v0, p0, Lwe7;->p:J

    .line 20
    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v2

    .line 24
    iput-wide v0, p0, Lwe7;->p:J

    .line 25
    .line 26
    iget-object v0, p0, Lwe7;->m:Lz96;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iput-object v1, p0, Lwe7;->m:Lz96;

    .line 35
    .line 36
    iget-object v0, p0, Lwe7;->j:Lzu4;

    .line 37
    .line 38
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lwe7;->e:Lzu4;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lwe7;->g:Lzu4;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lwe7;->h:Lzu4;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lwe7;->f:Lzu4;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lwe7;->v:Lgu4;

    .line 64
    .line 65
    sget-object v0, Lnt3;->b:Lms3;

    .line 66
    .line 67
    iput-object v0, p0, Lwe7;->d:Lms3;

    .line 68
    .line 69
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwe7;->i:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Lgd7;
    .locals 3

    .line 1
    iget-object v0, p0, Lwe7;->k:Lzu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgd7;

    .line 8
    .line 9
    iget-object v1, p0, Lwe7;->c:Lyc7;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lyc7;->a:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    sget-object v2, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iget-object p0, p0, Lwe7;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p0}, Ldf7;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    sget-object p0, Ldd7;->a:Ldd7;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    return-object v0
.end method

.method public final f(Lye7;Lwo0;)V
    .locals 9

    .line 1
    iget-wide v0, p1, Lye7;->b:J

    .line 2
    .line 3
    iget-wide v2, p0, Lwe7;->r:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget-boolean v3, p1, Lye7;->a:Z

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    :cond_1
    iget-wide v5, p0, Lwe7;->p:J

    .line 22
    .line 23
    const-wide/16 v7, 0x1

    .line 24
    .line 25
    add-long/2addr v5, v7

    .line 26
    iput-wide v5, p0, Lwe7;->p:J

    .line 27
    .line 28
    sget-object v3, Lwe7;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lwe7;->m:Lz96;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iput-object v4, p0, Lwe7;->m:Lz96;

    .line 41
    .line 42
    iget-object v3, p0, Lwe7;->j:Lzu4;

    .line 43
    .line 44
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    if-eqz v0, :cond_4

    .line 50
    .line 51
    sget-object v0, Lwe7;->s:Lr30;

    .line 52
    .line 53
    invoke-virtual {v0}, Lr30;->a()V

    .line 54
    .line 55
    .line 56
    iput-object v4, p0, Lwe7;->q:Lwc7;

    .line 57
    .line 58
    iput-object v4, p0, Lwe7;->c:Lyc7;

    .line 59
    .line 60
    sput-object v4, Lwe7;->u:Lyc7;

    .line 61
    .line 62
    sget-object v0, Ldd7;->a:Ldd7;

    .line 63
    .line 64
    iget-object v3, p0, Lwe7;->k:Lzu4;

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lwe7;->j(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lwe7;->g:Lzu4;

    .line 73
    .line 74
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lwe7;->f:Lzu4;

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-wide v3, p1, Lye7;->b:J

    .line 85
    .line 86
    iput-wide v3, p0, Lwe7;->r:J

    .line 87
    .line 88
    iget-boolean p1, p1, Lye7;->a:Z

    .line 89
    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    iget-object p1, p0, Lwe7;->n:Lz96;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1}, Lmm2;->b()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-ne p1, v2, :cond_6

    .line 101
    .line 102
    :cond_5
    move v1, v2

    .line 103
    :cond_6
    invoke-virtual {p0, v1}, Lwe7;->i(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lwe7;->c()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    iget-boolean p1, p0, Lwe7;->o:Z

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0, p2}, Lwe7;->h(Lwo0;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    return-void
.end method

.method public final g(Lmm6;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lwe7;->s:Lr30;

    .line 2
    .line 3
    sget-object v1, Lnt3;->a:Lnt3;

    .line 4
    .line 5
    sget-object v1, Lnt3;->b:Lms3;

    .line 6
    .line 7
    sget-object v2, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget-object v2, p0, Lwe7;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v2}, Ldf7;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lgu4;

    .line 16
    .line 17
    invoke-direct {v3, v1, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lhf;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v4, 0x5

    .line 24
    invoke-direct {v1, p0, v2, v4}, Lhf;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ltl1;

    .line 28
    .line 29
    const/16 v2, 0x19

    .line 30
    .line 31
    invoke-direct {p0, v2}, Ltl1;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, p0, v1, p1}, Lr30;->e(Ljava/lang/Object;Lco1;Lco1;Lcn0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final h(Lwo0;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lwe7;->b()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lwe7;->o:Z

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lwe7;->j:Lzu4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_5

    .line 21
    .line 22
    iget-object v0, p0, Lwe7;->m:Lz96;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lmm2;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    sget-object v0, Lnt3;->a:Lnt3;

    .line 35
    .line 36
    invoke-static {}, Lnt3;->d()Ln48;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v3, Ln48;->l:Ln48;

    .line 41
    .line 42
    if-ne v0, v3, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    sget-object v0, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lwe7;->n:Lz96;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lmm2;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    move v0, v1

    .line 67
    :goto_1
    invoke-virtual {p0, v0}, Lwe7;->i(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lwe7;->c()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-wide v3, p0, Lwe7;->p:J

    .line 78
    .line 79
    const-wide/16 v5, 0x1

    .line 80
    .line 81
    add-long/2addr v3, v5

    .line 82
    iput-wide v3, p0, Lwe7;->p:J

    .line 83
    .line 84
    sget-object v0, Lwe7;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    sget-object v7, Lnt3;->b:Lms3;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lwe7;->j(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v9, p0, Lwe7;->b:Lfp0;

    .line 96
    .line 97
    new-instance v0, Lve7;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    move-object v2, p0

    .line 101
    move-object v1, p1

    .line 102
    invoke-direct/range {v0 .. v8}, Lve7;-><init>(Lwo0;Lwe7;JJLms3;Lbn0;)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-static {v9, p1, v3, v0, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lwe7;->m:Lz96;

    .line 112
    .line 113
    :cond_5
    :goto_2
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwe7;->i:Lzu4;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwe7;->l:Lzu4;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
