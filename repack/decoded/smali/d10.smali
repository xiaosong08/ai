.class public final synthetic Ld10;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lni0;

.field public final synthetic r:Lox3;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Lrn1;

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Lm11;

.field public final synthetic z:Lni0;


# direct methods
.method public synthetic constructor <init>(ZJFFJJJLni0;Lox3;Ljava/lang/String;ZLrn1;ZZZLm11;Lni0;IIIB)V
    .locals 1

    .line 1
    move/from16 v0, p25

    .line 2
    .line 3
    iput-byte v0, p0, Ld10;->i:B

    .line 4
    .line 5
    iput-boolean p1, p0, Ld10;->j:Z

    .line 6
    .line 7
    iput-wide p2, p0, Ld10;->k:J

    .line 8
    .line 9
    iput p4, p0, Ld10;->l:F

    .line 10
    .line 11
    iput p5, p0, Ld10;->m:F

    .line 12
    .line 13
    iput-wide p6, p0, Ld10;->n:J

    .line 14
    .line 15
    iput-wide p8, p0, Ld10;->o:J

    .line 16
    .line 17
    iput-wide p10, p0, Ld10;->p:J

    .line 18
    .line 19
    iput-object p12, p0, Ld10;->q:Lni0;

    .line 20
    .line 21
    iput-object p13, p0, Ld10;->r:Lox3;

    .line 22
    .line 23
    iput-object p14, p0, Ld10;->s:Ljava/lang/String;

    .line 24
    .line 25
    move/from16 p1, p15

    .line 26
    .line 27
    iput-boolean p1, p0, Ld10;->t:Z

    .line 28
    .line 29
    move-object/from16 p1, p16

    .line 30
    .line 31
    iput-object p1, p0, Ld10;->u:Lrn1;

    .line 32
    .line 33
    move/from16 p1, p17

    .line 34
    .line 35
    iput-boolean p1, p0, Ld10;->v:Z

    .line 36
    .line 37
    move/from16 p1, p18

    .line 38
    .line 39
    iput-boolean p1, p0, Ld10;->w:Z

    .line 40
    .line 41
    move/from16 p1, p19

    .line 42
    .line 43
    iput-boolean p1, p0, Ld10;->x:Z

    .line 44
    .line 45
    move-object/from16 p1, p20

    .line 46
    .line 47
    iput-object p1, p0, Ld10;->y:Lm11;

    .line 48
    .line 49
    move-object/from16 p1, p21

    .line 50
    .line 51
    iput-object p1, p0, Ld10;->z:Lni0;

    .line 52
    .line 53
    move/from16 p1, p22

    .line 54
    .line 55
    iput p1, p0, Ld10;->A:I

    .line 56
    .line 57
    move/from16 p1, p23

    .line 58
    .line 59
    iput p1, p0, Ld10;->B:I

    .line 60
    .line 61
    move/from16 p1, p24

    .line 62
    .line 63
    iput p1, p0, Ld10;->C:I

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld10;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Ld10;->B:I

    .line 8
    .line 9
    iget v4, v0, Ld10;->A:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v26, p1

    .line 15
    .line 16
    check-cast v26, Lek0;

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
    move-result v27

    .line 31
    invoke-static {v3}, Lax3;->i0(I)I

    .line 32
    .line 33
    .line 34
    move-result v28

    .line 35
    iget-boolean v5, v0, Ld10;->j:Z

    .line 36
    .line 37
    iget-wide v6, v0, Ld10;->k:J

    .line 38
    .line 39
    iget v8, v0, Ld10;->l:F

    .line 40
    .line 41
    iget v9, v0, Ld10;->m:F

    .line 42
    .line 43
    iget-wide v10, v0, Ld10;->n:J

    .line 44
    .line 45
    iget-wide v12, v0, Ld10;->o:J

    .line 46
    .line 47
    iget-wide v14, v0, Ld10;->p:J

    .line 48
    .line 49
    iget-object v1, v0, Ld10;->q:Lni0;

    .line 50
    .line 51
    iget-object v3, v0, Ld10;->r:Lox3;

    .line 52
    .line 53
    iget-object v4, v0, Ld10;->s:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    iget-boolean v1, v0, Ld10;->t:Z

    .line 58
    .line 59
    move/from16 v19, v1

    .line 60
    .line 61
    iget-object v1, v0, Ld10;->u:Lrn1;

    .line 62
    .line 63
    move-object/from16 v20, v1

    .line 64
    .line 65
    iget-boolean v1, v0, Ld10;->v:Z

    .line 66
    .line 67
    move/from16 v21, v1

    .line 68
    .line 69
    iget-boolean v1, v0, Ld10;->w:Z

    .line 70
    .line 71
    move/from16 v22, v1

    .line 72
    .line 73
    iget-boolean v1, v0, Ld10;->x:Z

    .line 74
    .line 75
    move/from16 v23, v1

    .line 76
    .line 77
    iget-object v1, v0, Ld10;->y:Lm11;

    .line 78
    .line 79
    move-object/from16 v24, v1

    .line 80
    .line 81
    iget-object v1, v0, Ld10;->z:Lni0;

    .line 82
    .line 83
    iget v0, v0, Ld10;->C:I

    .line 84
    .line 85
    move/from16 v29, v0

    .line 86
    .line 87
    move-object/from16 v25, v1

    .line 88
    .line 89
    move-object/from16 v17, v3

    .line 90
    .line 91
    move-object/from16 v18, v4

    .line 92
    .line 93
    invoke-static/range {v5 .. v29}, Li30;->f(ZJFFJJJLni0;Lox3;Ljava/lang/String;ZLrn1;ZZZLm11;Lni0;Lek0;III)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_0
    move-object/from16 v50, p1

    .line 98
    .line 99
    check-cast v50, Lek0;

    .line 100
    .line 101
    move-object/from16 v1, p2

    .line 102
    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    or-int/lit8 v1, v4, 0x1

    .line 109
    .line 110
    invoke-static {v1}, Lax3;->i0(I)I

    .line 111
    .line 112
    .line 113
    move-result v51

    .line 114
    invoke-static {v3}, Lax3;->i0(I)I

    .line 115
    .line 116
    .line 117
    move-result v52

    .line 118
    iget-boolean v1, v0, Ld10;->j:Z

    .line 119
    .line 120
    iget-wide v3, v0, Ld10;->k:J

    .line 121
    .line 122
    iget v5, v0, Ld10;->l:F

    .line 123
    .line 124
    iget v6, v0, Ld10;->m:F

    .line 125
    .line 126
    iget-wide v7, v0, Ld10;->n:J

    .line 127
    .line 128
    iget-wide v9, v0, Ld10;->o:J

    .line 129
    .line 130
    iget-wide v11, v0, Ld10;->p:J

    .line 131
    .line 132
    iget-object v13, v0, Ld10;->q:Lni0;

    .line 133
    .line 134
    iget-object v14, v0, Ld10;->r:Lox3;

    .line 135
    .line 136
    iget-object v15, v0, Ld10;->s:Ljava/lang/String;

    .line 137
    .line 138
    move/from16 v29, v1

    .line 139
    .line 140
    iget-boolean v1, v0, Ld10;->t:Z

    .line 141
    .line 142
    move/from16 v43, v1

    .line 143
    .line 144
    iget-object v1, v0, Ld10;->u:Lrn1;

    .line 145
    .line 146
    move-object/from16 v44, v1

    .line 147
    .line 148
    iget-boolean v1, v0, Ld10;->v:Z

    .line 149
    .line 150
    move/from16 v45, v1

    .line 151
    .line 152
    iget-boolean v1, v0, Ld10;->w:Z

    .line 153
    .line 154
    move/from16 v46, v1

    .line 155
    .line 156
    iget-boolean v1, v0, Ld10;->x:Z

    .line 157
    .line 158
    move/from16 v47, v1

    .line 159
    .line 160
    iget-object v1, v0, Ld10;->y:Lm11;

    .line 161
    .line 162
    move-object/from16 v48, v1

    .line 163
    .line 164
    iget-object v1, v0, Ld10;->z:Lni0;

    .line 165
    .line 166
    iget v0, v0, Ld10;->C:I

    .line 167
    .line 168
    move/from16 v53, v0

    .line 169
    .line 170
    move-object/from16 v49, v1

    .line 171
    .line 172
    move-wide/from16 v30, v3

    .line 173
    .line 174
    move/from16 v32, v5

    .line 175
    .line 176
    move/from16 v33, v6

    .line 177
    .line 178
    move-wide/from16 v34, v7

    .line 179
    .line 180
    move-wide/from16 v36, v9

    .line 181
    .line 182
    move-wide/from16 v38, v11

    .line 183
    .line 184
    move-object/from16 v40, v13

    .line 185
    .line 186
    move-object/from16 v41, v14

    .line 187
    .line 188
    move-object/from16 v42, v15

    .line 189
    .line 190
    invoke-static/range {v29 .. v53}, Li30;->f(ZJFFJJJLni0;Lox3;Ljava/lang/String;ZLrn1;ZZZLm11;Lni0;Lek0;III)V

    .line 191
    .line 192
    .line 193
    return-object v2

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
