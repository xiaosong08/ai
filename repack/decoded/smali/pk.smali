.class public final synthetic Lpk;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lco1;

.field public final synthetic l:Lcom/maplesu/core/Natives$Profile;

.field public final synthetic m:Lqd4;


# direct methods
.method public synthetic constructor <init>(ZLco1;Lcom/maplesu/core/Natives$Profile;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lpk;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lpk;->j:Z

    .line 4
    .line 5
    iput-object p2, p0, Lpk;->k:Lco1;

    .line 6
    .line 7
    iput-object p3, p0, Lpk;->l:Lcom/maplesu/core/Natives$Profile;

    .line 8
    .line 9
    iput-object p4, p0, Lpk;->m:Lqd4;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpk;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    sget-object v3, Ljs3;->k:Ljs3;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lpk;->m:Lqd4;

    .line 12
    .line 13
    iget-object v7, v0, Lpk;->k:Lco1;

    .line 14
    .line 15
    iget-boolean v8, v0, Lpk;->j:Z

    .line 16
    .line 17
    sget-object v9, Ljs3;->j:Ljs3;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ljs3;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v10, v0, Lpk;->l:Lcom/maplesu/core/Natives$Profile;

    .line 30
    .line 31
    if-eqz v8, :cond_1

    .line 32
    .line 33
    invoke-interface {v6, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eq v1, v3, :cond_3

    .line 37
    .line 38
    if-ne v1, v9, :cond_0

    .line 39
    .line 40
    move v14, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v14, v5

    .line 43
    :goto_0
    const/16 v27, 0x7fe7

    .line 44
    .line 45
    const/16 v28, 0x0

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    const/16 v24, 0x0

    .line 68
    .line 69
    const-wide/16 v25, 0x0

    .line 70
    .line 71
    invoke-static/range {v10 .. v28}, Lcom/maplesu/core/Natives$Profile;->copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v7, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    if-ne v1, v9, :cond_2

    .line 80
    .line 81
    move/from16 v22, v4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move/from16 v22, v5

    .line 85
    .line 86
    :goto_1
    const/16 v27, 0x77ff

    .line 87
    .line 88
    const/16 v28, 0x0

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    const/16 v24, 0x0

    .line 110
    .line 111
    const-wide/16 v25, 0x0

    .line 112
    .line 113
    invoke-static/range {v10 .. v28}, Lcom/maplesu/core/Natives$Profile;->copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v7, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_2
    return-object v2

    .line 121
    :pswitch_0
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Ljs3;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v10, v0, Lpk;->l:Lcom/maplesu/core/Natives$Profile;

    .line 129
    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    invoke-interface {v6, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    if-eq v1, v3, :cond_7

    .line 136
    .line 137
    if-ne v1, v9, :cond_4

    .line 138
    .line 139
    move v14, v4

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move v14, v5

    .line 142
    :goto_3
    const/16 v27, 0x7fe7

    .line 143
    .line 144
    const/16 v28, 0x0

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    const-wide/16 v25, 0x0

    .line 169
    .line 170
    invoke-static/range {v10 .. v28}, Lcom/maplesu/core/Natives$Profile;->copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v7, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_5
    if-ne v1, v9, :cond_6

    .line 179
    .line 180
    move/from16 v22, v4

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_6
    move/from16 v22, v5

    .line 184
    .line 185
    :goto_4
    const/16 v27, 0x77ff

    .line 186
    .line 187
    const/16 v28, 0x0

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const/16 v23, 0x0

    .line 207
    .line 208
    const/16 v24, 0x0

    .line 209
    .line 210
    const-wide/16 v25, 0x0

    .line 211
    .line 212
    invoke-static/range {v10 .. v28}, Lcom/maplesu/core/Natives$Profile;->copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v7, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_7
    :goto_5
    return-object v2

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
