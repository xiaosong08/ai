.class public final synthetic Lhg;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:B

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lgo1;


# direct methods
.method public synthetic constructor <init>(ILgo1;Lho1;Lgo1;Lgo1;Lv28;Lgo1;I)V
    .locals 0

    .line 22
    const/4 p8, 0x1

    iput-byte p8, p0, Lhg;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lhg;->j:B

    iput-object p2, p0, Lhg;->k:Ljava/lang/Object;

    iput-object p3, p0, Lhg;->l:Ljava/lang/Object;

    iput-object p4, p0, Lhg;->m:Ljava/lang/Object;

    iput-object p5, p0, Lhg;->n:Ljava/lang/Object;

    iput-object p6, p0, Lhg;->o:Ljava/lang/Object;

    iput-object p7, p0, Lhg;->p:Lgo1;

    return-void
.end method

.method public synthetic constructor <init>(ILgo1;Lho1;Lgo1;Lgo1;Lvd4;Lgo1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lhg;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-byte p1, p0, Lhg;->j:B

    .line 8
    .line 9
    iput-object p2, p0, Lhg;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhg;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhg;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lhg;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lhg;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lhg;->p:Lgo1;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lrd4;Lox3;Lh81;Leb1;Ljava/lang/String;Lni0;II)V
    .locals 0

    .line 23
    const/4 p7, 0x0

    iput-byte p7, p0, Lhg;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg;->k:Ljava/lang/Object;

    iput-object p2, p0, Lhg;->l:Ljava/lang/Object;

    iput-object p3, p0, Lhg;->m:Ljava/lang/Object;

    iput-object p4, p0, Lhg;->n:Ljava/lang/Object;

    iput-object p5, p0, Lhg;->o:Ljava/lang/Object;

    iput-object p6, p0, Lhg;->p:Lgo1;

    iput-byte p8, p0, Lhg;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhg;->i:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ldu7;->a:Ldu7;

    .line 7
    .line 8
    iget-object v4, v0, Lhg;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lhg;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lhg;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lhg;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lhg;->k:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v10, v8

    .line 22
    check-cast v10, Lgo1;

    .line 23
    .line 24
    move-object v11, v7

    .line 25
    check-cast v11, Lho1;

    .line 26
    .line 27
    move-object v12, v6

    .line 28
    check-cast v12, Lgo1;

    .line 29
    .line 30
    move-object v13, v5

    .line 31
    check-cast v13, Lgo1;

    .line 32
    .line 33
    move-object v14, v4

    .line 34
    check-cast v14, Lvd4;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lek0;

    .line 39
    .line 40
    move-object/from16 v4, p2

    .line 41
    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    and-int/lit8 v5, v4, 0x3

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    if-eq v5, v6, :cond_0

    .line 52
    .line 53
    move v5, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v5, 0x0

    .line 56
    :goto_0
    and-int/2addr v2, v4

    .line 57
    check-cast v1, Lap1;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v5}, Lap1;->T(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    iget-byte v9, v0, Lhg;->j:B

    .line 68
    .line 69
    iget-object v15, v0, Lhg;->p:Lgo1;

    .line 70
    .line 71
    move-object/from16 v16, v1

    .line 72
    .line 73
    invoke-static/range {v9 .. v17}, Lax3;->l(ILgo1;Lho1;Lgo1;Lgo1;Lv28;Lgo1;Lek0;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object/from16 v16, v1

    .line 78
    .line 79
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-object v3

    .line 83
    :pswitch_0
    check-cast v8, Lgo1;

    .line 84
    .line 85
    check-cast v7, Lho1;

    .line 86
    .line 87
    check-cast v6, Lgo1;

    .line 88
    .line 89
    check-cast v5, Lgo1;

    .line 90
    .line 91
    move-object v9, v4

    .line 92
    check-cast v9, Lv28;

    .line 93
    .line 94
    move-object/from16 v11, p1

    .line 95
    .line 96
    check-cast v11, Lek0;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lax3;->i0(I)I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    iget-byte v4, v0, Lhg;->j:B

    .line 110
    .line 111
    iget-object v10, v0, Lhg;->p:Lgo1;

    .line 112
    .line 113
    move-object/from16 v22, v8

    .line 114
    .line 115
    move-object v8, v5

    .line 116
    move-object/from16 v5, v22

    .line 117
    .line 118
    move-object/from16 v22, v7

    .line 119
    .line 120
    move-object v7, v6

    .line 121
    move-object/from16 v6, v22

    .line 122
    .line 123
    invoke-static/range {v4 .. v12}, Lax3;->l(ILgo1;Lho1;Lgo1;Lgo1;Lv28;Lgo1;Lek0;I)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :pswitch_1
    move-object v13, v8

    .line 128
    check-cast v13, Lrd4;

    .line 129
    .line 130
    move-object v14, v7

    .line 131
    check-cast v14, Lox3;

    .line 132
    .line 133
    move-object v15, v6

    .line 134
    check-cast v15, Lh81;

    .line 135
    .line 136
    move-object/from16 v16, v5

    .line 137
    .line 138
    check-cast v16, Leb1;

    .line 139
    .line 140
    move-object/from16 v17, v4

    .line 141
    .line 142
    check-cast v17, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v1, v0, Lhg;->p:Lgo1;

    .line 145
    .line 146
    move-object/from16 v18, v1

    .line 147
    .line 148
    check-cast v18, Lni0;

    .line 149
    .line 150
    move-object/from16 v19, p1

    .line 151
    .line 152
    check-cast v19, Lek0;

    .line 153
    .line 154
    move-object/from16 v1, p2

    .line 155
    .line 156
    check-cast v1, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const v1, 0x30001

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Lax3;->i0(I)I

    .line 165
    .line 166
    .line 167
    move-result v20

    .line 168
    iget-byte v0, v0, Lhg;->j:B

    .line 169
    .line 170
    move/from16 v21, v0

    .line 171
    .line 172
    invoke-static/range {v13 .. v21}, Lpm3;->c(Lrd4;Lox3;Lh81;Leb1;Ljava/lang/String;Lni0;Lek0;II)V

    .line 173
    .line 174
    .line 175
    return-object v3

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
