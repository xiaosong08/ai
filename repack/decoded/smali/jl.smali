.class public final synthetic Ljl;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lco1;

.field public final synthetic l:Lcom/maplesu/core/Natives$Profile;

.field public final synthetic m:Z

.field public final synthetic n:Lrn1;


# direct methods
.method public synthetic constructor <init>(ZZLco1;Lcom/maplesu/core/Natives$Profile;ZLrn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ljl;->i:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ljl;->j:Z

    .line 7
    .line 8
    iput-object p3, p0, Ljl;->k:Lco1;

    .line 9
    .line 10
    iput-object p4, p0, Ljl;->l:Lcom/maplesu/core/Natives$Profile;

    .line 11
    .line 12
    iput-boolean p5, p0, Ljl;->m:Z

    .line 13
    .line 14
    iput-object p6, p0, Ljl;->n:Lrn1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxg0;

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
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v13, v2

    .line 35
    check-cast v13, Lap1;

    .line 36
    .line 37
    invoke-virtual {v13, v3, v1}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    const v1, 0x7f0b0524

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    iget-boolean v1, v0, Ljl;->i:Z

    .line 51
    .line 52
    xor-int/lit8 v12, v1, 0x1

    .line 53
    .line 54
    iget-object v1, v0, Ljl;->k:Lco1;

    .line 55
    .line 56
    invoke-virtual {v13, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v3, v0, Ljl;->l:Lcom/maplesu/core/Natives$Profile;

    .line 61
    .line 62
    invoke-virtual {v13, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    or-int/2addr v2, v4

    .line 67
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    sget-object v2, Ldk0;->a:Lwo;

    .line 74
    .line 75
    if-ne v4, v2, :cond_2

    .line 76
    .line 77
    :cond_1
    new-instance v4, Lok;

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    invoke-direct {v4, v1, v3, v2}, Lok;-><init>(Lco1;Lcom/maplesu/core/Natives$Profile;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    move-object v8, v4

    .line 87
    check-cast v8, Lco1;

    .line 88
    .line 89
    sget-object v11, Lsv7;->g:Lni0;

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x1f78

    .line 93
    .line 94
    iget-boolean v7, v0, Ljl;->j:Z

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/high16 v14, 0xc00000

    .line 98
    .line 99
    invoke-static/range {v7 .. v16}, Lx24;->d(ZLco1;Ljava/lang/String;Ljava/lang/String;Lni0;ZLek0;III)V

    .line 100
    .line 101
    .line 102
    iget-boolean v1, v0, Ljl;->m:Z

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    const v1, 0x60710a75

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v1}, Lap1;->c0(I)V

    .line 110
    .line 111
    .line 112
    const v1, 0x7f0b0412

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v20, 0xff4

    .line 122
    .line 123
    iget-object v8, v0, Ljl;->n:Lrn1;

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    move v10, v12

    .line 128
    const/4 v12, 0x0

    .line 129
    move-object/from16 v18, v13

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    invoke-static/range {v7 .. v20}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v13, v18

    .line 142
    .line 143
    invoke-virtual {v13, v6}, Lap1;->r(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const v0, -0x524df1d9

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13, v6}, Lap1;->r(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-virtual {v13}, Lap1;->W()V

    .line 158
    .line 159
    .line 160
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 161
    .line 162
    return-object v0
.end method
