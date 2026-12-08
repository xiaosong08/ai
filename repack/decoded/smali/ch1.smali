.class public final synthetic Lch1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lne2;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lne2;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lch1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lch1;->j:Lne2;

    .line 4
    .line 5
    iput-object p2, p0, Lch1;->k:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lch1;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Lch1;->k:Landroid/content/Context;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v6, v0, Lch1;->j:Lne2;

    .line 21
    .line 22
    iget-object v0, v6, Lne2;->b:Lka6;

    .line 23
    .line 24
    iget-object v8, v6, Lne2;->d:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v8, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean v1, v6, Lne2;->f:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lie2;

    .line 38
    .line 39
    iget-boolean v1, v1, Lie2;->e:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lie2;

    .line 48
    .line 49
    iget-boolean v1, v1, Lie2;->f:Z

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v9, v1

    .line 59
    check-cast v9, Lie2;

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x97

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x1

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    invoke-static/range {v9 .. v18}, Lie2;->a(Lie2;Ljava/lang/String;Lxg1;Lcd2;ZZZZLjava/lang/String;I)Lie2;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-virtual {v0, v9, v1}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-static {v6}, Lnc1;->o(Lqx7;)Lnd0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lmz0;->a:Lts0;

    .line 86
    .line 87
    sget-object v1, Lhs0;->k:Lhs0;

    .line 88
    .line 89
    new-instance v5, Lq0;

    .line 90
    .line 91
    const/16 v10, 0x1a

    .line 92
    .line 93
    invoke-direct/range {v5 .. v10}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, v9, v5, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-object v2

    .line 100
    :pswitch_0
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v13, v0, Lch1;->j:Lne2;

    .line 108
    .line 109
    iget-object v0, v13, Lne2;->b:Lka6;

    .line 110
    .line 111
    iget-object v12, v13, Lne2;->d:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v12, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lie2;

    .line 121
    .line 122
    iget-boolean v1, v1, Lie2;->d:Z

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lie2;

    .line 131
    .line 132
    iget-object v1, v1, Lie2;->b:Lxg1;

    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lie2;

    .line 141
    .line 142
    iget-boolean v1, v1, Lie2;->f:Z

    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    const/4 v1, 0x1

    .line 148
    iput-boolean v1, v13, Lne2;->e:Z

    .line 149
    .line 150
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v14, v1

    .line 155
    check-cast v14, Lie2;

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/16 v23, 0xa1

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    sget-object v17, Lcd2;->l:Lcd2;

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    invoke-static/range {v14 .. v23}, Lie2;->a(Lie2;Ljava/lang/String;Lxg1;Lcd2;ZZZZLjava/lang/String;I)Lie2;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const/4 v14, 0x0

    .line 179
    invoke-virtual {v0, v14, v1}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    invoke-static {v13}, Lnc1;->o(Lqx7;)Lnd0;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v1, Lmz0;->a:Lts0;

    .line 187
    .line 188
    sget-object v1, Lhs0;->k:Lhs0;

    .line 189
    .line 190
    new-instance v10, Liw;

    .line 191
    .line 192
    const/4 v15, 0x4

    .line 193
    invoke-direct/range {v10 .. v15}, Liw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1, v14, v10, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_1
    return-object v2

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
