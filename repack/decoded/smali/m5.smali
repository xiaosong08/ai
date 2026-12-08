.class public final synthetic Lm5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Loo1;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLi6;Lrn1;I)V
    .locals 0

    .line 21
    const/4 p9, 0x0

    iput-byte p9, p0, Lm5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5;->m:Ljava/lang/Object;

    iput-object p2, p0, Lm5;->n:Ljava/lang/Object;

    iput-wide p3, p0, Lm5;->k:J

    iput-wide p5, p0, Lm5;->l:J

    iput-object p7, p0, Lm5;->o:Ljava/lang/Object;

    iput-object p8, p0, Lm5;->j:Loo1;

    return-void
.end method

.method public synthetic constructor <init>(Lox3;Lvr5;Lxz5;JJLni0;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lm5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5;->m:Ljava/lang/Object;

    iput-object p2, p0, Lm5;->n:Ljava/lang/Object;

    iput-object p3, p0, Lm5;->o:Ljava/lang/Object;

    iput-wide p4, p0, Lm5;->k:J

    iput-wide p6, p0, Lm5;->l:J

    iput-object p8, p0, Lm5;->j:Loo1;

    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Lox3;JJLxz5;Ljava/util/List;I)V
    .locals 0

    .line 1
    const/4 p9, 0x1

    .line 2
    iput-byte p9, p0, Lm5;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm5;->j:Loo1;

    .line 8
    .line 9
    iput-object p2, p0, Lm5;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lm5;->k:J

    .line 12
    .line 13
    iput-wide p5, p0, Lm5;->l:J

    .line 14
    .line 15
    iput-object p7, p0, Lm5;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lm5;->o:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm5;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lm5;->j:Loo1;

    .line 9
    .line 10
    iget-object v5, v0, Lm5;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lm5;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lm5;->m:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lox3;

    .line 20
    .line 21
    check-cast v6, Lvr5;

    .line 22
    .line 23
    move-object v9, v5

    .line 24
    check-cast v9, Lxz5;

    .line 25
    .line 26
    move-object/from16 v17, v4

    .line 27
    .line 28
    check-cast v17, Lni0;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lek0;

    .line 33
    .line 34
    move-object/from16 v4, p2

    .line 35
    .line 36
    check-cast v4, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    and-int/lit8 v5, v4, 0x3

    .line 43
    .line 44
    const/4 v8, 0x2

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eq v5, v8, :cond_0

    .line 47
    .line 48
    move v5, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v5, v10

    .line 51
    :goto_0
    and-int/2addr v3, v4

    .line 52
    check-cast v1, Lap1;

    .line 53
    .line 54
    invoke-virtual {v1, v3, v5}, Lap1;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    sget-object v3, Ldk0;->a:Lwo;

    .line 71
    .line 72
    if-ne v4, v3, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance v4, Lhr5;

    .line 75
    .line 76
    invoke-direct {v4, v6, v10}, Lhr5;-><init>(Lvr5;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    check-cast v4, Lco1;

    .line 83
    .line 84
    invoke-static {v7, v4}, Lu88;->F(Lox3;Lco1;)Lox3;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x40

    .line 91
    .line 92
    iget-wide v10, v0, Lm5;->k:J

    .line 93
    .line 94
    iget-wide v12, v0, Lm5;->l:J

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    move-object/from16 v18, v1

    .line 101
    .line 102
    invoke-static/range {v8 .. v20}, Ljm6;->a(Lox3;Lxz5;JJFFLi00;Lni0;Lek0;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object/from16 v18, v1

    .line 107
    .line 108
    invoke-virtual/range {v18 .. v18}, Lap1;->W()V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-object v2

    .line 112
    :pswitch_0
    check-cast v4, Lrn1;

    .line 113
    .line 114
    check-cast v7, Lox3;

    .line 115
    .line 116
    move-object v9, v6

    .line 117
    check-cast v9, Lxz5;

    .line 118
    .line 119
    move-object v10, v5

    .line 120
    check-cast v10, Ljava/util/List;

    .line 121
    .line 122
    move-object/from16 v11, p1

    .line 123
    .line 124
    check-cast v11, Lek0;

    .line 125
    .line 126
    move-object/from16 v1, p2

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Lax3;->i0(I)I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    iget-wide v5, v0, Lm5;->k:J

    .line 138
    .line 139
    move-object v3, v4

    .line 140
    move-object v4, v7

    .line 141
    iget-wide v7, v0, Lm5;->l:J

    .line 142
    .line 143
    invoke-static/range {v3 .. v12}, Lpm3;->j(Lrn1;Lox3;JJLxz5;Ljava/util/List;Lek0;I)V

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :pswitch_1
    move-object v13, v7

    .line 148
    check-cast v13, Ljava/lang/String;

    .line 149
    .line 150
    move-object v14, v6

    .line 151
    check-cast v14, Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v19, v5

    .line 154
    .line 155
    check-cast v19, Li6;

    .line 156
    .line 157
    move-object/from16 v20, v4

    .line 158
    .line 159
    check-cast v20, Lrn1;

    .line 160
    .line 161
    move-object/from16 v21, p1

    .line 162
    .line 163
    check-cast v21, Lek0;

    .line 164
    .line 165
    move-object/from16 v1, p2

    .line 166
    .line 167
    check-cast v1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v3}, Lax3;->i0(I)I

    .line 173
    .line 174
    .line 175
    move-result v22

    .line 176
    iget-wide v3, v0, Lm5;->k:J

    .line 177
    .line 178
    iget-wide v0, v0, Lm5;->l:J

    .line 179
    .line 180
    move-wide/from16 v17, v0

    .line 181
    .line 182
    move-wide v15, v3

    .line 183
    invoke-static/range {v13 .. v22}, La6;->f(Ljava/lang/String;Ljava/lang/String;JJLi6;Lrn1;Lek0;I)V

    .line 184
    .line 185
    .line 186
    return-object v2

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
