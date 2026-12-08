.class public final Lag1;
.super Leg1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lag1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Landroid/net/Uri;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final i:Landroid/net/Uri;

.field public final j:Lqd3;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Lnd2;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Ljava/lang/String;

.field public final w:Lp23;

.field public final x:Ley7;

.field public final y:Z

.field public final z:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La4;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, La4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lag1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lqd3;Ljava/lang/String;Lnd2;ZZLjava/lang/String;Lp23;Ley7;ZI)V
    .locals 25

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit16 v1, v0, 0x800

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v15, v3

    goto :goto_1

    :cond_1
    move/from16 v15, p5

    :goto_1
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2

    move/from16 v16, v3

    goto :goto_2

    :cond_2
    move/from16 v16, p6

    :goto_2
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_3

    move-object/from16 v17, v2

    goto :goto_3

    :cond_3
    move-object/from16 v17, p7

    :goto_3
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 74
    const-string v11, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v12, p4

    move-object/from16 v18, p8

    move-object/from16 v19, p9

    move/from16 v20, p10

    invoke-direct/range {v3 .. v24}, Lag1;-><init>(Landroid/net/Uri;Lqd3;ZLjava/lang/String;ZZZLjava/lang/String;Lnd2;Ljava/lang/String;ZZZLjava/lang/String;Lp23;Ley7;ZLandroid/os/Bundle;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lqd3;ZLjava/lang/String;ZZZLjava/lang/String;Lnd2;Ljava/lang/String;ZZZLjava/lang/String;Lp23;Ley7;ZLandroid/os/Bundle;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lag1;->i:Landroid/net/Uri;

    .line 20
    .line 21
    iput-object p2, p0, Lag1;->j:Lqd3;

    .line 22
    .line 23
    iput-boolean p3, p0, Lag1;->k:Z

    .line 24
    .line 25
    iput-object p4, p0, Lag1;->l:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean p5, p0, Lag1;->m:Z

    .line 28
    .line 29
    iput-boolean p6, p0, Lag1;->n:Z

    .line 30
    .line 31
    iput-boolean p7, p0, Lag1;->o:Z

    .line 32
    .line 33
    iput-object p8, p0, Lag1;->p:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p9, p0, Lag1;->q:Lnd2;

    .line 36
    .line 37
    iput-object p10, p0, Lag1;->r:Ljava/lang/String;

    .line 38
    .line 39
    iput-boolean p11, p0, Lag1;->s:Z

    .line 40
    .line 41
    iput-boolean p12, p0, Lag1;->t:Z

    .line 42
    .line 43
    iput-boolean p13, p0, Lag1;->u:Z

    .line 44
    .line 45
    iput-object p14, p0, Lag1;->v:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p15, p0, Lag1;->w:Lp23;

    .line 48
    .line 49
    move-object/from16 p1, p16

    .line 50
    .line 51
    iput-object p1, p0, Lag1;->x:Ley7;

    .line 52
    .line 53
    move/from16 p1, p17

    .line 54
    .line 55
    iput-boolean p1, p0, Lag1;->y:Z

    .line 56
    .line 57
    move-object/from16 p1, p18

    .line 58
    .line 59
    iput-object p1, p0, Lag1;->z:Landroid/os/Bundle;

    .line 60
    .line 61
    move-object/from16 p1, p19

    .line 62
    .line 63
    iput-object p1, p0, Lag1;->A:Landroid/net/Uri;

    .line 64
    .line 65
    move-object/from16 p1, p20

    .line 66
    .line 67
    iput-object p1, p0, Lag1;->B:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 p1, p21

    .line 70
    .line 71
    iput-object p1, p0, Lag1;->C:Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lag1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lag1;

    .line 12
    .line 13
    iget-object v1, p0, Lag1;->i:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v3, p1, Lag1;->i:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lag1;->j:Lqd3;

    .line 25
    .line 26
    iget-object v3, p1, Lag1;->j:Lqd3;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, Lag1;->k:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lag1;->k:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lag1;->l:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lag1;->l:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lag1;->m:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lag1;->m:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lag1;->n:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lag1;->n:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lag1;->o:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lag1;->o:Z

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lag1;->p:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p1, Lag1;->p:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Lag1;->q:Lnd2;

    .line 86
    .line 87
    iget-object v3, p1, Lag1;->q:Lnd2;

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-object v1, p0, Lag1;->r:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p1, Lag1;->r:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-boolean v1, p0, Lag1;->s:Z

    .line 104
    .line 105
    iget-boolean v3, p1, Lag1;->s:Z

    .line 106
    .line 107
    if-eq v1, v3, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget-boolean v1, p0, Lag1;->t:Z

    .line 111
    .line 112
    iget-boolean v3, p1, Lag1;->t:Z

    .line 113
    .line 114
    if-eq v1, v3, :cond_d

    .line 115
    .line 116
    return v2

    .line 117
    :cond_d
    iget-boolean v1, p0, Lag1;->u:Z

    .line 118
    .line 119
    iget-boolean v3, p1, Lag1;->u:Z

    .line 120
    .line 121
    if-eq v1, v3, :cond_e

    .line 122
    .line 123
    return v2

    .line 124
    :cond_e
    iget-object v1, p0, Lag1;->v:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, p1, Lag1;->v:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_f

    .line 133
    .line 134
    return v2

    .line 135
    :cond_f
    iget-object v1, p0, Lag1;->w:Lp23;

    .line 136
    .line 137
    iget-object v3, p1, Lag1;->w:Lp23;

    .line 138
    .line 139
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_10

    .line 144
    .line 145
    return v2

    .line 146
    :cond_10
    iget-object v1, p0, Lag1;->x:Ley7;

    .line 147
    .line 148
    iget-object v3, p1, Lag1;->x:Ley7;

    .line 149
    .line 150
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_11

    .line 155
    .line 156
    return v2

    .line 157
    :cond_11
    iget-boolean v1, p0, Lag1;->y:Z

    .line 158
    .line 159
    iget-boolean v3, p1, Lag1;->y:Z

    .line 160
    .line 161
    if-eq v1, v3, :cond_12

    .line 162
    .line 163
    return v2

    .line 164
    :cond_12
    iget-object v1, p0, Lag1;->z:Landroid/os/Bundle;

    .line 165
    .line 166
    iget-object v3, p1, Lag1;->z:Landroid/os/Bundle;

    .line 167
    .line 168
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_13

    .line 173
    .line 174
    return v2

    .line 175
    :cond_13
    iget-object v1, p0, Lag1;->A:Landroid/net/Uri;

    .line 176
    .line 177
    iget-object v3, p1, Lag1;->A:Landroid/net/Uri;

    .line 178
    .line 179
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_14

    .line 184
    .line 185
    return v2

    .line 186
    :cond_14
    iget-object v1, p0, Lag1;->B:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v3, p1, Lag1;->B:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_15

    .line 195
    .line 196
    return v2

    .line 197
    :cond_15
    iget-object p0, p0, Lag1;->C:Ljava/lang/String;

    .line 198
    .line 199
    iget-object p1, p1, Lag1;->C:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_16

    .line 206
    .line 207
    return v2

    .line 208
    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lag1;->i:Landroid/net/Uri;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lag1;->j:Lqd3;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v1

    .line 22
    mul-int/2addr v3, v2

    .line 23
    iget-boolean v1, p0, Lag1;->k:Z

    .line 24
    .line 25
    invoke-static {v3, v2, v1}, Lgy0;->d(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v3, p0, Lag1;->l:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v1, v3

    .line 40
    mul-int/2addr v1, v2

    .line 41
    iget-boolean v3, p0, Lag1;->m:Z

    .line 42
    .line 43
    invoke-static {v1, v2, v3}, Lgy0;->d(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-boolean v3, p0, Lag1;->n:Z

    .line 48
    .line 49
    invoke-static {v1, v2, v3}, Lgy0;->d(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-boolean v3, p0, Lag1;->o:Z

    .line 54
    .line 55
    invoke-static {v1, v2, v3}, Lgy0;->d(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v3, p0, Lag1;->p:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3, v2}, Ltc5;->b(ILjava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v3, p0, Lag1;->q:Lnd2;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/2addr v3, v1

    .line 72
    mul-int/2addr v3, v2

    .line 73
    iget-object v1, p0, Lag1;->r:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    move v1, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_2
    add-int/2addr v3, v1

    .line 84
    mul-int/2addr v3, v2

    .line 85
    iget-boolean v1, p0, Lag1;->s:Z

    .line 86
    .line 87
    invoke-static {v3, v2, v1}, Lgy0;->d(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget-boolean v3, p0, Lag1;->t:Z

    .line 92
    .line 93
    invoke-static {v1, v2, v3}, Lgy0;->d(IIZ)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget-boolean v3, p0, Lag1;->u:Z

    .line 98
    .line 99
    invoke-static {v1, v2, v3}, Lgy0;->d(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object v3, p0, Lag1;->v:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    move v3, v0

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :goto_3
    add-int/2addr v1, v3

    .line 114
    mul-int/2addr v1, v2

    .line 115
    iget-object v3, p0, Lag1;->w:Lp23;

    .line 116
    .line 117
    invoke-virtual {v3}, Lp23;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    add-int/2addr v3, v1

    .line 122
    mul-int/2addr v3, v2

    .line 123
    iget-object v1, p0, Lag1;->x:Ley7;

    .line 124
    .line 125
    invoke-virtual {v1}, Ley7;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    add-int/2addr v1, v3

    .line 130
    mul-int/2addr v1, v2

    .line 131
    iget-boolean v3, p0, Lag1;->y:Z

    .line 132
    .line 133
    invoke-static {v1, v2, v3}, Lgy0;->d(IIZ)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget-object v3, p0, Lag1;->z:Landroid/os/Bundle;

    .line 138
    .line 139
    if-nez v3, :cond_4

    .line 140
    .line 141
    move v3, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :goto_4
    add-int/2addr v1, v3

    .line 148
    mul-int/2addr v1, v2

    .line 149
    iget-object v3, p0, Lag1;->A:Landroid/net/Uri;

    .line 150
    .line 151
    if-nez v3, :cond_5

    .line 152
    .line 153
    move v3, v0

    .line 154
    goto :goto_5

    .line 155
    :cond_5
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    :goto_5
    add-int/2addr v1, v3

    .line 160
    mul-int/2addr v1, v2

    .line 161
    iget-object v3, p0, Lag1;->B:Ljava/lang/String;

    .line 162
    .line 163
    if-nez v3, :cond_6

    .line 164
    .line 165
    move v3, v0

    .line 166
    goto :goto_6

    .line 167
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    :goto_6
    add-int/2addr v1, v3

    .line 172
    mul-int/2addr v1, v2

    .line 173
    iget-object p0, p0, Lag1;->C:Ljava/lang/String;

    .line 174
    .line 175
    if-nez p0, :cond_7

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    :goto_7
    add-int/2addr v1, v0

    .line 183
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FlashBoot(boot="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lag1;->i:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", lkm="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lag1;->j:Lqd3;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", ota="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", partition="

    .line 29
    .line 30
    const-string v2, ", allowShell="

    .line 31
    .line 32
    iget-object v3, p0, Lag1;->l:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v4, p0, Lag1;->k:Z

    .line 35
    .line 36
    invoke-static {v1, v3, v2, v0, v4}, Ltc5;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", enableAdb="

    .line 40
    .line 41
    const-string v2, ", backup="

    .line 42
    .line 43
    iget-boolean v3, p0, Lag1;->m:Z

    .line 44
    .line 45
    iget-boolean v4, p0, Lag1;->n:Z

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", blockModules="

    .line 51
    .line 52
    const-string v2, ", targetMode="

    .line 53
    .line 54
    iget-object v3, p0, Lag1;->p:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v4, p0, Lag1;->o:Z

    .line 57
    .line 58
    invoke-static {v1, v3, v2, v0, v4}, Ltc5;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lag1;->q:Lnd2;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", variantId="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lag1;->r:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", generatedOnDevice="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", existingRootConflictAccepted="

    .line 82
    .line 83
    const-string v2, ", restoreOriginalImage="

    .line 84
    .line 85
    iget-boolean v3, p0, Lag1;->s:Z

    .line 86
    .line 87
    iget-boolean v4, p0, Lag1;->t:Z

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, ", originalManagerPackage="

    .line 93
    .line 94
    const-string v2, ", lenovoSigning="

    .line 95
    .line 96
    iget-object v3, p0, Lag1;->v:Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean v4, p0, Lag1;->u:Z

    .line 99
    .line 100
    invoke-static {v1, v3, v2, v0, v4}, Ltc5;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lag1;->w:Lp23;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", vivoInputs="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lag1;->x:Ley7;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", forceRepatch="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-boolean v1, p0, Lag1;->y:Z

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", pairedBootSnapshot="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lag1;->z:Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", pairedBootUri="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lag1;->A:Landroid/net/Uri;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", pairedSourceSha256="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lag1;->B:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", pairedBootSha256="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ")"

    .line 164
    .line 165
    iget-object p0, p0, Lag1;->C:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0, p0, v1}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lag1;->i:Landroid/net/Uri;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lag1;->j:Lqd3;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lag1;->k:Z

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lag1;->l:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lag1;->m:Z

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lag1;->n:Z

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lag1;->o:Z

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lag1;->p:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lag1;->q:Lnd2;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lag1;->r:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lag1;->s:Z

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lag1;->t:Z

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Lag1;->u:Z

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lag1;->v:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lag1;->w:Lp23;

    .line 79
    .line 80
    invoke-virtual {v0, p1, p2}, Lp23;->writeToParcel(Landroid/os/Parcel;I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lag1;->x:Ley7;

    .line 84
    .line 85
    invoke-virtual {v0, p1, p2}, Ley7;->writeToParcel(Landroid/os/Parcel;I)V

    .line 86
    .line 87
    .line 88
    iget-boolean v0, p0, Lag1;->y:Z

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lag1;->z:Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lag1;->A:Landroid/net/Uri;

    .line 99
    .line 100
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lag1;->B:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lag1;->C:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
