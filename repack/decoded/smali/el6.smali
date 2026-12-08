.class public final synthetic Lel6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljk6;

.field public final synthetic k:Lvk6;

.field public final synthetic l:Lek6;

.field public final synthetic m:Lzp;


# direct methods
.method public synthetic constructor <init>(Ljk6;Lek6;Lzp;Lvk6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lel6;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lel6;->j:Ljk6;

    .line 8
    .line 9
    iput-object p2, p0, Lel6;->l:Lek6;

    .line 10
    .line 11
    iput-object p3, p0, Lel6;->m:Lzp;

    .line 12
    .line 13
    iput-object p4, p0, Lel6;->k:Lvk6;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljk6;Lvk6;Lek6;Lzp;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lel6;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel6;->j:Ljk6;

    iput-object p2, p0, Lel6;->k:Lvk6;

    iput-object p3, p0, Lel6;->l:Lek6;

    iput-object p4, p0, Lel6;->m:Lzp;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lel6;->i:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v1, Lel6;->k:Lvk6;

    .line 7
    .line 8
    iget-object v4, v1, Lel6;->j:Ljk6;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v4}, Ljk6;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-boolean v0, v3, Lvk6;->a:Z

    .line 18
    .line 19
    iget-object v5, v3, Lvk6;->b:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v3, v3, Lvk6;->c:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v7, v1, Lel6;->l:Lek6;

    .line 24
    .line 25
    invoke-static {v0, v5, v7, v3}, Lr9;->y(ZLjava/util/Map;Lek6;Ljava/util/Map;)Loq;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :try_start_0
    invoke-interface {v4, v0}, Ljk6;->b(Loq;)Ler3;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    new-instance v3, Lde5;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v3

    .line 41
    :goto_0
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {v3}, Lzp;->k(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v3, Ler3;

    .line 54
    .line 55
    const/16 v5, 0xc

    .line 56
    .line 57
    invoke-direct {v3, v5, v0, v4, v4}, Ler3;-><init>(ILjava/lang/String;ZZ)V

    .line 58
    .line 59
    .line 60
    move-object v0, v3

    .line 61
    :goto_1
    move-object v8, v0

    .line 62
    check-cast v8, Ler3;

    .line 63
    .line 64
    new-instance v9, Lhl6;

    .line 65
    .line 66
    iget-wide v11, v7, Lek6;->b:J

    .line 67
    .line 68
    iget-boolean v0, v8, Ler3;->a:Z

    .line 69
    .line 70
    xor-int/lit8 v14, v0, 0x1

    .line 71
    .line 72
    iget-object v15, v8, Ler3;->b:Ljava/lang/String;

    .line 73
    .line 74
    const/16 v16, 0x4

    .line 75
    .line 76
    const/4 v10, 0x1

    .line 77
    const/4 v13, 0x0

    .line 78
    invoke-direct/range {v9 .. v16}, Lhl6;-><init>(ZJLjava/lang/String;ZLjava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lfl6;

    .line 82
    .line 83
    move-object v0, v8

    .line 84
    iget-object v8, v1, Lel6;->m:Lzp;

    .line 85
    .line 86
    move-object v10, v9

    .line 87
    move-object v9, v0

    .line 88
    invoke-direct/range {v5 .. v10}, Lfl6;-><init>(Ljava/lang/String;Lek6;Lzp;Ler3;Lhl6;)V

    .line 89
    .line 90
    .line 91
    move-object v9, v10

    .line 92
    const-string v1, "SU_JOURNAL_WRITE_FAILED"

    .line 93
    .line 94
    invoke-virtual {v8, v9, v1, v2, v5}, Lzp;->b(Lhl6;Ljava/lang/String;ZLrn1;)Lhl6;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    new-instance v5, Lfl6;

    .line 99
    .line 100
    move-object v9, v6

    .line 101
    move-object v6, v8

    .line 102
    move-object v8, v0

    .line 103
    invoke-direct/range {v5 .. v10}, Lfl6;-><init>(Lzp;Lek6;Ler3;Ljava/lang/String;Lhl6;)V

    .line 104
    .line 105
    .line 106
    move-object v8, v6

    .line 107
    const-string v0, "SU_AUDIT_WRITE_FAILED"

    .line 108
    .line 109
    invoke-virtual {v8, v10, v0, v4, v5}, Lzp;->b(Lhl6;Ljava/lang/String;ZLrn1;)Lhl6;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_0
    invoke-interface {v4}, Ljk6;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v4, v1, Lel6;->l:Lek6;

    .line 119
    .line 120
    iget-object v5, v4, Lek6;->e:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-interface {v5, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    :cond_1
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_2

    .line 135
    .line 136
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    move-object v7, v6

    .line 141
    check-cast v7, Lpj6;

    .line 142
    .line 143
    iget-object v7, v7, Lpj6;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v7, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    const/4 v6, 0x0

    .line 153
    :goto_2
    check-cast v6, Lpj6;

    .line 154
    .line 155
    iget-object v0, v4, Lek6;->i:Ljava/lang/Long;

    .line 156
    .line 157
    if-nez v0, :cond_3

    .line 158
    .line 159
    if-eqz v6, :cond_3

    .line 160
    .line 161
    iget-boolean v0, v6, Lpj6;->d:Z

    .line 162
    .line 163
    if-ne v0, v2, :cond_3

    .line 164
    .line 165
    iget-wide v5, v6, Lpj6;->b:J

    .line 166
    .line 167
    iget-wide v9, v4, Lek6;->b:J

    .line 168
    .line 169
    cmp-long v0, v5, v9

    .line 170
    .line 171
    if-nez v0, :cond_3

    .line 172
    .line 173
    new-instance v7, Lhl6;

    .line 174
    .line 175
    const-string v13, "already-synced"

    .line 176
    .line 177
    const/16 v14, 0xc

    .line 178
    .line 179
    const/4 v8, 0x1

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    invoke-direct/range {v7 .. v14}, Lhl6;-><init>(ZJLjava/lang/String;ZLjava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    iget-object v0, v1, Lel6;->m:Lzp;

    .line 187
    .line 188
    invoke-virtual {v0, v4, v3}, Lzp;->g(Lek6;Lvk6;)Lhl6;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-boolean v0, v5, Lhl6;->d:Z

    .line 193
    .line 194
    xor-int/lit8 v6, v0, 0x1

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    const/16 v12, 0x1e

    .line 198
    .line 199
    const-wide/16 v7, 0x0

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    invoke-static/range {v5 .. v12}, Lhl6;->a(Lhl6;ZJLjava/lang/String;ZLjava/lang/String;I)Lhl6;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    :goto_3
    return-object v7

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
