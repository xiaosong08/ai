.class public final synthetic Le07;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lgh;

.field public final synthetic k:Lox3;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Len1;

.field public final synthetic o:Lom1;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:Z

.field public final synthetic v:Ljava/util/Map;

.field public final synthetic w:Lco1;

.field public final synthetic x:Lg17;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lgh;Lox3;JJLen1;Lom1;JJIZIILjava/util/Map;Lco1;Lg17;IIB)V
    .locals 1

    .line 1
    move/from16 v0, p22

    .line 2
    .line 3
    iput-byte v0, p0, Le07;->i:B

    .line 4
    .line 5
    iput-object p1, p0, Le07;->j:Lgh;

    .line 6
    .line 7
    iput-object p2, p0, Le07;->k:Lox3;

    .line 8
    .line 9
    iput-wide p3, p0, Le07;->l:J

    .line 10
    .line 11
    iput-wide p5, p0, Le07;->m:J

    .line 12
    .line 13
    iput-object p7, p0, Le07;->n:Len1;

    .line 14
    .line 15
    iput-object p8, p0, Le07;->o:Lom1;

    .line 16
    .line 17
    iput-wide p9, p0, Le07;->p:J

    .line 18
    .line 19
    iput-wide p11, p0, Le07;->q:J

    .line 20
    .line 21
    iput-boolean p13, p0, Le07;->r:Z

    .line 22
    .line 23
    iput-boolean p14, p0, Le07;->s:Z

    .line 24
    .line 25
    move/from16 p1, p15

    .line 26
    .line 27
    iput p1, p0, Le07;->t:I

    .line 28
    .line 29
    move/from16 p1, p16

    .line 30
    .line 31
    iput-boolean p1, p0, Le07;->u:Z

    .line 32
    .line 33
    move-object/from16 p1, p17

    .line 34
    .line 35
    iput-object p1, p0, Le07;->v:Ljava/util/Map;

    .line 36
    .line 37
    move-object/from16 p1, p18

    .line 38
    .line 39
    iput-object p1, p0, Le07;->w:Lco1;

    .line 40
    .line 41
    move-object/from16 p1, p19

    .line 42
    .line 43
    iput-object p1, p0, Le07;->x:Lg17;

    .line 44
    .line 45
    move/from16 p1, p20

    .line 46
    .line 47
    iput p1, p0, Le07;->y:I

    .line 48
    .line 49
    move/from16 p1, p21

    .line 50
    .line 51
    iput p1, p0, Le07;->z:I

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le07;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Le07;->y:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v23, p1

    .line 13
    .line 14
    check-cast v23, Lek0;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lax3;->i0(I)I

    .line 26
    .line 27
    .line 28
    move-result v24

    .line 29
    iget-object v4, v0, Le07;->j:Lgh;

    .line 30
    .line 31
    iget-object v5, v0, Le07;->k:Lox3;

    .line 32
    .line 33
    iget-wide v6, v0, Le07;->l:J

    .line 34
    .line 35
    iget-wide v8, v0, Le07;->m:J

    .line 36
    .line 37
    iget-object v10, v0, Le07;->n:Len1;

    .line 38
    .line 39
    iget-object v11, v0, Le07;->o:Lom1;

    .line 40
    .line 41
    iget-wide v12, v0, Le07;->p:J

    .line 42
    .line 43
    iget-wide v14, v0, Le07;->q:J

    .line 44
    .line 45
    iget-boolean v1, v0, Le07;->r:Z

    .line 46
    .line 47
    iget-boolean v3, v0, Le07;->s:Z

    .line 48
    .line 49
    move/from16 v16, v1

    .line 50
    .line 51
    iget v1, v0, Le07;->t:I

    .line 52
    .line 53
    move/from16 v18, v1

    .line 54
    .line 55
    iget-boolean v1, v0, Le07;->u:Z

    .line 56
    .line 57
    move/from16 v19, v1

    .line 58
    .line 59
    iget-object v1, v0, Le07;->v:Ljava/util/Map;

    .line 60
    .line 61
    move-object/from16 v20, v1

    .line 62
    .line 63
    iget-object v1, v0, Le07;->w:Lco1;

    .line 64
    .line 65
    move-object/from16 v21, v1

    .line 66
    .line 67
    iget-object v1, v0, Le07;->x:Lg17;

    .line 68
    .line 69
    iget v0, v0, Le07;->z:I

    .line 70
    .line 71
    move/from16 v25, v0

    .line 72
    .line 73
    move-object/from16 v22, v1

    .line 74
    .line 75
    move/from16 v17, v3

    .line 76
    .line 77
    invoke-static/range {v4 .. v25}, Lh07;->c(Lgh;Lox3;JJLen1;Lom1;JJIZIILjava/util/Map;Lco1;Lg17;Lek0;II)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_0
    move-object/from16 v44, p1

    .line 82
    .line 83
    check-cast v44, Lek0;

    .line 84
    .line 85
    move-object/from16 v1, p2

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    or-int/lit8 v1, v3, 0x1

    .line 93
    .line 94
    invoke-static {v1}, Lax3;->i0(I)I

    .line 95
    .line 96
    .line 97
    move-result v45

    .line 98
    iget-object v1, v0, Le07;->j:Lgh;

    .line 99
    .line 100
    iget-object v3, v0, Le07;->k:Lox3;

    .line 101
    .line 102
    iget-wide v4, v0, Le07;->l:J

    .line 103
    .line 104
    iget-wide v6, v0, Le07;->m:J

    .line 105
    .line 106
    iget-object v8, v0, Le07;->n:Len1;

    .line 107
    .line 108
    iget-object v9, v0, Le07;->o:Lom1;

    .line 109
    .line 110
    iget-wide v10, v0, Le07;->p:J

    .line 111
    .line 112
    iget-wide v12, v0, Le07;->q:J

    .line 113
    .line 114
    iget-boolean v14, v0, Le07;->r:Z

    .line 115
    .line 116
    iget-boolean v15, v0, Le07;->s:Z

    .line 117
    .line 118
    move-object/from16 v25, v1

    .line 119
    .line 120
    iget v1, v0, Le07;->t:I

    .line 121
    .line 122
    move/from16 v39, v1

    .line 123
    .line 124
    iget-boolean v1, v0, Le07;->u:Z

    .line 125
    .line 126
    move/from16 v40, v1

    .line 127
    .line 128
    iget-object v1, v0, Le07;->v:Ljava/util/Map;

    .line 129
    .line 130
    move-object/from16 v41, v1

    .line 131
    .line 132
    iget-object v1, v0, Le07;->w:Lco1;

    .line 133
    .line 134
    move-object/from16 v42, v1

    .line 135
    .line 136
    iget-object v1, v0, Le07;->x:Lg17;

    .line 137
    .line 138
    iget v0, v0, Le07;->z:I

    .line 139
    .line 140
    move/from16 v46, v0

    .line 141
    .line 142
    move-object/from16 v43, v1

    .line 143
    .line 144
    move-object/from16 v26, v3

    .line 145
    .line 146
    move-wide/from16 v27, v4

    .line 147
    .line 148
    move-wide/from16 v29, v6

    .line 149
    .line 150
    move-object/from16 v31, v8

    .line 151
    .line 152
    move-object/from16 v32, v9

    .line 153
    .line 154
    move-wide/from16 v33, v10

    .line 155
    .line 156
    move-wide/from16 v35, v12

    .line 157
    .line 158
    move/from16 v37, v14

    .line 159
    .line 160
    move/from16 v38, v15

    .line 161
    .line 162
    invoke-static/range {v25 .. v46}, Lly3;->b(Lgh;Lox3;JJLen1;Lom1;JJIZIILjava/util/Map;Lco1;Lg17;Lek0;II)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
