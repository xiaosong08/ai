.class public final synthetic Lab6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ILxc5;JJLnv7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lab6;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lab6;->n:I

    .line 8
    .line 9
    iput-object p2, p0, Lab6;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lab6;->l:J

    .line 12
    .line 13
    iput-wide p5, p0, Lab6;->m:J

    .line 14
    .line 15
    iput-object p7, p0, Lab6;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lox3;JJIB)V
    .locals 0

    .line 18
    iput-byte p8, p0, Lab6;->i:B

    iput-object p1, p0, Lab6;->j:Ljava/lang/Object;

    iput-object p2, p0, Lab6;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lab6;->l:J

    iput-wide p5, p0, Lab6;->m:J

    iput p7, p0, Lab6;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lab6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lab6;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lab6;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iget v6, v0, Lab6;->n:I

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Lxc5;

    .line 18
    .line 19
    move-object v14, v4

    .line 20
    check-cast v14, Lnv7;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lek0;

    .line 25
    .line 26
    move-object/from16 v4, p2

    .line 27
    .line 28
    check-cast v4, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    and-int/lit8 v7, v4, 0x3

    .line 35
    .line 36
    const/4 v8, 0x2

    .line 37
    if-eq v7, v8, :cond_0

    .line 38
    .line 39
    move v7, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v7, 0x0

    .line 42
    :goto_0
    and-int/2addr v3, v4

    .line 43
    check-cast v1, Lap1;

    .line 44
    .line 45
    invoke-virtual {v1, v3, v7}, Lap1;->T(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const v3, 0x7f0b03c9

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, v5, Lxc5;->a:Luc5;

    .line 71
    .line 72
    iget-object v4, v4, Luc5;->n:Ljava/lang/String;

    .line 73
    .line 74
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const/4 v12, 0x0

    .line 83
    const/16 v13, 0x3e

    .line 84
    .line 85
    const-string v9, " \u00b7 "

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    invoke-static/range {v8 .. v13}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iget-object v3, v5, Lxc5;->a:Luc5;

    .line 94
    .line 95
    iget-object v3, v3, Luc5;->n:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    const-string v4, "https://github.com/"

    .line 100
    .line 101
    const-string v5, "/stargazers"

    .line 102
    .line 103
    invoke-static {v4, v3, v5}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_1
    move-object v9, v3

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    const/4 v3, 0x0

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x40

    .line 114
    .line 115
    iget-wide v10, v0, Lab6;->l:J

    .line 116
    .line 117
    iget-wide v12, v0, Lab6;->m:J

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    move-object/from16 v16, v1

    .line 121
    .line 122
    invoke-static/range {v7 .. v18}, Lki2;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLnv7;Lox3;Lek0;II)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_2
    move-object/from16 v16, v1

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 129
    .line 130
    .line 131
    :goto_3
    return-object v2

    .line 132
    :pswitch_0
    check-cast v5, Ljava/lang/String;

    .line 133
    .line 134
    check-cast v4, Lox3;

    .line 135
    .line 136
    move-object/from16 v9, p1

    .line 137
    .line 138
    check-cast v9, Lek0;

    .line 139
    .line 140
    move-object/from16 v1, p2

    .line 141
    .line 142
    check-cast v1, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    or-int/lit8 v1, v6, 0x1

    .line 148
    .line 149
    invoke-static {v1}, Lax3;->i0(I)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    move-object v3, v5

    .line 154
    iget-wide v5, v0, Lab6;->l:J

    .line 155
    .line 156
    iget-wide v7, v0, Lab6;->m:J

    .line 157
    .line 158
    invoke-static/range {v3 .. v10}, Lx24;->c(Ljava/lang/String;Lox3;JJLek0;I)V

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    :pswitch_1
    move-object v11, v5

    .line 163
    check-cast v11, Ljava/lang/String;

    .line 164
    .line 165
    move-object v12, v4

    .line 166
    check-cast v12, Lox3;

    .line 167
    .line 168
    move-object/from16 v17, p1

    .line 169
    .line 170
    check-cast v17, Lek0;

    .line 171
    .line 172
    move-object/from16 v1, p2

    .line 173
    .line 174
    check-cast v1, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    or-int/lit8 v1, v6, 0x1

    .line 180
    .line 181
    invoke-static {v1}, Lax3;->i0(I)I

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    iget-wide v13, v0, Lab6;->l:J

    .line 186
    .line 187
    iget-wide v0, v0, Lab6;->m:J

    .line 188
    .line 189
    move-wide v15, v0

    .line 190
    invoke-static/range {v11 .. v18}, Lzz3;->l(Ljava/lang/String;Lox3;JJLek0;I)V

    .line 191
    .line 192
    .line 193
    return-object v2

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
