.class public final synthetic Lfm4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lmm4;

.field public final synthetic k:Lrn1;

.field public final synthetic l:Lrn1;

.field public final synthetic m:Lrn1;

.field public final synthetic n:Lrn1;

.field public final synthetic o:Lrn1;

.field public final synthetic p:Lrn1;

.field public final synthetic q:Lco1;


# direct methods
.method public synthetic constructor <init>(Lmm4;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lco1;IB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lfm4;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lfm4;->j:Lmm4;

    .line 4
    .line 5
    iput-object p2, p0, Lfm4;->k:Lrn1;

    .line 6
    .line 7
    iput-object p3, p0, Lfm4;->l:Lrn1;

    .line 8
    .line 9
    iput-object p4, p0, Lfm4;->m:Lrn1;

    .line 10
    .line 11
    iput-object p5, p0, Lfm4;->n:Lrn1;

    .line 12
    .line 13
    iput-object p6, p0, Lfm4;->o:Lrn1;

    .line 14
    .line 15
    iput-object p7, p0, Lfm4;->p:Lrn1;

    .line 16
    .line 17
    iput-object p8, p0, Lfm4;->q:Lco1;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfm4;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p1

    .line 12
    .line 13
    check-cast v12, Lek0;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lax3;->i0(I)I

    .line 23
    .line 24
    .line 25
    move-result v13

    .line 26
    iget-object v4, v0, Lfm4;->j:Lmm4;

    .line 27
    .line 28
    iget-object v5, v0, Lfm4;->k:Lrn1;

    .line 29
    .line 30
    iget-object v6, v0, Lfm4;->l:Lrn1;

    .line 31
    .line 32
    iget-object v7, v0, Lfm4;->m:Lrn1;

    .line 33
    .line 34
    iget-object v8, v0, Lfm4;->n:Lrn1;

    .line 35
    .line 36
    iget-object v9, v0, Lfm4;->o:Lrn1;

    .line 37
    .line 38
    iget-object v10, v0, Lfm4;->p:Lrn1;

    .line 39
    .line 40
    iget-object v11, v0, Lfm4;->q:Lco1;

    .line 41
    .line 42
    invoke-static/range {v4 .. v13}, Lax5;->e(Lmm4;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lco1;Lek0;I)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object/from16 v22, p1

    .line 47
    .line 48
    check-cast v22, Lek0;

    .line 49
    .line 50
    move-object/from16 v1, p2

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lax3;->i0(I)I

    .line 58
    .line 59
    .line 60
    move-result v23

    .line 61
    iget-object v14, v0, Lfm4;->j:Lmm4;

    .line 62
    .line 63
    iget-object v15, v0, Lfm4;->k:Lrn1;

    .line 64
    .line 65
    iget-object v1, v0, Lfm4;->l:Lrn1;

    .line 66
    .line 67
    iget-object v3, v0, Lfm4;->m:Lrn1;

    .line 68
    .line 69
    iget-object v4, v0, Lfm4;->n:Lrn1;

    .line 70
    .line 71
    iget-object v5, v0, Lfm4;->o:Lrn1;

    .line 72
    .line 73
    iget-object v6, v0, Lfm4;->p:Lrn1;

    .line 74
    .line 75
    iget-object v0, v0, Lfm4;->q:Lco1;

    .line 76
    .line 77
    move-object/from16 v21, v0

    .line 78
    .line 79
    move-object/from16 v16, v1

    .line 80
    .line 81
    move-object/from16 v17, v3

    .line 82
    .line 83
    move-object/from16 v18, v4

    .line 84
    .line 85
    move-object/from16 v19, v5

    .line 86
    .line 87
    move-object/from16 v20, v6

    .line 88
    .line 89
    invoke-static/range {v14 .. v23}, Lax5;->e(Lmm4;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lco1;Lek0;I)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_1
    move-object/from16 v32, p1

    .line 94
    .line 95
    check-cast v32, Lek0;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lax3;->i0(I)I

    .line 105
    .line 106
    .line 107
    move-result v33

    .line 108
    iget-object v1, v0, Lfm4;->j:Lmm4;

    .line 109
    .line 110
    iget-object v3, v0, Lfm4;->k:Lrn1;

    .line 111
    .line 112
    iget-object v4, v0, Lfm4;->l:Lrn1;

    .line 113
    .line 114
    iget-object v5, v0, Lfm4;->m:Lrn1;

    .line 115
    .line 116
    iget-object v6, v0, Lfm4;->n:Lrn1;

    .line 117
    .line 118
    iget-object v7, v0, Lfm4;->o:Lrn1;

    .line 119
    .line 120
    iget-object v8, v0, Lfm4;->p:Lrn1;

    .line 121
    .line 122
    iget-object v0, v0, Lfm4;->q:Lco1;

    .line 123
    .line 124
    move-object/from16 v31, v0

    .line 125
    .line 126
    move-object/from16 v24, v1

    .line 127
    .line 128
    move-object/from16 v25, v3

    .line 129
    .line 130
    move-object/from16 v26, v4

    .line 131
    .line 132
    move-object/from16 v27, v5

    .line 133
    .line 134
    move-object/from16 v28, v6

    .line 135
    .line 136
    move-object/from16 v29, v7

    .line 137
    .line 138
    move-object/from16 v30, v8

    .line 139
    .line 140
    invoke-static/range {v24 .. v33}, Lax5;->e(Lmm4;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lco1;Lek0;I)V

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    :pswitch_2
    move-object/from16 v17, p1

    .line 145
    .line 146
    check-cast v17, Lek0;

    .line 147
    .line 148
    move-object/from16 v1, p2

    .line 149
    .line 150
    check-cast v1, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Lax3;->i0(I)I

    .line 156
    .line 157
    .line 158
    move-result v18

    .line 159
    iget-object v9, v0, Lfm4;->j:Lmm4;

    .line 160
    .line 161
    iget-object v10, v0, Lfm4;->k:Lrn1;

    .line 162
    .line 163
    iget-object v11, v0, Lfm4;->l:Lrn1;

    .line 164
    .line 165
    iget-object v12, v0, Lfm4;->m:Lrn1;

    .line 166
    .line 167
    iget-object v13, v0, Lfm4;->n:Lrn1;

    .line 168
    .line 169
    iget-object v14, v0, Lfm4;->o:Lrn1;

    .line 170
    .line 171
    iget-object v15, v0, Lfm4;->p:Lrn1;

    .line 172
    .line 173
    iget-object v0, v0, Lfm4;->q:Lco1;

    .line 174
    .line 175
    move-object/from16 v16, v0

    .line 176
    .line 177
    invoke-static/range {v9 .. v18}, Lax5;->e(Lmm4;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lco1;Lek0;I)V

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
