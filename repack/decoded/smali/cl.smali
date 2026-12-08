.class public final synthetic Lcl;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lgo1;

.field public final synthetic l:Lgo1;

.field public final synthetic m:Lgo1;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lus1;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ZZLgo1;Lgo1;Lgo1;Ljava/lang/String;Lus1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcl;->i:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcl;->j:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcl;->k:Lgo1;

    .line 9
    .line 10
    iput-object p4, p0, Lcl;->l:Lgo1;

    .line 11
    .line 12
    iput-object p5, p0, Lcl;->m:Lgo1;

    .line 13
    .line 14
    iput-object p6, p0, Lcl;->n:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcl;->o:Lus1;

    .line 17
    .line 18
    iput p8, p0, Lcl;->p:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpm5;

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
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v12, v2

    .line 35
    check-cast v12, Lap1;

    .line 36
    .line 37
    invoke-virtual {v12, v3, v1}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    iget-boolean v1, v0, Lcl;->i:Z

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    iget-boolean v1, v0, Lcl;->j:Z

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const v1, 0x31718429

    .line 52
    .line 53
    .line 54
    invoke-virtual {v12, v1}, Lap1;->c0(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Ldk0;->a:Lwo;

    .line 62
    .line 63
    if-ne v1, v2, :cond_1

    .line 64
    .line 65
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v12, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    move-object v14, v1

    .line 75
    check-cast v14, Lqd4;

    .line 76
    .line 77
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v2, :cond_2

    .line 82
    .line 83
    new-instance v1, Li0;

    .line 84
    .line 85
    const/4 v2, 0x4

    .line 86
    invoke-direct {v1, v14, v2}, Li0;-><init>(Lqd4;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    move-object v6, v1

    .line 93
    check-cast v6, Lrn1;

    .line 94
    .line 95
    new-instance v13, Lqf;

    .line 96
    .line 97
    const/16 v21, 0x2

    .line 98
    .line 99
    iget-object v15, v0, Lcl;->k:Lgo1;

    .line 100
    .line 101
    iget-object v1, v0, Lcl;->l:Lgo1;

    .line 102
    .line 103
    iget-object v2, v0, Lcl;->m:Lgo1;

    .line 104
    .line 105
    iget-object v3, v0, Lcl;->n:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v4, v0, Lcl;->o:Lus1;

    .line 108
    .line 109
    iget v0, v0, Lcl;->p:I

    .line 110
    .line 111
    move/from16 v20, v0

    .line 112
    .line 113
    move-object/from16 v16, v1

    .line 114
    .line 115
    move-object/from16 v17, v2

    .line 116
    .line 117
    move-object/from16 v18, v3

    .line 118
    .line 119
    move-object/from16 v19, v4

    .line 120
    .line 121
    invoke-direct/range {v13 .. v21}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Loo1;Loo1;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 122
    .line 123
    .line 124
    const v0, 0x436445cb

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v13, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    const v13, 0x180006

    .line 132
    .line 133
    .line 134
    const/16 v14, 0x3e

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    invoke-static/range {v6 .. v14}, Lr9;->k(Lrn1;Lox3;ZLo52;Lxz5;Lgo1;Lek0;II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v5}, Lap1;->r(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const v0, 0x318b29be

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v5}, Lap1;->r(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-virtual {v12}, Lap1;->W()V

    .line 158
    .line 159
    .line 160
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 161
    .line 162
    return-object v0
.end method
