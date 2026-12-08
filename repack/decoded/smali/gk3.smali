.class public final synthetic Lgk3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Lqd4;

.field public final synthetic j:Lqd4;

.field public final synthetic k:Lsk3;

.field public final synthetic l:Lh13;

.field public final synthetic m:Lil0;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lnv7;

.field public final synthetic q:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lil0;Lh13;Lsk3;Lqd4;Lqd4;Lqd4;Lnv7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lgk3;->i:Lqd4;

    .line 5
    .line 6
    iput-object p5, p0, Lgk3;->j:Lqd4;

    .line 7
    .line 8
    iput-object p3, p0, Lgk3;->k:Lsk3;

    .line 9
    .line 10
    iput-object p2, p0, Lgk3;->l:Lh13;

    .line 11
    .line 12
    iput-object p1, p0, Lgk3;->m:Lil0;

    .line 13
    .line 14
    iput-object p8, p0, Lgk3;->n:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p9, p0, Lgk3;->o:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p7, p0, Lgk3;->p:Lnv7;

    .line 19
    .line 20
    iput-object p6, p0, Lgk3;->q:Lqd4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lks4;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lek0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lap1;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/2addr v3, v6

    .line 50
    move-object v12, v2

    .line 51
    check-cast v12, Lap1;

    .line 52
    .line 53
    invoke-virtual {v12, v3, v4}, Lap1;->T(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-object v2, v0, Lgk3;->i:Lqd4;

    .line 60
    .line 61
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lok3;

    .line 66
    .line 67
    iget-object v5, v3, Lok3;->f:Lxl3;

    .line 68
    .line 69
    sget-object v3, Lc36;->c:Lff1;

    .line 70
    .line 71
    invoke-static {v3, v1}, Lyh3;->C(Lox3;Lks4;)Lox3;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3, v1}, Lrf5;->n(Lox3;Lks4;)Lox3;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v3, Ldk0;->a:Lwo;

    .line 84
    .line 85
    if-ne v1, v3, :cond_3

    .line 86
    .line 87
    new-instance v1, Lmh3;

    .line 88
    .line 89
    const/4 v4, 0x5

    .line 90
    invoke-direct {v1, v4}, Lmh3;-><init>(B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    move-object v7, v1

    .line 97
    check-cast v7, Lco1;

    .line 98
    .line 99
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-ne v1, v3, :cond_4

    .line 104
    .line 105
    new-instance v1, Lmh3;

    .line 106
    .line 107
    const/4 v3, 0x6

    .line 108
    invoke-direct {v1, v3}, Lmh3;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    move-object v10, v1

    .line 115
    check-cast v10, Lco1;

    .line 116
    .line 117
    new-instance v13, Lik3;

    .line 118
    .line 119
    iget-object v14, v0, Lgk3;->m:Lil0;

    .line 120
    .line 121
    iget-object v15, v0, Lgk3;->l:Lh13;

    .line 122
    .line 123
    iget-object v1, v0, Lgk3;->k:Lsk3;

    .line 124
    .line 125
    iget-object v3, v0, Lgk3;->j:Lqd4;

    .line 126
    .line 127
    iget-object v4, v0, Lgk3;->q:Lqd4;

    .line 128
    .line 129
    iget-object v8, v0, Lgk3;->p:Lnv7;

    .line 130
    .line 131
    iget-object v9, v0, Lgk3;->n:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v0, v0, Lgk3;->o:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v22, v0

    .line 136
    .line 137
    move-object/from16 v16, v1

    .line 138
    .line 139
    move-object/from16 v18, v2

    .line 140
    .line 141
    move-object/from16 v17, v3

    .line 142
    .line 143
    move-object/from16 v19, v4

    .line 144
    .line 145
    move-object/from16 v20, v8

    .line 146
    .line 147
    move-object/from16 v21, v9

    .line 148
    .line 149
    invoke-direct/range {v13 .. v22}, Lik3;-><init>(Lil0;Lh13;Lsk3;Lqd4;Lqd4;Lqd4;Lnv7;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const v0, -0x7127ada8

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v13, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    const v13, 0x1b6180

    .line 160
    .line 161
    .line 162
    const/16 v14, 0x8

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    const-string v9, "market-detail"

    .line 166
    .line 167
    invoke-static/range {v5 .. v14}, Lgj3;->c(Ljava/lang/Object;Lox3;Lco1;Lw6;Ljava/lang/String;Lco1;Lni0;Lek0;II)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    invoke-virtual {v12}, Lap1;->W()V

    .line 172
    .line 173
    .line 174
    :goto_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 175
    .line 176
    return-object v0
.end method
