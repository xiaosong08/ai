.class public final synthetic Lg07;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic A:I

.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lox3;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Len1;

.field public final synthetic o:Lom1;

.field public final synthetic p:J

.field public final synthetic q:Lrv6;

.field public final synthetic r:Lnu6;

.field public final synthetic s:J

.field public final synthetic t:B

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:Lg17;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;IIIB)V
    .locals 1

    .line 1
    move/from16 v0, p23

    .line 2
    .line 3
    iput-byte v0, p0, Lg07;->i:B

    .line 4
    .line 5
    iput-object p1, p0, Lg07;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lg07;->k:Lox3;

    .line 8
    .line 9
    iput-wide p3, p0, Lg07;->l:J

    .line 10
    .line 11
    iput-wide p5, p0, Lg07;->m:J

    .line 12
    .line 13
    iput-object p7, p0, Lg07;->n:Len1;

    .line 14
    .line 15
    iput-object p8, p0, Lg07;->o:Lom1;

    .line 16
    .line 17
    iput-wide p9, p0, Lg07;->p:J

    .line 18
    .line 19
    iput-object p11, p0, Lg07;->q:Lrv6;

    .line 20
    .line 21
    iput-object p12, p0, Lg07;->r:Lnu6;

    .line 22
    .line 23
    iput-wide p13, p0, Lg07;->s:J

    .line 24
    .line 25
    move/from16 p1, p15

    .line 26
    .line 27
    iput-byte p1, p0, Lg07;->t:B

    .line 28
    .line 29
    move/from16 p1, p16

    .line 30
    .line 31
    iput-boolean p1, p0, Lg07;->u:Z

    .line 32
    .line 33
    move/from16 p1, p17

    .line 34
    .line 35
    iput p1, p0, Lg07;->v:I

    .line 36
    .line 37
    move/from16 p1, p18

    .line 38
    .line 39
    iput-boolean p1, p0, Lg07;->w:Z

    .line 40
    .line 41
    move-object/from16 p1, p19

    .line 42
    .line 43
    iput-object p1, p0, Lg07;->x:Lg17;

    .line 44
    .line 45
    move/from16 p1, p20

    .line 46
    .line 47
    iput p1, p0, Lg07;->y:I

    .line 48
    .line 49
    move/from16 p1, p21

    .line 50
    .line 51
    iput p1, p0, Lg07;->z:I

    .line 52
    .line 53
    move/from16 p1, p22

    .line 54
    .line 55
    iput p1, p0, Lg07;->A:I

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg07;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Lg07;->z:I

    .line 8
    .line 9
    iget v4, v0, Lg07;->y:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v24, p1

    .line 15
    .line 16
    check-cast v24, Lek0;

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
    move-result v25

    .line 31
    invoke-static {v3}, Lax3;->i0(I)I

    .line 32
    .line 33
    .line 34
    move-result v26

    .line 35
    iget-object v5, v0, Lg07;->j:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, v0, Lg07;->k:Lox3;

    .line 38
    .line 39
    iget-wide v7, v0, Lg07;->l:J

    .line 40
    .line 41
    iget-wide v9, v0, Lg07;->m:J

    .line 42
    .line 43
    iget-object v11, v0, Lg07;->n:Len1;

    .line 44
    .line 45
    iget-object v12, v0, Lg07;->o:Lom1;

    .line 46
    .line 47
    iget-wide v13, v0, Lg07;->p:J

    .line 48
    .line 49
    iget-object v15, v0, Lg07;->q:Lrv6;

    .line 50
    .line 51
    iget-object v1, v0, Lg07;->r:Lnu6;

    .line 52
    .line 53
    iget-wide v3, v0, Lg07;->s:J

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    iget-byte v1, v0, Lg07;->t:B

    .line 58
    .line 59
    move/from16 v19, v1

    .line 60
    .line 61
    iget-boolean v1, v0, Lg07;->u:Z

    .line 62
    .line 63
    move/from16 v20, v1

    .line 64
    .line 65
    iget v1, v0, Lg07;->v:I

    .line 66
    .line 67
    move/from16 v21, v1

    .line 68
    .line 69
    iget-boolean v1, v0, Lg07;->w:Z

    .line 70
    .line 71
    move/from16 v22, v1

    .line 72
    .line 73
    iget-object v1, v0, Lg07;->x:Lg17;

    .line 74
    .line 75
    iget v0, v0, Lg07;->A:I

    .line 76
    .line 77
    move/from16 v27, v0

    .line 78
    .line 79
    move-object/from16 v23, v1

    .line 80
    .line 81
    move-wide/from16 v17, v3

    .line 82
    .line 83
    invoke-static/range {v5 .. v27}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_0
    move-object/from16 v46, p1

    .line 88
    .line 89
    check-cast v46, Lek0;

    .line 90
    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    or-int/lit8 v1, v4, 0x1

    .line 99
    .line 100
    invoke-static {v1}, Lax3;->i0(I)I

    .line 101
    .line 102
    .line 103
    move-result v47

    .line 104
    invoke-static {v3}, Lax3;->i0(I)I

    .line 105
    .line 106
    .line 107
    move-result v48

    .line 108
    iget-object v1, v0, Lg07;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, v0, Lg07;->k:Lox3;

    .line 111
    .line 112
    iget-wide v4, v0, Lg07;->l:J

    .line 113
    .line 114
    iget-wide v6, v0, Lg07;->m:J

    .line 115
    .line 116
    iget-object v8, v0, Lg07;->n:Len1;

    .line 117
    .line 118
    iget-object v9, v0, Lg07;->o:Lom1;

    .line 119
    .line 120
    iget-wide v10, v0, Lg07;->p:J

    .line 121
    .line 122
    iget-object v12, v0, Lg07;->q:Lrv6;

    .line 123
    .line 124
    iget-object v13, v0, Lg07;->r:Lnu6;

    .line 125
    .line 126
    iget-wide v14, v0, Lg07;->s:J

    .line 127
    .line 128
    move-object/from16 v27, v1

    .line 129
    .line 130
    iget-byte v1, v0, Lg07;->t:B

    .line 131
    .line 132
    move/from16 v41, v1

    .line 133
    .line 134
    iget-boolean v1, v0, Lg07;->u:Z

    .line 135
    .line 136
    move/from16 v42, v1

    .line 137
    .line 138
    iget v1, v0, Lg07;->v:I

    .line 139
    .line 140
    move/from16 v43, v1

    .line 141
    .line 142
    iget-boolean v1, v0, Lg07;->w:Z

    .line 143
    .line 144
    move/from16 v44, v1

    .line 145
    .line 146
    iget-object v1, v0, Lg07;->x:Lg17;

    .line 147
    .line 148
    iget v0, v0, Lg07;->A:I

    .line 149
    .line 150
    move/from16 v49, v0

    .line 151
    .line 152
    move-object/from16 v45, v1

    .line 153
    .line 154
    move-object/from16 v28, v3

    .line 155
    .line 156
    move-wide/from16 v29, v4

    .line 157
    .line 158
    move-wide/from16 v31, v6

    .line 159
    .line 160
    move-object/from16 v33, v8

    .line 161
    .line 162
    move-object/from16 v34, v9

    .line 163
    .line 164
    move-wide/from16 v35, v10

    .line 165
    .line 166
    move-object/from16 v37, v12

    .line 167
    .line 168
    move-object/from16 v38, v13

    .line 169
    .line 170
    move-wide/from16 v39, v14

    .line 171
    .line 172
    invoke-static/range {v27 .. v49}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 173
    .line 174
    .line 175
    return-object v2

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
