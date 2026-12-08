.class public final synthetic Lu63;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lni0;

.field public final synthetic l:Lox3;

.field public final synthetic m:Lr05;

.field public final synthetic n:Lq05;

.field public final synthetic o:Z

.field public final synthetic p:Lrn1;

.field public final synthetic q:Lrn1;

.field public final synthetic r:Lm11;

.field public final synthetic s:F

.field public final synthetic t:Lni0;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(ZLni0;Lox3;Lr05;Lq05;ZLrn1;Lrn1;Lm11;FLni0;IB)V
    .locals 0

    .line 1
    iput-byte p13, p0, Lu63;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lu63;->j:Z

    .line 4
    .line 5
    iput-object p2, p0, Lu63;->k:Lni0;

    .line 6
    .line 7
    iput-object p3, p0, Lu63;->l:Lox3;

    .line 8
    .line 9
    iput-object p4, p0, Lu63;->m:Lr05;

    .line 10
    .line 11
    iput-object p5, p0, Lu63;->n:Lq05;

    .line 12
    .line 13
    iput-boolean p6, p0, Lu63;->o:Z

    .line 14
    .line 15
    iput-object p7, p0, Lu63;->p:Lrn1;

    .line 16
    .line 17
    iput-object p8, p0, Lu63;->q:Lrn1;

    .line 18
    .line 19
    iput-object p9, p0, Lu63;->r:Lm11;

    .line 20
    .line 21
    iput p10, p0, Lu63;->s:F

    .line 22
    .line 23
    iput-object p11, p0, Lu63;->t:Lni0;

    .line 24
    .line 25
    iput p12, p0, Lu63;->u:I

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu63;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Lu63;->u:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v15, p1

    .line 13
    .line 14
    check-cast v15, Lek0;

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
    move-result v16

    .line 29
    iget-boolean v4, v0, Lu63;->j:Z

    .line 30
    .line 31
    iget-object v5, v0, Lu63;->k:Lni0;

    .line 32
    .line 33
    iget-object v6, v0, Lu63;->l:Lox3;

    .line 34
    .line 35
    iget-object v7, v0, Lu63;->m:Lr05;

    .line 36
    .line 37
    iget-object v8, v0, Lu63;->n:Lq05;

    .line 38
    .line 39
    iget-boolean v9, v0, Lu63;->o:Z

    .line 40
    .line 41
    iget-object v10, v0, Lu63;->p:Lrn1;

    .line 42
    .line 43
    iget-object v11, v0, Lu63;->q:Lrn1;

    .line 44
    .line 45
    iget-object v12, v0, Lu63;->r:Lm11;

    .line 46
    .line 47
    iget v13, v0, Lu63;->s:F

    .line 48
    .line 49
    iget-object v14, v0, Lu63;->t:Lni0;

    .line 50
    .line 51
    invoke-static/range {v4 .. v16}, Lbb0;->r(ZLni0;Lox3;Lr05;Lq05;ZLrn1;Lrn1;Lm11;FLni0;Lek0;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v28, p1

    .line 56
    .line 57
    check-cast v28, Lek0;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    or-int/lit8 v1, v3, 0x1

    .line 67
    .line 68
    invoke-static {v1}, Lax3;->i0(I)I

    .line 69
    .line 70
    .line 71
    move-result v29

    .line 72
    iget-boolean v1, v0, Lu63;->j:Z

    .line 73
    .line 74
    iget-object v3, v0, Lu63;->k:Lni0;

    .line 75
    .line 76
    iget-object v4, v0, Lu63;->l:Lox3;

    .line 77
    .line 78
    iget-object v5, v0, Lu63;->m:Lr05;

    .line 79
    .line 80
    iget-object v6, v0, Lu63;->n:Lq05;

    .line 81
    .line 82
    iget-boolean v7, v0, Lu63;->o:Z

    .line 83
    .line 84
    iget-object v8, v0, Lu63;->p:Lrn1;

    .line 85
    .line 86
    iget-object v9, v0, Lu63;->q:Lrn1;

    .line 87
    .line 88
    iget-object v10, v0, Lu63;->r:Lm11;

    .line 89
    .line 90
    iget v11, v0, Lu63;->s:F

    .line 91
    .line 92
    iget-object v0, v0, Lu63;->t:Lni0;

    .line 93
    .line 94
    move-object/from16 v27, v0

    .line 95
    .line 96
    move/from16 v17, v1

    .line 97
    .line 98
    move-object/from16 v18, v3

    .line 99
    .line 100
    move-object/from16 v19, v4

    .line 101
    .line 102
    move-object/from16 v20, v5

    .line 103
    .line 104
    move-object/from16 v21, v6

    .line 105
    .line 106
    move/from16 v22, v7

    .line 107
    .line 108
    move-object/from16 v23, v8

    .line 109
    .line 110
    move-object/from16 v24, v9

    .line 111
    .line 112
    move-object/from16 v25, v10

    .line 113
    .line 114
    move/from16 v26, v11

    .line 115
    .line 116
    invoke-static/range {v17 .. v29}, Lbb0;->r(ZLni0;Lox3;Lr05;Lq05;ZLrn1;Lrn1;Lm11;FLni0;Lek0;I)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_1
    move-object/from16 v23, p1

    .line 121
    .line 122
    check-cast v23, Lek0;

    .line 123
    .line 124
    move-object/from16 v1, p2

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    or-int/lit8 v1, v3, 0x1

    .line 132
    .line 133
    invoke-static {v1}, Lax3;->i0(I)I

    .line 134
    .line 135
    .line 136
    move-result v24

    .line 137
    iget-boolean v12, v0, Lu63;->j:Z

    .line 138
    .line 139
    iget-object v13, v0, Lu63;->k:Lni0;

    .line 140
    .line 141
    iget-object v14, v0, Lu63;->l:Lox3;

    .line 142
    .line 143
    iget-object v15, v0, Lu63;->m:Lr05;

    .line 144
    .line 145
    iget-object v1, v0, Lu63;->n:Lq05;

    .line 146
    .line 147
    iget-boolean v3, v0, Lu63;->o:Z

    .line 148
    .line 149
    iget-object v4, v0, Lu63;->p:Lrn1;

    .line 150
    .line 151
    iget-object v5, v0, Lu63;->q:Lrn1;

    .line 152
    .line 153
    iget-object v6, v0, Lu63;->r:Lm11;

    .line 154
    .line 155
    iget v7, v0, Lu63;->s:F

    .line 156
    .line 157
    iget-object v0, v0, Lu63;->t:Lni0;

    .line 158
    .line 159
    move-object/from16 v22, v0

    .line 160
    .line 161
    move-object/from16 v16, v1

    .line 162
    .line 163
    move/from16 v17, v3

    .line 164
    .line 165
    move-object/from16 v18, v4

    .line 166
    .line 167
    move-object/from16 v19, v5

    .line 168
    .line 169
    move-object/from16 v20, v6

    .line 170
    .line 171
    move/from16 v21, v7

    .line 172
    .line 173
    invoke-static/range {v12 .. v24}, Lbb0;->r(ZLni0;Lox3;Lr05;Lq05;ZLrn1;Lrn1;Lm11;FLni0;Lek0;I)V

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
