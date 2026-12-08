.class public final synthetic Lol;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:Lgo1;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Loo1;

.field public final synthetic q:Loo1;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLib1;Lrn1;ZLgo1;Lgo1;Lgo1;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lol;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lol;->l:J

    .line 8
    .line 9
    iput-object p3, p0, Lol;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lol;->p:Loo1;

    .line 12
    .line 13
    iput-boolean p5, p0, Lol;->k:Z

    .line 14
    .line 15
    iput-object p6, p0, Lol;->m:Lgo1;

    .line 16
    .line 17
    iput-object p7, p0, Lol;->q:Loo1;

    .line 18
    .line 19
    iput-object p8, p0, Lol;->r:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p9, p0, Lol;->j:Ljava/lang/String;

    .line 22
    .line 23
    iput p10, p0, Lol;->n:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lco1;Lco1;Lco1;Lox3;Ljava/lang/String;ZJLgo1;I)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lol;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol;->o:Ljava/lang/Object;

    iput-object p2, p0, Lol;->p:Loo1;

    iput-object p3, p0, Lol;->q:Loo1;

    iput-object p4, p0, Lol;->r:Ljava/lang/Object;

    iput-object p5, p0, Lol;->j:Ljava/lang/String;

    iput-boolean p6, p0, Lol;->k:Z

    iput-wide p7, p0, Lol;->l:J

    iput-object p9, p0, Lol;->m:Lgo1;

    iput p10, p0, Lol;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lol;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, v0, Lol;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lol;->q:Loo1;

    .line 10
    .line 11
    iget-object v5, v0, Lol;->p:Loo1;

    .line 12
    .line 13
    iget-object v6, v0, Lol;->o:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v6

    .line 20
    check-cast v8, Lco1;

    .line 21
    .line 22
    move-object v9, v5

    .line 23
    check-cast v9, Lco1;

    .line 24
    .line 25
    move-object v10, v4

    .line 26
    check-cast v10, Lco1;

    .line 27
    .line 28
    move-object v11, v3

    .line 29
    check-cast v11, Lox3;

    .line 30
    .line 31
    move-object/from16 v17, p1

    .line 32
    .line 33
    check-cast v17, Lek0;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget v1, v0, Lol;->n:I

    .line 43
    .line 44
    or-int/2addr v1, v7

    .line 45
    invoke-static {v1}, Lax3;->i0(I)I

    .line 46
    .line 47
    .line 48
    move-result v18

    .line 49
    iget-object v12, v0, Lol;->j:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean v13, v0, Lol;->k:Z

    .line 52
    .line 53
    iget-wide v14, v0, Lol;->l:J

    .line 54
    .line 55
    iget-object v0, v0, Lol;->m:Lgo1;

    .line 56
    .line 57
    move-object/from16 v16, v0

    .line 58
    .line 59
    invoke-static/range {v8 .. v18}, Le64;->b(Lco1;Lco1;Lco1;Lox3;Ljava/lang/String;ZJLgo1;Lek0;I)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_0
    move-object/from16 v33, v6

    .line 64
    .line 65
    check-cast v33, Lib1;

    .line 66
    .line 67
    check-cast v5, Lrn1;

    .line 68
    .line 69
    move-object v11, v4

    .line 70
    check-cast v11, Lgo1;

    .line 71
    .line 72
    move-object v12, v3

    .line 73
    check-cast v12, Lgo1;

    .line 74
    .line 75
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Lek0;

    .line 78
    .line 79
    move-object/from16 v3, p2

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    and-int/lit8 v4, v3, 0x3

    .line 88
    .line 89
    const/4 v6, 0x2

    .line 90
    if-eq v4, v6, :cond_0

    .line 91
    .line 92
    move v4, v7

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/4 v4, 0x0

    .line 95
    :goto_0
    and-int/2addr v3, v7

    .line 96
    check-cast v1, Lap1;

    .line 97
    .line 98
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    const v3, 0x7f0b043b

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v19

    .line 111
    new-instance v3, Lbl;

    .line 112
    .line 113
    invoke-direct {v3, v5, v7}, Lbl;-><init>(Lrn1;B)V

    .line 114
    .line 115
    .line 116
    const v4, 0x16241d52

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 120
    .line 121
    .line 122
    move-result-object v31

    .line 123
    new-instance v8, Lql;

    .line 124
    .line 125
    iget-boolean v9, v0, Lol;->k:Z

    .line 126
    .line 127
    iget-object v10, v0, Lol;->m:Lgo1;

    .line 128
    .line 129
    iget-object v13, v0, Lol;->j:Ljava/lang/String;

    .line 130
    .line 131
    iget v14, v0, Lol;->n:I

    .line 132
    .line 133
    invoke-direct/range {v8 .. v14}, Lql;-><init>(ZLgo1;Lgo1;Lgo1;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    const v3, -0x1ba515f7

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v8, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 140
    .line 141
    .line 142
    move-result-object v32

    .line 143
    const/16 v41, 0x0

    .line 144
    .line 145
    const v42, 0xf8fa

    .line 146
    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    iget-wide v3, v0, Lol;->l:J

    .line 151
    .line 152
    const-wide/16 v23, 0x0

    .line 153
    .line 154
    const/16 v25, 0x0

    .line 155
    .line 156
    const-wide/16 v26, 0x0

    .line 157
    .line 158
    const/16 v28, 0x0

    .line 159
    .line 160
    const-wide/16 v29, 0x0

    .line 161
    .line 162
    const/16 v34, 0x0

    .line 163
    .line 164
    const/16 v35, 0x0

    .line 165
    .line 166
    const/16 v36, 0x0

    .line 167
    .line 168
    const/16 v37, 0x0

    .line 169
    .line 170
    const/16 v38, 0x0

    .line 171
    .line 172
    const/high16 v40, 0x36000000

    .line 173
    .line 174
    move-object/from16 v39, v1

    .line 175
    .line 176
    move-wide/from16 v21, v3

    .line 177
    .line 178
    invoke-static/range {v19 .. v42}, Lax5;->m(Ljava/lang/String;Lox3;JJLjava/lang/String;JLjava/lang/String;JLgo1;Lho1;Lib1;ZFFFLgo1;Lek0;III)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_1
    move-object/from16 v39, v1

    .line 183
    .line 184
    invoke-virtual/range {v39 .. v39}, Lap1;->W()V

    .line 185
    .line 186
    .line 187
    :goto_1
    return-object v2

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
