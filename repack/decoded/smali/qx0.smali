.class public final synthetic Lqx0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:S

.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Lni0;

.field public final synthetic q:Lox3;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Lrn1;

.field public final synthetic v:Z

.field public final synthetic w:Lm11;

.field public final synthetic x:F

.field public final synthetic y:Ljava/lang/Boolean;

.field public final synthetic z:Lni0;


# direct methods
.method public synthetic constructor <init>(ZJJJJJLni0;Lox3;Ljava/lang/String;Ljava/lang/String;ZLrn1;ZLm11;FLjava/lang/Boolean;Lni0;IIIB)V
    .locals 1

    .line 1
    move/from16 v0, p26

    .line 2
    .line 3
    iput-byte v0, p0, Lqx0;->i:B

    .line 4
    .line 5
    iput-boolean p1, p0, Lqx0;->j:Z

    .line 6
    .line 7
    iput-wide p2, p0, Lqx0;->k:J

    .line 8
    .line 9
    iput-wide p4, p0, Lqx0;->l:J

    .line 10
    .line 11
    iput-wide p6, p0, Lqx0;->m:J

    .line 12
    .line 13
    iput-wide p8, p0, Lqx0;->n:J

    .line 14
    .line 15
    iput-wide p10, p0, Lqx0;->o:J

    .line 16
    .line 17
    iput-object p12, p0, Lqx0;->p:Lni0;

    .line 18
    .line 19
    iput-object p13, p0, Lqx0;->q:Lox3;

    .line 20
    .line 21
    iput-object p14, p0, Lqx0;->r:Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 p1, p15

    .line 24
    .line 25
    iput-object p1, p0, Lqx0;->s:Ljava/lang/String;

    .line 26
    .line 27
    move/from16 p1, p16

    .line 28
    .line 29
    iput-boolean p1, p0, Lqx0;->t:Z

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    iput-object p1, p0, Lqx0;->u:Lrn1;

    .line 34
    .line 35
    move/from16 p1, p18

    .line 36
    .line 37
    iput-boolean p1, p0, Lqx0;->v:Z

    .line 38
    .line 39
    move-object/from16 p1, p19

    .line 40
    .line 41
    iput-object p1, p0, Lqx0;->w:Lm11;

    .line 42
    .line 43
    move/from16 p1, p20

    .line 44
    .line 45
    iput p1, p0, Lqx0;->x:F

    .line 46
    .line 47
    move-object/from16 p1, p21

    .line 48
    .line 49
    iput-object p1, p0, Lqx0;->y:Ljava/lang/Boolean;

    .line 50
    .line 51
    move-object/from16 p1, p22

    .line 52
    .line 53
    iput-object p1, p0, Lqx0;->z:Lni0;

    .line 54
    .line 55
    move/from16 p1, p23

    .line 56
    .line 57
    iput p1, p0, Lqx0;->A:I

    .line 58
    .line 59
    move/from16 p1, p24

    .line 60
    .line 61
    iput p1, p0, Lqx0;->B:I

    .line 62
    .line 63
    move/from16 p1, p25

    .line 64
    .line 65
    iput-short p1, p0, Lqx0;->C:S

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqx0;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Lqx0;->B:I

    .line 8
    .line 9
    iget v4, v0, Lqx0;->A:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v27, p1

    .line 15
    .line 16
    check-cast v27, Lek0;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    or-int/lit8 v1, v4, 0x1

    .line 26
    .line 27
    invoke-static {v1}, Lax3;->i0(I)I

    .line 28
    .line 29
    .line 30
    move-result v28

    .line 31
    invoke-static {v3}, Lax3;->i0(I)I

    .line 32
    .line 33
    .line 34
    move-result v29

    .line 35
    iget-boolean v5, v0, Lqx0;->j:Z

    .line 36
    .line 37
    iget-wide v6, v0, Lqx0;->k:J

    .line 38
    .line 39
    iget-wide v8, v0, Lqx0;->l:J

    .line 40
    .line 41
    iget-wide v10, v0, Lqx0;->m:J

    .line 42
    .line 43
    iget-wide v12, v0, Lqx0;->n:J

    .line 44
    .line 45
    iget-wide v14, v0, Lqx0;->o:J

    .line 46
    .line 47
    iget-object v1, v0, Lqx0;->p:Lni0;

    .line 48
    .line 49
    iget-object v3, v0, Lqx0;->q:Lox3;

    .line 50
    .line 51
    iget-object v4, v0, Lqx0;->r:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v16, v1

    .line 54
    .line 55
    iget-object v1, v0, Lqx0;->s:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v19, v1

    .line 58
    .line 59
    iget-boolean v1, v0, Lqx0;->t:Z

    .line 60
    .line 61
    move/from16 v20, v1

    .line 62
    .line 63
    iget-object v1, v0, Lqx0;->u:Lrn1;

    .line 64
    .line 65
    move-object/from16 v21, v1

    .line 66
    .line 67
    iget-boolean v1, v0, Lqx0;->v:Z

    .line 68
    .line 69
    move/from16 v22, v1

    .line 70
    .line 71
    iget-object v1, v0, Lqx0;->w:Lm11;

    .line 72
    .line 73
    move-object/from16 v23, v1

    .line 74
    .line 75
    iget v1, v0, Lqx0;->x:F

    .line 76
    .line 77
    move/from16 v24, v1

    .line 78
    .line 79
    iget-object v1, v0, Lqx0;->y:Ljava/lang/Boolean;

    .line 80
    .line 81
    move-object/from16 v25, v1

    .line 82
    .line 83
    iget-object v1, v0, Lqx0;->z:Lni0;

    .line 84
    .line 85
    iget-short v0, v0, Lqx0;->C:S

    .line 86
    .line 87
    move/from16 v30, v0

    .line 88
    .line 89
    move-object/from16 v26, v1

    .line 90
    .line 91
    move-object/from16 v17, v3

    .line 92
    .line 93
    move-object/from16 v18, v4

    .line 94
    .line 95
    invoke-static/range {v5 .. v30}, Lki2;->L(ZJJJJJLni0;Lox3;Ljava/lang/String;Ljava/lang/String;ZLrn1;ZLm11;FLjava/lang/Boolean;Lni0;Lek0;III)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_0
    move-object/from16 v52, p1

    .line 100
    .line 101
    check-cast v52, Lek0;

    .line 102
    .line 103
    move-object/from16 v1, p2

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    or-int/lit8 v1, v4, 0x1

    .line 111
    .line 112
    invoke-static {v1}, Lax3;->i0(I)I

    .line 113
    .line 114
    .line 115
    move-result v53

    .line 116
    invoke-static {v3}, Lax3;->i0(I)I

    .line 117
    .line 118
    .line 119
    move-result v54

    .line 120
    iget-boolean v1, v0, Lqx0;->j:Z

    .line 121
    .line 122
    iget-wide v3, v0, Lqx0;->k:J

    .line 123
    .line 124
    iget-wide v5, v0, Lqx0;->l:J

    .line 125
    .line 126
    iget-wide v7, v0, Lqx0;->m:J

    .line 127
    .line 128
    iget-wide v9, v0, Lqx0;->n:J

    .line 129
    .line 130
    iget-wide v11, v0, Lqx0;->o:J

    .line 131
    .line 132
    iget-object v13, v0, Lqx0;->p:Lni0;

    .line 133
    .line 134
    iget-object v14, v0, Lqx0;->q:Lox3;

    .line 135
    .line 136
    iget-object v15, v0, Lqx0;->r:Ljava/lang/String;

    .line 137
    .line 138
    move/from16 v30, v1

    .line 139
    .line 140
    iget-object v1, v0, Lqx0;->s:Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v44, v1

    .line 143
    .line 144
    iget-boolean v1, v0, Lqx0;->t:Z

    .line 145
    .line 146
    move/from16 v45, v1

    .line 147
    .line 148
    iget-object v1, v0, Lqx0;->u:Lrn1;

    .line 149
    .line 150
    move-object/from16 v46, v1

    .line 151
    .line 152
    iget-boolean v1, v0, Lqx0;->v:Z

    .line 153
    .line 154
    move/from16 v47, v1

    .line 155
    .line 156
    iget-object v1, v0, Lqx0;->w:Lm11;

    .line 157
    .line 158
    move-object/from16 v48, v1

    .line 159
    .line 160
    iget v1, v0, Lqx0;->x:F

    .line 161
    .line 162
    move/from16 v49, v1

    .line 163
    .line 164
    iget-object v1, v0, Lqx0;->y:Ljava/lang/Boolean;

    .line 165
    .line 166
    move-object/from16 v50, v1

    .line 167
    .line 168
    iget-object v1, v0, Lqx0;->z:Lni0;

    .line 169
    .line 170
    iget-short v0, v0, Lqx0;->C:S

    .line 171
    .line 172
    move/from16 v55, v0

    .line 173
    .line 174
    move-object/from16 v51, v1

    .line 175
    .line 176
    move-wide/from16 v31, v3

    .line 177
    .line 178
    move-wide/from16 v33, v5

    .line 179
    .line 180
    move-wide/from16 v35, v7

    .line 181
    .line 182
    move-wide/from16 v37, v9

    .line 183
    .line 184
    move-wide/from16 v39, v11

    .line 185
    .line 186
    move-object/from16 v41, v13

    .line 187
    .line 188
    move-object/from16 v42, v14

    .line 189
    .line 190
    move-object/from16 v43, v15

    .line 191
    .line 192
    invoke-static/range {v30 .. v55}, Lki2;->L(ZJJJJJLni0;Lox3;Ljava/lang/String;Ljava/lang/String;ZLrn1;ZLm11;FLjava/lang/Boolean;Lni0;Lek0;III)V

    .line 193
    .line 194
    .line 195
    return-object v2

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
