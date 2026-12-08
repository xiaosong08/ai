.class public final synthetic Lnn;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lak5;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:Llb7;

.field public final synthetic n:J

.field public final synthetic o:Z

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Lak5;JJZLlb7;JZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnn;->i:Lak5;

    .line 5
    .line 6
    iput-wide p2, p0, Lnn;->j:J

    .line 7
    .line 8
    iput-wide p4, p0, Lnn;->k:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lnn;->l:Z

    .line 11
    .line 12
    iput-object p7, p0, Lnn;->m:Llb7;

    .line 13
    .line 14
    iput-wide p8, p0, Lnn;->n:J

    .line 15
    .line 16
    iput-boolean p10, p0, Lnn;->o:Z

    .line 17
    .line 18
    iput-wide p11, p0, Lnn;->p:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lek0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Lap1;

    .line 27
    .line 28
    invoke-virtual {v9, v2, v3}, Lap1;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    sget-object v1, Lc36;->b:Lff1;

    .line 35
    .line 36
    const/high16 v2, 0x43840000    # 264.0f

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v1, v3, v2, v5}, Lc36;->r(Lox3;FFI)Lox3;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/high16 v2, 0x3f000000    # 0.5f

    .line 44
    .line 45
    invoke-static {v1, v2, v5}, Lyh3;->o(Lox3;FZ)Lox3;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, v0, Lnn;->i:Lak5;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v3, 0x3e23d70a    # 0.16f

    .line 56
    .line 57
    .line 58
    iget-wide v11, v0, Lnn;->j:J

    .line 59
    .line 60
    invoke-static {v11, v12, v3}, Lee0;->c(JF)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    const/high16 v6, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v6, v3, v4, v1, v2}, Lr9;->q(FJLox3;Lxz5;)Lox3;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v2, 0x3ee66666    # 0.45f

    .line 71
    .line 72
    .line 73
    iget-wide v3, v0, Lnn;->k:J

    .line 74
    .line 75
    invoke-static {v3, v4, v2}, Lee0;->c(JF)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    sget-object v2, Lg30;->R:Ls02;

    .line 80
    .line 81
    invoke-static {v1, v6, v7, v2}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/high16 v2, 0x41600000    # 14.0f

    .line 86
    .line 87
    invoke-static {v1, v2}, Lyh3;->D(Lox3;F)Lox3;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-boolean v14, v0, Lnn;->l:Z

    .line 92
    .line 93
    invoke-virtual {v9, v14}, Lap1;->h(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-nez v2, :cond_1

    .line 102
    .line 103
    sget-object v2, Ldk0;->a:Lwo;

    .line 104
    .line 105
    if-ne v6, v2, :cond_2

    .line 106
    .line 107
    :cond_1
    new-instance v6, Lkk;

    .line 108
    .line 109
    invoke-direct {v6, v5, v14}, Lkk;-><init>(BZ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    check-cast v6, Lco1;

    .line 116
    .line 117
    invoke-static {v1, v6}, Liv5;->a(Lox3;Lco1;)Lox3;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    sget-object v7, Lt6;->n:Lww;

    .line 122
    .line 123
    new-instance v10, Lrn;

    .line 124
    .line 125
    iget-object v13, v0, Lnn;->m:Llb7;

    .line 126
    .line 127
    iget-wide v1, v0, Lnn;->n:J

    .line 128
    .line 129
    iget-boolean v5, v0, Lnn;->o:Z

    .line 130
    .line 131
    move-wide v15, v1

    .line 132
    iget-wide v0, v0, Lnn;->p:J

    .line 133
    .line 134
    move-wide/from16 v20, v0

    .line 135
    .line 136
    move-wide/from16 v17, v3

    .line 137
    .line 138
    move/from16 v19, v5

    .line 139
    .line 140
    invoke-direct/range {v10 .. v21}, Lrn;-><init>(JLlb7;ZJJZJ)V

    .line 141
    .line 142
    .line 143
    const v0, 0x6a70680c

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v10, v9}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    const/16 v10, 0xc30

    .line 151
    .line 152
    const/4 v11, 0x4

    .line 153
    invoke-static/range {v6 .. v11}, Lnc1;->c(Lox3;Lw6;Lni0;Lek0;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-virtual {v9}, Lap1;->W()V

    .line 158
    .line 159
    .line 160
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 161
    .line 162
    return-object v0
.end method
