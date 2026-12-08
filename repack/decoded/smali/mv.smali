.class public final synthetic Lmv;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ly87;Lkz6;Lus1;Lhd0;Ltv;Lhu0;Z)V
    .locals 0

    .line 20
    const/4 p5, 0x0

    iput-byte p5, p0, Lmv;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv;->k:Ljava/lang/Object;

    iput-object p2, p0, Lmv;->l:Ljava/lang/Object;

    iput-object p3, p0, Lmv;->m:Ljava/lang/Object;

    iput-object p4, p0, Lmv;->n:Ljava/lang/Object;

    iput-object p6, p0, Lmv;->o:Ljava/lang/Object;

    iput-boolean p7, p0, Lmv;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(Lzp;Lek6;ZLjava/lang/String;Ljava/lang/String;Lhl6;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lmv;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmv;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmv;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lmv;->j:Z

    .line 12
    .line 13
    iput-object p4, p0, Lmv;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lmv;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lmv;->o:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLqd4;Lqd4;Lqd4;Lqd4;Lwu4;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lmv;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmv;->j:Z

    iput-object p2, p0, Lmv;->k:Ljava/lang/Object;

    iput-object p3, p0, Lmv;->l:Ljava/lang/Object;

    iput-object p4, p0, Lmv;->m:Ljava/lang/Object;

    iput-object p5, p0, Lmv;->n:Ljava/lang/Object;

    iput-object p6, p0, Lmv;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmv;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-boolean v3, v0, Lmv;->j:Z

    .line 8
    .line 9
    iget-object v4, v0, Lmv;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lmv;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lmv;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lmv;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lmv;->k:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v8, Lzp;

    .line 23
    .line 24
    check-cast v7, Lek6;

    .line 25
    .line 26
    move-object/from16 v16, v6

    .line 27
    .line 28
    check-cast v16, Ljava/lang/String;

    .line 29
    .line 30
    move-object/from16 v18, v5

    .line 31
    .line 32
    check-cast v18, Ljava/lang/String;

    .line 33
    .line 34
    check-cast v4, Lhl6;

    .line 35
    .line 36
    iget-object v1, v8, Lzp;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lco1;

    .line 39
    .line 40
    new-instance v9, Lqj6;

    .line 41
    .line 42
    iget-wide v13, v7, Lek6;->b:J

    .line 43
    .line 44
    iget-boolean v15, v0, Lmv;->j:Z

    .line 45
    .line 46
    if-eqz v15, :cond_0

    .line 47
    .line 48
    const-string v0, "ALLOW"

    .line 49
    .line 50
    :goto_0
    move-object/from16 v17, v0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const-string v0, "SU_TRANSPORT_UNAVAILABLE"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    const/4 v12, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const-string v10, "apply"

    .line 59
    .line 60
    invoke-direct/range {v9 .. v18}, Lqj6;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v9}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :pswitch_0
    check-cast v8, Lqd4;

    .line 68
    .line 69
    check-cast v7, Lqd4;

    .line 70
    .line 71
    check-cast v6, Lqd4;

    .line 72
    .line 73
    check-cast v5, Lqd4;

    .line 74
    .line 75
    check-cast v4, Lwu4;

    .line 76
    .line 77
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-interface {v8, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lnd2;

    .line 89
    .line 90
    sget-object v1, Lnd2;->o:Lnd2;

    .line 91
    .line 92
    if-ne v0, v1, :cond_3

    .line 93
    .line 94
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lnd2;

    .line 99
    .line 100
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lyb2;

    .line 105
    .line 106
    sget-object v3, Lyb2;->n:Lyb2;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v7, Lzb2;->a:Lyb2;

    .line 115
    .line 116
    invoke-static {v0}, Lzb2;->d(Lnd2;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_1
    invoke-static {v0}, Lzb2;->e(Lnd2;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move-object v1, v3

    .line 135
    :goto_2
    invoke-interface {v6, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-interface {v5, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Lwu4;->g()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    add-int/lit8 v0, v0, 0x1

    .line 148
    .line 149
    invoke-static {v4, v0}, Lya0;->f(Lwu4;I)V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-object v2

    .line 153
    :pswitch_1
    check-cast v8, Ly87;

    .line 154
    .line 155
    check-cast v7, Lkz6;

    .line 156
    .line 157
    check-cast v6, Lus1;

    .line 158
    .line 159
    check-cast v5, Lhd0;

    .line 160
    .line 161
    check-cast v4, Lhu0;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    if-nez v3, :cond_5

    .line 167
    .line 168
    iget-object v0, v7, Lkz6;->d:Lk77;

    .line 169
    .line 170
    iget-object v0, v0, Lk77;->a:Lqv6;

    .line 171
    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    iget-object v1, v0, Lqv6;->C:Lz96;

    .line 175
    .line 176
    if-nez v1, :cond_4

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    const/4 v8, 0x0

    .line 180
    invoke-virtual {v1, v8}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 181
    .line 182
    .line 183
    iput-object v8, v0, Lqv6;->C:Lz96;

    .line 184
    .line 185
    :cond_5
    :goto_3
    iput-object v6, v7, Lkz6;->j:Lus1;

    .line 186
    .line 187
    iput-object v5, v7, Lkz6;->g:Lhd0;

    .line 188
    .line 189
    iput-object v4, v7, Lkz6;->c:Lhu0;

    .line 190
    .line 191
    iput-boolean v3, v7, Lkz6;->i:Z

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
