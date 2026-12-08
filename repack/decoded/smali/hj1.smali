.class public final synthetic Lhj1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhu0;ZILvu4;Lwu4;Lvu4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhj1;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhj1;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lhj1;->j:Z

    .line 10
    .line 11
    iput p3, p0, Lhj1;->k:I

    .line 12
    .line 13
    iput-object p4, p0, Lhj1;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lhj1;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lhj1;->n:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lpm5;ZLrn1;Lox3;Lni0;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lhj1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj1;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lhj1;->j:Z

    iput-object p3, p0, Lhj1;->m:Ljava/lang/Object;

    iput-object p4, p0, Lhj1;->n:Ljava/lang/Object;

    iput-object p5, p0, Lhj1;->o:Ljava/lang/Object;

    iput p6, p0, Lhj1;->k:I

    return-void
.end method

.method public synthetic constructor <init>(ZLz58;Lco1;Lrn1;Lrn1;I)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Lhj1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhj1;->j:Z

    iput-object p2, p0, Lhj1;->l:Ljava/lang/Object;

    iput-object p3, p0, Lhj1;->m:Ljava/lang/Object;

    iput-object p4, p0, Lhj1;->n:Ljava/lang/Object;

    iput-object p5, p0, Lhj1;->o:Ljava/lang/Object;

    iput p6, p0, Lhj1;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhj1;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Lhj1;->k:I

    .line 8
    .line 9
    iget-object v4, v0, Lhj1;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lhj1;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lhj1;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lhj1;->l:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v9, v7

    .line 21
    check-cast v9, Lz58;

    .line 22
    .line 23
    move-object v10, v6

    .line 24
    check-cast v10, Lco1;

    .line 25
    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Lrn1;

    .line 28
    .line 29
    move-object v12, v4

    .line 30
    check-cast v12, Lrn1;

    .line 31
    .line 32
    move-object/from16 v13, p1

    .line 33
    .line 34
    check-cast v13, Lek0;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lax3;->i0(I)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    iget-boolean v8, v0, Lhj1;->j:Z

    .line 50
    .line 51
    invoke-static/range {v8 .. v14}, Lxp7;->c(ZLz58;Lco1;Lrn1;Lrn1;Lek0;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object v15, v7

    .line 56
    check-cast v15, Lpm5;

    .line 57
    .line 58
    move-object/from16 v17, v6

    .line 59
    .line 60
    check-cast v17, Lrn1;

    .line 61
    .line 62
    move-object/from16 v18, v5

    .line 63
    .line 64
    check-cast v18, Lox3;

    .line 65
    .line 66
    move-object/from16 v19, v4

    .line 67
    .line 68
    check-cast v19, Lni0;

    .line 69
    .line 70
    move-object/from16 v20, p1

    .line 71
    .line 72
    check-cast v20, Lek0;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    or-int/lit8 v1, v3, 0x1

    .line 82
    .line 83
    invoke-static {v1}, Lax3;->i0(I)I

    .line 84
    .line 85
    .line 86
    move-result v21

    .line 87
    iget-boolean v0, v0, Lhj1;->j:Z

    .line 88
    .line 89
    move/from16 v16, v0

    .line 90
    .line 91
    invoke-static/range {v15 .. v21}, Loj1;->d(Lpm5;ZLrn1;Lox3;Lni0;Lek0;I)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_1
    check-cast v7, Lhu0;

    .line 96
    .line 97
    check-cast v6, Lvu4;

    .line 98
    .line 99
    check-cast v4, Lwu4;

    .line 100
    .line 101
    check-cast v5, Lvu4;

    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Lzq0;

    .line 106
    .line 107
    move-object/from16 v8, p2

    .line 108
    .line 109
    check-cast v8, Lgn4;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-wide v8, v8, Lgn4;->a:J

    .line 115
    .line 116
    const/16 v10, 0x20

    .line 117
    .line 118
    shr-long/2addr v8, v10

    .line 119
    long-to-int v8, v8

    .line 120
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v6}, Lvu4;->g()F

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    const/4 v10, 0x0

    .line 129
    cmpg-float v9, v9, v10

    .line 130
    .line 131
    if-nez v9, :cond_0

    .line 132
    .line 133
    invoke-virtual {v4}, Lwu4;->g()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    goto :goto_1

    .line 138
    :cond_0
    const/high16 v4, 0x40800000    # 4.0f

    .line 139
    .line 140
    invoke-interface {v7, v4}, Lhu0;->P(F)F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iget-boolean v0, v0, Lhj1;->j:Z

    .line 145
    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    invoke-virtual {v5}, Lvu4;->g()F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    sub-float v8, v0, v8

    .line 154
    .line 155
    :goto_0
    sub-float/2addr v8, v4

    .line 156
    invoke-virtual {v6}, Lvu4;->g()F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    div-float/2addr v8, v0

    .line 161
    float-to-int v0, v8

    .line 162
    const/4 v4, 0x0

    .line 163
    add-int/lit8 v3, v3, -0x1

    .line 164
    .line 165
    invoke-static {v0, v4, v3}, Lj34;->G(III)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    :goto_1
    int-to-float v0, v0

    .line 170
    invoke-virtual {v1, v0}, Lzq0;->e(F)V

    .line 171
    .line 172
    .line 173
    return-object v2

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
