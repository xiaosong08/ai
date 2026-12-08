.class public final Lbs0;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:F

.field public p:Ljava/lang/Object;

.field public q:Lha6;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLcs0;Lup5;Lbn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbs0;->m:B

    .line 19
    iput p1, p0, Lbs0;->o:F

    iput-object p2, p0, Lbs0;->r:Ljava/lang/Object;

    iput-object p3, p0, Lbs0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(Lqd4;Lqd4;ZFLn33;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbs0;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Lbs0;->q:Lha6;

    .line 5
    .line 6
    iput-object p2, p0, Lbs0;->r:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbs0;->n:Z

    .line 9
    .line 10
    iput p4, p0, Lbs0;->o:F

    .line 11
    .line 12
    iput-object p5, p0, Lbs0;->s:Ljava/lang/Object;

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
    iget-byte v0, p0, Lbs0;->m:B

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
    invoke-virtual {p0, p2, p1}, Lbs0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbs0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbs0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbs0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbs0;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lbs0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 10

    .line 1
    iget-byte v0, p0, Lbs0;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lbs0;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lbs0;->r:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lbs0;

    .line 11
    .line 12
    iget-object v0, p0, Lbs0;->q:Lha6;

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Lqd4;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lqd4;

    .line 19
    .line 20
    iget-boolean v6, p0, Lbs0;->n:Z

    .line 21
    .line 22
    iget v7, p0, Lbs0;->o:F

    .line 23
    .line 24
    move-object v8, v1

    .line 25
    check-cast v8, Ln33;

    .line 26
    .line 27
    move-object v9, p1

    .line 28
    invoke-direct/range {v3 .. v9}, Lbs0;-><init>(Lqd4;Lqd4;ZFLn33;Lbn0;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, v3, Lbs0;->p:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_0
    move-object v9, p1

    .line 35
    new-instance p1, Lbs0;

    .line 36
    .line 37
    check-cast v2, Lcs0;

    .line 38
    .line 39
    check-cast v1, Lup5;

    .line 40
    .line 41
    iget p0, p0, Lbs0;->o:F

    .line 42
    .line 43
    invoke-direct {p1, p0, v2, v1, v9}, Lbs0;-><init>(FLcs0;Lup5;Lbn0;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lbs0;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lbs0;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lbs0;->o:F

    .line 6
    .line 7
    iget-object v3, p0, Lbs0;->r:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbs0;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lfp0;

    .line 17
    .line 18
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lbs0;->q:Lha6;

    .line 22
    .line 23
    check-cast p1, Lqd4;

    .line 24
    .line 25
    sget-object v0, Ls27;->a:Lm51;

    .line 26
    .line 27
    invoke-interface {p1}, Lha6;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    check-cast v3, Lqd4;

    .line 41
    .line 42
    iget-boolean p0, p0, Lbs0;->n:Z

    .line 43
    .line 44
    check-cast v1, Ln33;

    .line 45
    .line 46
    :try_start_0
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/media/MediaPlayer;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lu27;->a:Lzu4;

    .line 61
    .line 62
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    iget-object p0, v1, Ln33;->i:Lz23;

    .line 75
    .line 76
    sget-object v0, Lz23;->l:Lz23;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-ltz p0, :cond_1

    .line 83
    .line 84
    move p0, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move p0, v5

    .line 87
    :goto_0
    if-eqz p0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Lu27;->a(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    .line 103
    .line 104
    .line 105
    invoke-static {v5}, Lu27;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    :catchall_0
    :cond_3
    :goto_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_0
    iget-boolean v0, p0, Lbs0;->n:Z

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    if-ne v0, v4, :cond_4

    .line 116
    .line 117
    iget-object v0, p0, Lbs0;->q:Lha6;

    .line 118
    .line 119
    check-cast v0, Lug;

    .line 120
    .line 121
    iget-object p0, p0, Lbs0;->p:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lbb5;

    .line 124
    .line 125
    :try_start_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 130
    .line 131
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const/high16 v0, 0x3f800000    # 1.0f

    .line 144
    .line 145
    cmpl-float p1, p1, v0

    .line 146
    .line 147
    if-lez p1, :cond_7

    .line 148
    .line 149
    new-instance p1, Lbb5;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iput v2, p1, Lbb5;->i:F

    .line 155
    .line 156
    new-instance v0, Lbb5;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    const/16 v7, 0x1c

    .line 163
    .line 164
    invoke-static {v6, v2, v7}, Lki2;->G(FFI)Lug;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :try_start_2
    check-cast v3, Lcs0;

    .line 169
    .line 170
    iget-object v6, v3, Lcs0;->a:Llr0;

    .line 171
    .line 172
    check-cast v1, Lup5;

    .line 173
    .line 174
    new-instance v7, Lc5;

    .line 175
    .line 176
    invoke-direct {v7, v0, v1, p1, v3}, Lc5;-><init>(Lbb5;Lup5;Lbb5;Lcs0;)V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Lbs0;->p:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v2, p0, Lbs0;->q:Lha6;

    .line 182
    .line 183
    iput-boolean v4, p0, Lbs0;->n:Z

    .line 184
    .line 185
    invoke-static {v2, v6, v5, v7, p0}, Lw74;->r(Lug;Llr0;ZLco1;Lcn0;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 189
    sget-object v0, Lgp0;->i:Lgp0;

    .line 190
    .line 191
    if-ne p0, v0, :cond_6

    .line 192
    .line 193
    move-object p0, v0

    .line 194
    goto :goto_3

    .line 195
    :cond_6
    move-object p0, p1

    .line 196
    goto :goto_2

    .line 197
    :catch_0
    move-object p0, p1

    .line 198
    move-object v0, v2

    .line 199
    :catch_1
    invoke-virtual {v0}, Lug;->a()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iput p1, p0, Lbb5;->i:F

    .line 210
    .line 211
    :goto_2
    iget v2, p0, Lbb5;->i:F

    .line 212
    .line 213
    :cond_7
    new-instance p0, Ljava/lang/Float;

    .line 214
    .line 215
    invoke-direct {p0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 216
    .line 217
    .line 218
    :goto_3
    return-object p0

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
