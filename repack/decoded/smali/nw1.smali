.class public final synthetic Lnw1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Lnx1;

.field public final synthetic j:Lsv1;

.field public final synthetic k:Lfx2;

.field public final synthetic l:F

.field public final synthetic m:Lib1;

.field public final synthetic n:Lbz1;

.field public final synthetic o:Lrn1;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Z

.field public final synthetic r:Lwe7;

.field public final synthetic s:Ldx1;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Lnx1;Lsv1;Lfx2;FLib1;Lbz1;Lrn1;Landroid/content/Context;ZLwe7;Ldx1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnw1;->i:Lnx1;

    .line 5
    .line 6
    iput-object p2, p0, Lnw1;->j:Lsv1;

    .line 7
    .line 8
    iput-object p3, p0, Lnw1;->k:Lfx2;

    .line 9
    .line 10
    iput p4, p0, Lnw1;->l:F

    .line 11
    .line 12
    iput-object p5, p0, Lnw1;->m:Lib1;

    .line 13
    .line 14
    iput-object p6, p0, Lnw1;->n:Lbz1;

    .line 15
    .line 16
    iput-object p7, p0, Lnw1;->o:Lrn1;

    .line 17
    .line 18
    iput-object p8, p0, Lnw1;->p:Landroid/content/Context;

    .line 19
    .line 20
    iput-boolean p9, p0, Lnw1;->q:Z

    .line 21
    .line 22
    iput-object p10, p0, Lnw1;->r:Lwe7;

    .line 23
    .line 24
    iput-object p11, p0, Lnw1;->s:Ldx1;

    .line 25
    .line 26
    iput-boolean p12, p0, Lnw1;->t:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Lks4;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lek0;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Lap1;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    move v14, v2

    .line 40
    and-int/lit8 v2, v14, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_1
    and-int/lit8 v3, v14, 0x1

    .line 50
    .line 51
    move-object v15, v1

    .line 52
    check-cast v15, Lap1;

    .line 53
    .line 54
    invoke-virtual {v15, v3, v2}, Lap1;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-static {v15}, Lq55;->e(Lek0;)Ld65;

    .line 61
    .line 62
    .line 63
    move-result-object v16

    .line 64
    const v1, 0x7f0b0498

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v2, 0x7f0b049a

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v3, 0x7f0b0499

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const v5, 0x7f0b0497

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    filled-new-array {v1, v2, v3, v5}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    iget-object v8, v0, Lnw1;->i:Lnx1;

    .line 101
    .line 102
    iget-boolean v1, v8, Lnx1;->B:Z

    .line 103
    .line 104
    iget-object v7, v0, Lnw1;->j:Lsv1;

    .line 105
    .line 106
    iget-object v2, v7, Lsv1;->d:Lrn1;

    .line 107
    .line 108
    new-instance v3, Luw1;

    .line 109
    .line 110
    move v5, v1

    .line 111
    iget-object v1, v0, Lnw1;->k:Lfx2;

    .line 112
    .line 113
    move-object v6, v2

    .line 114
    iget v2, v0, Lnw1;->l:F

    .line 115
    .line 116
    move-object v9, v3

    .line 117
    iget-object v3, v0, Lnw1;->m:Lib1;

    .line 118
    .line 119
    move v10, v5

    .line 120
    iget-object v5, v0, Lnw1;->n:Lbz1;

    .line 121
    .line 122
    move-object v11, v6

    .line 123
    iget-object v6, v0, Lnw1;->o:Lrn1;

    .line 124
    .line 125
    move-object v12, v9

    .line 126
    iget-object v9, v0, Lnw1;->p:Landroid/content/Context;

    .line 127
    .line 128
    move v13, v10

    .line 129
    iget-boolean v10, v0, Lnw1;->q:Z

    .line 130
    .line 131
    move-object/from16 v18, v11

    .line 132
    .line 133
    iget-object v11, v0, Lnw1;->r:Lwe7;

    .line 134
    .line 135
    move-object/from16 v19, v12

    .line 136
    .line 137
    iget-object v12, v0, Lnw1;->s:Ldx1;

    .line 138
    .line 139
    iget-boolean v0, v0, Lnw1;->t:Z

    .line 140
    .line 141
    move/from16 v20, v13

    .line 142
    .line 143
    move v13, v0

    .line 144
    move-object/from16 v0, v19

    .line 145
    .line 146
    move-object/from16 v19, v18

    .line 147
    .line 148
    move/from16 v18, v20

    .line 149
    .line 150
    invoke-direct/range {v0 .. v13}, Luw1;-><init>(Lfx2;FLib1;Lks4;Lbz1;Lrn1;Lsv1;Lnx1;Landroid/content/Context;ZLwe7;Ldx1;Z)V

    .line 151
    .line 152
    .line 153
    move-object v12, v0

    .line 154
    const v0, -0x5eade701

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v12, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    shl-int/lit8 v0, v14, 0xc

    .line 162
    .line 163
    const v1, 0xe000

    .line 164
    .line 165
    .line 166
    and-int/2addr v0, v1

    .line 167
    const/16 v1, 0x1000

    .line 168
    .line 169
    or-int v12, v1, v0

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    const-wide/16 v5, 0x0

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    move-object v11, v15

    .line 177
    move-object/from16 v3, v16

    .line 178
    .line 179
    move-object/from16 v8, v17

    .line 180
    .line 181
    move/from16 v0, v18

    .line 182
    .line 183
    move-object/from16 v1, v19

    .line 184
    .line 185
    invoke-static/range {v0 .. v12}, Lq55;->a(ZLrn1;Lox3;Ld65;Lks4;JFLjava/util/List;Lg17;Lni0;Lek0;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    move-object v11, v15

    .line 190
    invoke-virtual {v11}, Lap1;->W()V

    .line 191
    .line 192
    .line 193
    :goto_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 194
    .line 195
    return-object v0
.end method
