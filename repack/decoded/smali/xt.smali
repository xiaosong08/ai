.class public final synthetic Lxt;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lxt;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxt;->a:Lxt;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.switch.BaselineManifest"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "schema"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "id"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "createdAt"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "provenance"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "clean"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "verifiedAt"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "slot"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "firmware"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "kernelRelease"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "partitions"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "avb"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "patchMarkers"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "immutable"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lxt;->descriptor:Liw5;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 25

    .line 1
    sget-object v0, Lxt;->descriptor:Liw5;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lpr0;->C(Liw5;)Lkk0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lzt;->n:[Lxy2;

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    move-wide v12, v6

    .line 14
    move-wide/from16 v16, v12

    .line 15
    .line 16
    const/16 p0, 0x0

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v24, 0x0

    .line 34
    .line 35
    :goto_0
    if-eqz v6, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 38
    .line 39
    .line 40
    move-result v21

    .line 41
    packed-switch v21, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    invoke-static/range {v21 .. v21}, Lct2;->e(I)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    const/16 v4, 0xc

    .line 49
    .line 50
    invoke-interface {v1, v0, v4}, Lkk0;->t(Liw5;I)Z

    .line 51
    .line 52
    .line 53
    move-result v24

    .line 54
    or-int/lit16 v9, v9, 0x1000

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    const/16 v4, 0xb

    .line 58
    .line 59
    sget-object v3, Lnv4;->a:Lnv4;

    .line 60
    .line 61
    invoke-interface {v1, v0, v4, v3, v5}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v5, v3

    .line 66
    check-cast v5, Lpv4;

    .line 67
    .line 68
    or-int/lit16 v9, v9, 0x800

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    const/16 v3, 0xa

    .line 72
    .line 73
    sget-object v4, Lbr;->a:Lbr;

    .line 74
    .line 75
    invoke-interface {v1, v0, v3, v4, v8}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v8, v3

    .line 80
    check-cast v8, Ldr;

    .line 81
    .line 82
    or-int/lit16 v9, v9, 0x400

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_3
    const/16 v3, 0x9

    .line 86
    .line 87
    aget-object v4, v2, v3

    .line 88
    .line 89
    invoke-interface {v4}, Lxy2;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ldq2;

    .line 94
    .line 95
    invoke-interface {v1, v0, v3, v4, v7}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object v7, v3

    .line 100
    check-cast v7, Ljava/util/List;

    .line 101
    .line 102
    or-int/lit16 v9, v9, 0x200

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_4
    const/16 v3, 0x8

    .line 106
    .line 107
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v20

    .line 111
    or-int/lit16 v9, v9, 0x100

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_5
    const/4 v3, 0x7

    .line 115
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    or-int/lit16 v9, v9, 0x80

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_6
    const/4 v3, 0x6

    .line 123
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    or-int/lit8 v9, v9, 0x40

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_7
    const/4 v3, 0x5

    .line 131
    invoke-interface {v1, v0, v3}, Lkk0;->B(Liw5;I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v16

    .line 135
    or-int/lit8 v9, v9, 0x20

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_8
    const/4 v3, 0x4

    .line 139
    invoke-interface {v1, v0, v3}, Lkk0;->t(Liw5;I)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    or-int/lit8 v9, v9, 0x10

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_9
    const/4 v3, 0x3

    .line 147
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    or-int/lit8 v9, v9, 0x8

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_a
    const/4 v3, 0x2

    .line 155
    invoke-interface {v1, v0, v3}, Lkk0;->B(Liw5;I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v12

    .line 159
    or-int/lit8 v9, v9, 0x4

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :pswitch_b
    const/4 v3, 0x1

    .line 163
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    or-int/lit8 v9, v9, 0x2

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_c
    const/4 v3, 0x1

    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-interface {v1, v0, v4}, Lkk0;->x(Liw5;I)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    or-int/lit8 v9, v9, 0x1

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :pswitch_d
    const/4 v3, 0x1

    .line 182
    const/4 v4, 0x0

    .line 183
    move v6, v4

    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v22, v8

    .line 190
    .line 191
    new-instance v8, Lzt;

    .line 192
    .line 193
    move-object/from16 v23, v5

    .line 194
    .line 195
    move-object/from16 v21, v7

    .line 196
    .line 197
    invoke-direct/range {v8 .. v24}, Lzt;-><init>(IILjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldr;Lpv4;Z)V

    .line 198
    .line 199
    .line 200
    return-object v8

    .line 201
    :pswitch_data_0
    .packed-switch -0x1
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
.end method

.method public final b()[Ldq2;
    .locals 5

    .line 1
    sget-object p0, Lzt;->n:[Lxy2;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    new-array v0, v0, [Ldq2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lvg2;->a:Lvg2;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    sget-object v1, Lmc6;->a:Lmc6;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    sget-object v2, Lkf3;->a:Lkf3;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v2, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v1, v0, v3

    .line 24
    .line 25
    sget-object v3, Luy;->a:Luy;

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    aput-object v3, v0, v4

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    aput-object v2, v0, v4

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    const/16 v1, 0x9

    .line 44
    .line 45
    aget-object p0, p0, v1

    .line 46
    .line 47
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    aput-object p0, v0, v1

    .line 52
    .line 53
    const/16 p0, 0xa

    .line 54
    .line 55
    sget-object v1, Lbr;->a:Lbr;

    .line 56
    .line 57
    aput-object v1, v0, p0

    .line 58
    .line 59
    const/16 p0, 0xb

    .line 60
    .line 61
    sget-object v1, Lnv4;->a:Lnv4;

    .line 62
    .line 63
    aput-object v1, v0, p0

    .line 64
    .line 65
    const/16 p0, 0xc

    .line 66
    .line 67
    aput-object v3, v0, p0

    .line 68
    .line 69
    return-object v0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lxt;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lzt;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lzt;->a:I

    .line 7
    .line 8
    sget-object v0, Lxt;->descriptor:Liw5;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lbc6;->d(Liw5;)Llk0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lzt;->n:[Lxy2;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Llk0;->b(Liw5;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eq p0, v3, :cond_1

    .line 25
    .line 26
    :goto_0
    move-object v2, p1

    .line 27
    check-cast v2, Lbc6;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v2, v4, p0, v0}, Lbc6;->o(IILiw5;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p2, Lzt;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v2, p2, Lzt;->m:Z

    .line 36
    .line 37
    move-object v4, p1

    .line 38
    check-cast v4, Lbc6;

    .line 39
    .line 40
    invoke-virtual {v4, v0, v3, p0}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    iget-wide v5, p2, Lzt;->c:J

    .line 45
    .line 46
    invoke-virtual {v4, v0, p0, v5, v6}, Lbc6;->q(Liw5;IJ)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x3

    .line 50
    iget-object v5, p2, Lzt;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4, v0, p0, v5}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x4

    .line 56
    iget-boolean v5, p2, Lzt;->e:Z

    .line 57
    .line 58
    invoke-virtual {v4, v0, p0, v5}, Lbc6;->f(Liw5;IZ)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x5

    .line 62
    iget-wide v5, p2, Lzt;->f:J

    .line 63
    .line 64
    invoke-virtual {v4, v0, p0, v5, v6}, Lbc6;->q(Liw5;IJ)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x6

    .line 68
    iget-object v5, p2, Lzt;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v0, p0, v5}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x7

    .line 74
    iget-object v5, p2, Lzt;->h:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4, v0, p0, v5}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 p0, 0x8

    .line 80
    .line 81
    iget-object v5, p2, Lzt;->i:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v4, v0, p0, v5}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 p0, 0x9

    .line 87
    .line 88
    aget-object v1, v1, p0

    .line 89
    .line 90
    invoke-interface {v1}, Lxy2;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ldq2;

    .line 95
    .line 96
    iget-object v5, p2, Lzt;->j:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v4, v0, p0, v1, v5}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lbr;->a:Lbr;

    .line 102
    .line 103
    iget-object v1, p2, Lzt;->k:Ldr;

    .line 104
    .line 105
    const/16 v5, 0xa

    .line 106
    .line 107
    invoke-virtual {v4, v0, v5, p0, v1}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lnv4;->a:Lnv4;

    .line 111
    .line 112
    iget-object p2, p2, Lzt;->l:Lpv4;

    .line 113
    .line 114
    const/16 v1, 0xb

    .line 115
    .line 116
    invoke-virtual {v4, v0, v1, p0, p2}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v0}, Llk0;->b(Liw5;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    if-eq v2, v3, :cond_3

    .line 127
    .line 128
    :goto_1
    const/16 p0, 0xc

    .line 129
    .line 130
    invoke-virtual {v4, v0, p0, v2}, Lbc6;->f(Liw5;IZ)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-interface {p1, v0}, Llk0;->a(Liw5;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
