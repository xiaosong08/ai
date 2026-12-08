.class public final synthetic Lmw1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lib1;

.field public final synthetic k:Lfx2;

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lib1;Lfx2;JLgt7;Ldx1;Lnx1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmw1;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmw1;->j:Lib1;

    .line 8
    .line 9
    iput-object p2, p0, Lmw1;->k:Lfx2;

    .line 10
    .line 11
    iput-wide p3, p0, Lmw1;->l:J

    .line 12
    .line 13
    iput-object p5, p0, Lmw1;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lmw1;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lmw1;->o:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Lrn1;Lrn1;Lib1;Lfx2;JI)V
    .locals 0

    .line 20
    const/4 p8, 0x1

    iput-byte p8, p0, Lmw1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw1;->m:Ljava/lang/Object;

    iput-object p2, p0, Lmw1;->n:Ljava/lang/Object;

    iput-object p3, p0, Lmw1;->o:Ljava/lang/Object;

    iput-object p4, p0, Lmw1;->j:Lib1;

    iput-object p5, p0, Lmw1;->k:Lfx2;

    iput-wide p6, p0, Lmw1;->l:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmw1;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lmw1;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lmw1;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lmw1;->m:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lrn1;

    .line 19
    .line 20
    move-object v8, v5

    .line 21
    check-cast v8, Lrn1;

    .line 22
    .line 23
    move-object v9, v4

    .line 24
    check-cast v9, Lrn1;

    .line 25
    .line 26
    move-object/from16 v14, p1

    .line 27
    .line 28
    check-cast v14, Lek0;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lax3;->i0(I)I

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    iget-object v10, v0, Lmw1;->j:Lib1;

    .line 42
    .line 43
    iget-object v11, v0, Lmw1;->k:Lfx2;

    .line 44
    .line 45
    iget-wide v12, v0, Lmw1;->l:J

    .line 46
    .line 47
    invoke-static/range {v7 .. v15}, Lp64;->p(Lrn1;Lrn1;Lrn1;Lib1;Lfx2;JLek0;I)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v20, v6

    .line 52
    .line 53
    check-cast v20, Lgt7;

    .line 54
    .line 55
    check-cast v5, Ldx1;

    .line 56
    .line 57
    check-cast v4, Lnx1;

    .line 58
    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Lek0;

    .line 62
    .line 63
    move-object/from16 v6, p2

    .line 64
    .line 65
    check-cast v6, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    and-int/lit8 v7, v6, 0x3

    .line 72
    .line 73
    const/4 v8, 0x2

    .line 74
    const/4 v9, 0x0

    .line 75
    if-eq v7, v8, :cond_0

    .line 76
    .line 77
    move v7, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v7, v9

    .line 80
    :goto_0
    and-int/2addr v6, v3

    .line 81
    check-cast v1, Lap1;

    .line 82
    .line 83
    invoke-virtual {v1, v6, v7}, Lap1;->T(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_9

    .line 88
    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    iget-boolean v6, v5, Ldx1;->e:Z

    .line 92
    .line 93
    if-ne v6, v3, :cond_1

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_1
    if-eqz v5, :cond_2

    .line 97
    .line 98
    iget-boolean v5, v5, Ldx1;->d:Z

    .line 99
    .line 100
    if-ne v5, v3, :cond_2

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_2
    sget-object v5, Le85;->d:Ljava/util/Set;

    .line 104
    .line 105
    iget-boolean v5, v4, Lnx1;->v:Z

    .line 106
    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    iget-boolean v5, v4, Lnx1;->g:Z

    .line 110
    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    iget-object v5, v4, Lnx1;->b:Ljava/lang/Integer;

    .line 114
    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move v5, v9

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    :goto_1
    move v5, v3

    .line 121
    :goto_2
    iget-boolean v6, v4, Lnx1;->B:Z

    .line 122
    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    invoke-virtual {v4}, Lnx1;->g()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_5

    .line 130
    .line 131
    move v6, v3

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move v6, v9

    .line 134
    :goto_3
    if-eqz v5, :cond_6

    .line 135
    .line 136
    if-nez v6, :cond_6

    .line 137
    .line 138
    :goto_4
    move/from16 v21, v3

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_6
    :goto_5
    move/from16 v21, v9

    .line 142
    .line 143
    :goto_6
    iget-boolean v5, v4, Lnx1;->p:Z

    .line 144
    .line 145
    if-nez v5, :cond_8

    .line 146
    .line 147
    iget-boolean v4, v4, Lnx1;->q:Z

    .line 148
    .line 149
    if-eqz v4, :cond_7

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_7
    move/from16 v22, v9

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_8
    :goto_7
    move/from16 v22, v3

    .line 156
    .line 157
    :goto_8
    const/16 v24, 0x0

    .line 158
    .line 159
    iget-object v3, v0, Lmw1;->j:Lib1;

    .line 160
    .line 161
    iget-object v4, v0, Lmw1;->k:Lfx2;

    .line 162
    .line 163
    iget-wide v5, v0, Lmw1;->l:J

    .line 164
    .line 165
    move-object/from16 v23, v1

    .line 166
    .line 167
    move-object/from16 v16, v3

    .line 168
    .line 169
    move-object/from16 v17, v4

    .line 170
    .line 171
    move-wide/from16 v18, v5

    .line 172
    .line 173
    invoke-static/range {v16 .. v24}, Lkd0;->D(Lib1;Lfx2;JLgt7;ZZLek0;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_9
    move-object/from16 v23, v1

    .line 178
    .line 179
    invoke-virtual/range {v23 .. v23}, Lap1;->W()V

    .line 180
    .line 181
    .line 182
    :goto_9
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
