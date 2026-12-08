.class public final synthetic Ln44;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lm34;

.field public final synthetic k:Ll34;


# direct methods
.method public synthetic constructor <init>(Lm34;Ll34;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln44;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ln44;->j:Lm34;

    .line 4
    .line 5
    iput-object p2, p0, Ln44;->k:Ll34;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln44;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Ln44;->k:Ll34;

    .line 15
    .line 16
    iget-object v0, v0, Ln44;->j:Lm34;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lpm5;

    .line 24
    .line 25
    move-object/from16 v9, p2

    .line 26
    .line 27
    check-cast v9, Lek0;

    .line 28
    .line 29
    move-object/from16 v10, p3

    .line 30
    .line 31
    check-cast v10, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v1, v10, 0x11

    .line 41
    .line 42
    if-eq v1, v5, :cond_0

    .line 43
    .line 44
    move v1, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v6

    .line 47
    :goto_0
    and-int/lit8 v5, v10, 0x1

    .line 48
    .line 49
    check-cast v9, Lap1;

    .line 50
    .line 51
    invoke-virtual {v9, v5, v1}, Lap1;->T(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    iget-object v0, v0, Lm34;->b:Lxc5;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v4, v0, Lxc5;->m:Ljava/lang/String;

    .line 62
    .line 63
    :cond_1
    if-nez v4, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v3, v4

    .line 67
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-lez v0, :cond_3

    .line 72
    .line 73
    const v0, -0x73ec8d3e

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 77
    .line 78
    .line 79
    iget-object v10, v8, Ll34;->b:Lrn1;

    .line 80
    .line 81
    sget-object v19, Le26;->F:Lni0;

    .line 82
    .line 83
    const/high16 v21, 0x6000000

    .line 84
    .line 85
    const/16 v22, 0xfe

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const-wide/16 v14, 0x0

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    move-object/from16 v20, v9

    .line 99
    .line 100
    invoke-static/range {v10 .. v22}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v6}, Lap1;->r(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const v0, -0x73e6abed

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v6}, Lap1;->r(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {v9}, Lap1;->W()V

    .line 118
    .line 119
    .line 120
    :goto_2
    return-object v2

    .line 121
    :pswitch_0
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Lpm5;

    .line 124
    .line 125
    move-object/from16 v9, p2

    .line 126
    .line 127
    check-cast v9, Lek0;

    .line 128
    .line 129
    move-object/from16 v10, p3

    .line 130
    .line 131
    check-cast v10, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    and-int/lit8 v1, v10, 0x11

    .line 141
    .line 142
    if-eq v1, v5, :cond_5

    .line 143
    .line 144
    move v1, v7

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    move v1, v6

    .line 147
    :goto_3
    and-int/lit8 v5, v10, 0x1

    .line 148
    .line 149
    check-cast v9, Lap1;

    .line 150
    .line 151
    invoke-virtual {v9, v5, v1}, Lap1;->T(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    iget-object v0, v0, Lm34;->b:Lxc5;

    .line 158
    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    iget-object v4, v0, Lxc5;->m:Ljava/lang/String;

    .line 162
    .line 163
    :cond_6
    if-nez v4, :cond_7

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    move-object v3, v4

    .line 167
    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-lez v0, :cond_8

    .line 172
    .line 173
    const v0, -0x218305df

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 177
    .line 178
    .line 179
    iget-object v10, v8, Ll34;->b:Lrn1;

    .line 180
    .line 181
    sget-object v15, Lrf5;->k:Lni0;

    .line 182
    .line 183
    const/high16 v17, 0x180000

    .line 184
    .line 185
    const/16 v18, 0x3e

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    move-object/from16 v16, v9

    .line 192
    .line 193
    invoke-static/range {v10 .. v18}, Lr9;->k(Lrn1;Lox3;ZLo52;Lxz5;Lgo1;Lek0;II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v6}, Lap1;->r(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    const v0, -0x217e23d2

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v6}, Lap1;->r(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    invoke-virtual {v9}, Lap1;->W()V

    .line 211
    .line 212
    .line 213
    :goto_5
    return-object v2

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
