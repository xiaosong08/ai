.class public final synthetic Lw37;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lorg/json/JSONObject;

.field public final synthetic k:Lx27;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Lx27;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw37;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lw37;->j:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p2, p0, Lw37;->k:Lx27;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw37;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lw37;->k:Lx27;

    .line 11
    .line 12
    iget-object v0, v0, Lw37;->j:Lorg/json/JSONObject;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lxg0;

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    check-cast v7, Lek0;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 38
    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    move v4, v6

    .line 42
    :cond_0
    and-int/lit8 v1, v8, 0x1

    .line 43
    .line 44
    move-object v10, v7

    .line 45
    check-cast v10, Lap1;

    .line 46
    .line 47
    invoke-virtual {v10, v1, v4}, Lap1;->T(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const v1, 0x7f0b0590

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const-string v1, "isListWorkingCardModeHidden"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    invoke-virtual {v10, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    sget-object v0, Ldk0;->a:Lwo;

    .line 77
    .line 78
    if-ne v1, v0, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance v1, Ln37;

    .line 81
    .line 82
    const/16 v0, 0xb

    .line 83
    .line 84
    invoke-direct {v1, v5, v0}, Ln37;-><init>(Lx27;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    move-object v11, v1

    .line 91
    check-cast v11, Lco1;

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/16 v9, 0xc

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    invoke-static/range {v8 .. v15}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {v10}, Lap1;->W()V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-object v2

    .line 106
    :pswitch_0
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Lbz2;

    .line 109
    .line 110
    move-object/from16 v7, p2

    .line 111
    .line 112
    check-cast v7, Lek0;

    .line 113
    .line 114
    move-object/from16 v8, p3

    .line 115
    .line 116
    check-cast v8, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    and-int/lit8 v1, v8, 0x11

    .line 126
    .line 127
    if-eq v1, v3, :cond_4

    .line 128
    .line 129
    move v1, v6

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move v1, v4

    .line 132
    :goto_1
    and-int/lit8 v3, v8, 0x1

    .line 133
    .line 134
    check-cast v7, Lap1;

    .line 135
    .line 136
    invoke-virtual {v7, v3, v1}, Lap1;->T(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    const/4 v3, 0x2

    .line 144
    sget-object v8, Llx3;->i:Llx3;

    .line 145
    .line 146
    const/high16 v9, 0x41400000    # 12.0f

    .line 147
    .line 148
    invoke-static {v8, v9, v1, v3}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v3, Lw37;

    .line 153
    .line 154
    invoke-direct {v3, v0, v5, v6}, Lw37;-><init>(Lorg/json/JSONObject;Lx27;B)V

    .line 155
    .line 156
    .line 157
    const v0, -0x53500bb1    # -5.000923E-12f

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v3, v7}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/16 v3, 0x36

    .line 165
    .line 166
    invoke-static {v1, v0, v7, v3, v4}, Lb27;->b(Lox3;Lni0;Lek0;II)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-virtual {v7}, Lap1;->W()V

    .line 171
    .line 172
    .line 173
    :goto_2
    return-object v2

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
