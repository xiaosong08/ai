.class public final Lgz5;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public o:Z

.field public final synthetic p:Z

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj37;ZLbn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgz5;->m:B

    .line 19
    iput-object p1, p0, Lgz5;->s:Ljava/lang/Object;

    iput-boolean p2, p0, Lgz5;->p:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(Lzs3;ZZZLoz5;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgz5;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Lgz5;->r:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgz5;->n:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lgz5;->o:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lgz5;->p:Z

    .line 11
    .line 12
    iput-object p5, p0, Lgz5;->s:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lmm6;-><init>(ILbn0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgz5;->m:B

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
    invoke-virtual {p0, p2, p1}, Lgz5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgz5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgz5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgz5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgz5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgz5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 9

    .line 1
    iget-byte v0, p0, Lgz5;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->s:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lgz5;

    .line 9
    .line 10
    check-cast v1, Lj37;

    .line 11
    .line 12
    iget-boolean p0, p0, Lgz5;->p:Z

    .line 13
    .line 14
    invoke-direct {p2, v1, p0, p1}, Lgz5;-><init>(Lj37;ZLbn0;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance v2, Lgz5;

    .line 19
    .line 20
    iget-object v0, p0, Lgz5;->r:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lzs3;

    .line 24
    .line 25
    iget-boolean v4, p0, Lgz5;->n:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Lgz5;->o:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Lgz5;->p:Z

    .line 30
    .line 31
    move-object v7, v1

    .line 32
    check-cast v7, Loz5;

    .line 33
    .line 34
    move-object v8, p1

    .line 35
    invoke-direct/range {v2 .. v8}, Lgz5;-><init>(Lzs3;ZZZLoz5;Lbn0;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v2, Lgz5;->q:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lgz5;->m:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lgz5;->p:Z

    .line 4
    .line 5
    iget-object v2, p0, Lgz5;->s:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lgz5;->o:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    iget-boolean v1, p0, Lgz5;->n:Z

    .line 19
    .line 20
    iget-object v0, p0, Lgz5;->r:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lj37;

    .line 23
    .line 24
    iget-object p0, p0, Lgz5;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lee4;

    .line 27
    .line 28
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v5, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lj37;->c:Lee4;

    .line 43
    .line 44
    move-object v0, v2

    .line 45
    check-cast v0, Lj37;

    .line 46
    .line 47
    iput-object p1, p0, Lgz5;->q:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v0, p0, Lgz5;->r:Ljava/lang/Object;

    .line 50
    .line 51
    iput-boolean v1, p0, Lgz5;->n:Z

    .line 52
    .line 53
    iput-boolean v3, p0, Lgz5;->o:Z

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object v2, Lgp0;->i:Lgp0;

    .line 60
    .line 61
    if-ne p0, v2, :cond_2

    .line 62
    .line 63
    move-object v4, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object p0, p1

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    :try_start_0
    sget-object p1, Lj37;->c:Lee4;

    .line 68
    .line 69
    invoke-virtual {v5}, Lj37;->f()V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lwn;->b:Ljava/util/Set;

    .line 73
    .line 74
    const-string v0, "ui_mode"

    .line 75
    .line 76
    invoke-static {p1, v0}, Lax5;->T(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "appearance_intro_comic"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lax5;->k0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    new-instance v9, Lg10;

    .line 87
    .line 88
    const/16 p1, 0x8

    .line 89
    .line 90
    invoke-direct {v9, v7, v5, v1, p1}, Lg10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 91
    .line 92
    .line 93
    const/4 v10, 0x5

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-static/range {v5 .. v10}, Lj37;->e(Lj37;Ljava/lang/String;Ljava/util/LinkedHashSet;Lrn1;Lco1;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Lj37;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v4}, Lee4;->f(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v4, Ldu7;->a:Ldu7;

    .line 106
    .line 107
    :goto_2
    return-object v4

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    invoke-virtual {p0, v4}, Lee4;->f(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :pswitch_0
    iget-object v0, p0, Lgz5;->q:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lfp0;

    .line 117
    .line 118
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lgz5;->r:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lzs3;

    .line 124
    .line 125
    iget-boolean v0, p0, Lgz5;->n:Z

    .line 126
    .line 127
    iget-boolean p0, p0, Lgz5;->o:Z

    .line 128
    .line 129
    check-cast v2, Loz5;

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    :try_start_1
    invoke-static {}, Lz24;->P()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_3
    move v5, v0

    .line 138
    goto :goto_4

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    goto :goto_6

    .line 142
    :cond_3
    const/4 v0, -0x1

    .line 143
    goto :goto_3

    .line 144
    :goto_4
    if-eqz p0, :cond_7

    .line 145
    .line 146
    sget-object p0, Lyf4;->a:Lyf4;

    .line 147
    .line 148
    invoke-static {p0}, Lyf4;->c(Lyf4;)Lzf4;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_7

    .line 157
    .line 158
    if-eq p0, v3, :cond_5

    .line 159
    .line 160
    const/4 v0, 0x2

    .line 161
    if-ne p0, v0, :cond_4

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_4
    new-instance p0, Luh0;

    .line 165
    .line 166
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_5
    invoke-static {}, Lyf4;->b()Lu92;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Lu92;->G()Lyu2;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iget-boolean p0, p0, Lyu2;->a:Z

    .line 179
    .line 180
    if-eqz p0, :cond_7

    .line 181
    .line 182
    sget-object p0, Lp82;->z:Lp82;

    .line 183
    .line 184
    invoke-virtual {p0}, Lp82;->A()Z

    .line 185
    .line 186
    .line 187
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    if-nez p0, :cond_6

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_6
    :try_start_2
    sget-object p0, Ldev/maplesu/manager/ksu/KsuNatives;->a:Ldev/maplesu/manager/ksu/KsuNatives;

    .line 192
    .line 193
    invoke-virtual {p0}, Ldev/maplesu/manager/ksu/KsuNatives;->appLockState()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :catchall_2
    move-exception v0

    .line 198
    move-object p0, v0

    .line 199
    :try_start_3
    sget-object v0, Lru2;->a:Ldp;

    .line 200
    .line 201
    const-string v0, "native-error"

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const-string v6, ": "

    .line 216
    .line 217
    invoke-static {v3, v6, p0, v0}, Lzd3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_5
    const/4 p0, 0x0

    .line 221
    if-eqz v1, :cond_8

    .line 222
    .line 223
    iget-object v0, v2, Loz5;->b:Lhy5;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string v1, "web_terminal_enabled"

    .line 233
    .line 234
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    :cond_8
    invoke-static {p1, v5, p0}, Li30;->I(Lzs3;IZ)Lor;

    .line 239
    .line 240
    .line 241
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 242
    goto :goto_7

    .line 243
    :goto_6
    new-instance p1, Lde5;

    .line 244
    .line 245
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    move-object p0, p1

    .line 249
    :goto_7
    instance-of p1, p0, Lde5;

    .line 250
    .line 251
    if-eqz p1, :cond_9

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_9
    move-object v4, p0

    .line 255
    :goto_8
    return-object v4

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
