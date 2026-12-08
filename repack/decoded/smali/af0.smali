.class public final Laf0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Liu4;

.field public final synthetic n:Lyf0;

.field public final synthetic o:Lge0;


# direct methods
.method public constructor <init>(Ljava/util/List;IZZLiu4;Lyf0;Lge0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laf0;->i:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Laf0;->j:I

    .line 7
    .line 8
    iput-boolean p3, p0, Laf0;->k:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Laf0;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Laf0;->m:Liu4;

    .line 13
    .line 14
    iput-object p6, p0, Laf0;->n:Lyf0;

    .line 15
    .line 16
    iput-object p7, p0, Laf0;->o:Lge0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lbz2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lek0;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lap1;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lap1;

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Lap1;->e(I)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x1

    .line 72
    if-eq v4, v6, :cond_4

    .line 73
    .line 74
    move v4, v8

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v7

    .line 77
    :goto_3
    and-int/2addr v1, v8

    .line 78
    check-cast v3, Lap1;

    .line 79
    .line 80
    invoke-virtual {v3, v1, v4}, Lap1;->T(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    iget-object v1, v0, Laf0;->i:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const v2, -0x1cea241a

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Lap1;->c0(I)V

    .line 102
    .line 103
    .line 104
    int-to-long v9, v1

    .line 105
    shl-long/2addr v9, v5

    .line 106
    iget v2, v0, Laf0;->j:I

    .line 107
    .line 108
    if-ne v2, v1, :cond_5

    .line 109
    .line 110
    move v11, v8

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move v11, v7

    .line 113
    :goto_4
    iget-object v2, v0, Laf0;->o:Lge0;

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {v3, v1}, Lap1;->e(I)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    or-int/2addr v4, v5

    .line 124
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-nez v4, :cond_6

    .line 129
    .line 130
    sget-object v4, Ldk0;->a:Lwo;

    .line 131
    .line 132
    if-ne v5, v4, :cond_7

    .line 133
    .line 134
    :cond_6
    new-instance v5, Lye0;

    .line 135
    .line 136
    invoke-direct {v5, v2, v1}, Lye0;-><init>(Lge0;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    move-object/from16 v16, v5

    .line 143
    .line 144
    check-cast v16, Lrn1;

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    iget-boolean v12, v0, Laf0;->k:Z

    .line 149
    .line 150
    iget-boolean v13, v0, Laf0;->l:Z

    .line 151
    .line 152
    iget-object v14, v0, Laf0;->m:Liu4;

    .line 153
    .line 154
    iget-object v15, v0, Laf0;->n:Lyf0;

    .line 155
    .line 156
    move-object/from16 v17, v3

    .line 157
    .line 158
    invoke-static/range {v9 .. v18}, Lkd0;->b(JZZZLiu4;Lyf0;Lrn1;Lek0;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v7}, Lap1;->r(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    invoke-virtual {v3}, Lap1;->W()V

    .line 166
    .line 167
    .line 168
    :goto_5
    sget-object v0, Ldu7;->a:Ldu7;

    .line 169
    .line 170
    return-object v0
.end method
