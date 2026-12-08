.class public final synthetic Lox6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lbx2;

.field public final synthetic l:Lzv6;

.field public final synthetic m:F

.field public final synthetic n:J

.field public final synthetic o:Lha6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbx2;Lzv6;FJLqd4;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lox6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lox6;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lox6;->k:Lbx2;

    .line 6
    .line 7
    iput-object p3, p0, Lox6;->l:Lzv6;

    .line 8
    .line 9
    iput p4, p0, Lox6;->m:F

    .line 10
    .line 11
    iput-wide p5, p0, Lox6;->n:J

    .line 12
    .line 13
    iput-object p7, p0, Lox6;->o:Lha6;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lox6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/high16 v3, 0xe000000

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x12

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Lox6;->o:Lha6;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lgo1;

    .line 23
    .line 24
    move-object/from16 v10, p2

    .line 25
    .line 26
    check-cast v10, Lek0;

    .line 27
    .line 28
    move-object/from16 v11, p3

    .line 29
    .line 30
    check-cast v11, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v12, v11, 0x6

    .line 40
    .line 41
    if-nez v12, :cond_1

    .line 42
    .line 43
    move-object v12, v10

    .line 44
    check-cast v12, Lap1;

    .line 45
    .line 46
    invoke-virtual {v12, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    if-eqz v12, :cond_0

    .line 51
    .line 52
    move v6, v7

    .line 53
    :cond_0
    or-int/2addr v11, v6

    .line 54
    :cond_1
    and-int/lit8 v6, v11, 0x13

    .line 55
    .line 56
    if-eq v6, v5, :cond_2

    .line 57
    .line 58
    move v4, v8

    .line 59
    :cond_2
    and-int/lit8 v5, v11, 0x1

    .line 60
    .line 61
    check-cast v10, Lap1;

    .line 62
    .line 63
    invoke-virtual {v10, v5, v4}, Lap1;->T(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-interface {v9}, Lha6;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    shl-int/lit8 v4, v11, 0x18

    .line 80
    .line 81
    and-int v19, v4, v3

    .line 82
    .line 83
    move-object/from16 v18, v10

    .line 84
    .line 85
    iget-object v10, v0, Lox6;->j:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v11, v0, Lox6;->k:Lbx2;

    .line 88
    .line 89
    iget-object v12, v0, Lox6;->l:Lzv6;

    .line 90
    .line 91
    iget v13, v0, Lox6;->m:F

    .line 92
    .line 93
    iget-wide v14, v0, Lox6;->n:J

    .line 94
    .line 95
    move-object/from16 v17, v1

    .line 96
    .line 97
    invoke-static/range {v10 .. v19}, Lp64;->m(Ljava/lang/String;Lbx2;Lzv6;FJZLgo1;Lek0;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move-object/from16 v18, v10

    .line 102
    .line 103
    invoke-virtual/range {v18 .. v18}, Lap1;->W()V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-object v2

    .line 107
    :pswitch_0
    move-object/from16 v10, p1

    .line 108
    .line 109
    check-cast v10, Lgo1;

    .line 110
    .line 111
    move-object/from16 v1, p2

    .line 112
    .line 113
    check-cast v1, Lek0;

    .line 114
    .line 115
    move-object/from16 v11, p3

    .line 116
    .line 117
    check-cast v11, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    and-int/lit8 v12, v11, 0x6

    .line 127
    .line 128
    if-nez v12, :cond_5

    .line 129
    .line 130
    move-object v12, v1

    .line 131
    check-cast v12, Lap1;

    .line 132
    .line 133
    invoke-virtual {v12, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_4

    .line 138
    .line 139
    move v6, v7

    .line 140
    :cond_4
    or-int/2addr v11, v6

    .line 141
    :cond_5
    and-int/lit8 v6, v11, 0x13

    .line 142
    .line 143
    if-eq v6, v5, :cond_6

    .line 144
    .line 145
    move v4, v8

    .line 146
    :cond_6
    and-int/lit8 v5, v11, 0x1

    .line 147
    .line 148
    check-cast v1, Lap1;

    .line 149
    .line 150
    invoke-virtual {v1, v5, v4}, Lap1;->T(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_7

    .line 155
    .line 156
    invoke-interface {v9}, Lha6;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    shl-int/lit8 v4, v11, 0x18

    .line 167
    .line 168
    and-int v12, v4, v3

    .line 169
    .line 170
    iget-object v3, v0, Lox6;->j:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v4, v0, Lox6;->k:Lbx2;

    .line 173
    .line 174
    iget-object v5, v0, Lox6;->l:Lzv6;

    .line 175
    .line 176
    iget v6, v0, Lox6;->m:F

    .line 177
    .line 178
    iget-wide v7, v0, Lox6;->n:J

    .line 179
    .line 180
    move-object v11, v1

    .line 181
    invoke-static/range {v3 .. v12}, Lp64;->m(Ljava/lang/String;Lbx2;Lzv6;FJZLgo1;Lek0;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_7
    move-object v11, v1

    .line 186
    invoke-virtual {v11}, Lap1;->W()V

    .line 187
    .line 188
    .line 189
    :goto_1
    return-object v2

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
