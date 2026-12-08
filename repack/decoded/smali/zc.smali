.class public final synthetic Lzc;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfx2;ZJLib1;Lrn1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lzc;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzc;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lzc;->k:Z

    .line 10
    .line 11
    iput-wide p3, p0, Lzc;->l:J

    .line 12
    .line 13
    iput-object p5, p0, Lzc;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lzc;->n:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lmx7;JZLox3;Lln4;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lzc;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc;->m:Ljava/lang/Object;

    iput-wide p2, p0, Lzc;->l:J

    iput-boolean p4, p0, Lzc;->k:Z

    iput-object p5, p0, Lzc;->j:Ljava/lang/Object;

    iput-object p6, p0, Lzc;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzr5;Lox3;ZJLni0;I)V
    .locals 0

    .line 18
    const/4 p7, 0x1

    iput-byte p7, p0, Lzc;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc;->m:Ljava/lang/Object;

    iput-object p2, p0, Lzc;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Lzc;->k:Z

    iput-wide p4, p0, Lzc;->l:J

    iput-object p6, p0, Lzc;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzc;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    iget-object v6, v0, Lzc;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lzc;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lzc;->m:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v9, v8

    .line 20
    check-cast v9, Lfx2;

    .line 21
    .line 22
    move-object v14, v7

    .line 23
    check-cast v14, Lib1;

    .line 24
    .line 25
    move-object v15, v6

    .line 26
    check-cast v15, Lrn1;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lek0;

    .line 31
    .line 32
    move-object/from16 v6, p2

    .line 33
    .line 34
    check-cast v6, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    and-int/lit8 v7, v6, 0x3

    .line 41
    .line 42
    if-eq v7, v3, :cond_0

    .line 43
    .line 44
    move v2, v4

    .line 45
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 46
    .line 47
    check-cast v1, Lap1;

    .line 48
    .line 49
    invoke-virtual {v1, v3, v2}, Lap1;->T(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    new-instance v10, Lbd;

    .line 56
    .line 57
    iget-boolean v11, v0, Lzc;->k:Z

    .line 58
    .line 59
    iget-wide v12, v0, Lzc;->l:J

    .line 60
    .line 61
    invoke-direct/range {v10 .. v15}, Lbd;-><init>(ZJLib1;Lrn1;)V

    .line 62
    .line 63
    .line 64
    const v0, 0x15591d31

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v10, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    const/16 v13, 0x180

    .line 72
    .line 73
    const/4 v14, 0x2

    .line 74
    const/4 v10, 0x0

    .line 75
    move-object v12, v1

    .line 76
    invoke-static/range {v9 .. v14}, Lpm3;->h(Lfx2;ZLni0;Lek0;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v12, v1

    .line 81
    invoke-virtual {v12}, Lap1;->W()V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object v5

    .line 85
    :pswitch_0
    move-object v13, v8

    .line 86
    check-cast v13, Lzr5;

    .line 87
    .line 88
    move-object v14, v7

    .line 89
    check-cast v14, Lox3;

    .line 90
    .line 91
    move-object/from16 v18, v6

    .line 92
    .line 93
    check-cast v18, Lni0;

    .line 94
    .line 95
    move-object/from16 v19, p1

    .line 96
    .line 97
    check-cast v19, Lek0;

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const/16 v1, 0xc01

    .line 107
    .line 108
    invoke-static {v1}, Lax3;->i0(I)I

    .line 109
    .line 110
    .line 111
    move-result v20

    .line 112
    iget-boolean v15, v0, Lzc;->k:Z

    .line 113
    .line 114
    iget-wide v0, v0, Lzc;->l:J

    .line 115
    .line 116
    move-wide/from16 v16, v0

    .line 117
    .line 118
    invoke-virtual/range {v13 .. v20}, Lzr5;->a(Lox3;ZJLni0;Lek0;I)V

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    :pswitch_1
    check-cast v8, Lmx7;

    .line 123
    .line 124
    move-object v13, v7

    .line 125
    check-cast v13, Lox3;

    .line 126
    .line 127
    move-object v14, v6

    .line 128
    check-cast v14, Lln4;

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lek0;

    .line 133
    .line 134
    move-object/from16 v6, p2

    .line 135
    .line 136
    check-cast v6, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    and-int/lit8 v7, v6, 0x3

    .line 143
    .line 144
    if-eq v7, v3, :cond_2

    .line 145
    .line 146
    move v2, v4

    .line 147
    :cond_2
    and-int/lit8 v3, v6, 0x1

    .line 148
    .line 149
    check-cast v1, Lap1;

    .line 150
    .line 151
    invoke-virtual {v1, v3, v2}, Lap1;->T(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    sget-object v2, Lxk0;->u:Lm51;

    .line 158
    .line 159
    invoke-virtual {v2, v8}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v9, Lbd;

    .line 164
    .line 165
    iget-wide v10, v0, Lzc;->l:J

    .line 166
    .line 167
    iget-boolean v12, v0, Lzc;->k:Z

    .line 168
    .line 169
    invoke-direct/range {v9 .. v14}, Lbd;-><init>(JZLox3;Lln4;)V

    .line 170
    .line 171
    .line 172
    const v0, 0x4b1ac501    # 1.0142977E7f

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v9, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/16 v3, 0x38

    .line 180
    .line 181
    invoke-static {v2, v0, v1, v3}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    invoke-virtual {v1}, Lap1;->W()V

    .line 186
    .line 187
    .line 188
    :goto_1
    return-object v5

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
