.class public final synthetic Led;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lrn1;


# direct methods
.method public synthetic constructor <init>(Lrn1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Led;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Led;->k:Lrn1;

    .line 8
    .line 9
    iput-boolean p2, p0, Led;->j:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLrn1;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Led;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Led;->j:Z

    iput-object p2, p0, Led;->k:Lrn1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Led;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, v0, Led;->j:Z

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lpm5;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Lek0;

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v5, 0x11

    .line 31
    .line 32
    const/16 v6, 0x10

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v1, v6, :cond_0

    .line 36
    .line 37
    move v1, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v2

    .line 40
    :goto_0
    and-int/2addr v5, v7

    .line 41
    check-cast v4, Lap1;

    .line 42
    .line 43
    invoke-virtual {v4, v5, v1}, Lap1;->T(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const v1, 0x3baee2d7    # 0.0053371f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Lap1;->c0(I)V

    .line 55
    .line 56
    .line 57
    sget-object v15, Lg30;->h:Lni0;

    .line 58
    .line 59
    const/high16 v17, 0x6000000

    .line 60
    .line 61
    const/16 v18, 0xfe

    .line 62
    .line 63
    iget-object v6, v0, Led;->k:Lrn1;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    move-object/from16 v16, v4

    .line 74
    .line 75
    invoke-static/range {v6 .. v18}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2}, Lap1;->r(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const v0, 0x3bb4cbaa

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v0}, Lap1;->c0(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2}, Lap1;->r(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v4}, Lap1;->W()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_0
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Lox3;

    .line 101
    .line 102
    move-object/from16 v4, p2

    .line 103
    .line 104
    check-cast v4, Lek0;

    .line 105
    .line 106
    move-object/from16 v5, p3

    .line 107
    .line 108
    check-cast v5, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast v4, Lap1;

    .line 114
    .line 115
    const v5, -0xbba9706

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Lap1;->c0(I)V

    .line 119
    .line 120
    .line 121
    sget-object v5, La17;->a:Lm51;

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lz07;

    .line 128
    .line 129
    iget-wide v5, v5, Lz07;->a:J

    .line 130
    .line 131
    invoke-virtual {v4, v5, v6}, Lap1;->f(J)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    iget-object v0, v0, Led;->k:Lrn1;

    .line 136
    .line 137
    invoke-virtual {v4, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    or-int/2addr v7, v8

    .line 142
    invoke-virtual {v4, v3}, Lap1;->h(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    or-int/2addr v7, v8

    .line 147
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-nez v7, :cond_3

    .line 152
    .line 153
    sget-object v7, Ldk0;->a:Lwo;

    .line 154
    .line 155
    if-ne v8, v7, :cond_4

    .line 156
    .line 157
    :cond_3
    new-instance v8, Lfd;

    .line 158
    .line 159
    invoke-direct {v8, v5, v6, v0, v3}, Lfd;-><init>(JLrn1;Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    check-cast v8, Lco1;

    .line 166
    .line 167
    invoke-static {v1, v8}, Le26;->p(Lox3;Lco1;)Lox3;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v4, v2}, Lap1;->r(Z)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
