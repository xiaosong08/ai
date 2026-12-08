.class public final Lvw3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ln48;

.field public final f:Ln48;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:I

.field public final p:Ljava/util/ArrayList;

.field public final q:Lec1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln48;Ln48;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/util/ArrayList;Lec1;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p7}, Ltc5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lvw3;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lvw3;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lvw3;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lvw3;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Lvw3;->e:Ln48;

    .line 19
    .line 20
    iput-object p6, p0, Lvw3;->f:Ln48;

    .line 21
    .line 22
    iput-object p7, p0, Lvw3;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p8, p0, Lvw3;->h:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean p9, p0, Lvw3;->i:Z

    .line 27
    .line 28
    iput-boolean p10, p0, Lvw3;->j:Z

    .line 29
    .line 30
    iput-boolean p11, p0, Lvw3;->k:Z

    .line 31
    .line 32
    iput-boolean p12, p0, Lvw3;->l:Z

    .line 33
    .line 34
    iput-boolean p13, p0, Lvw3;->m:Z

    .line 35
    .line 36
    iput-boolean p14, p0, Lvw3;->n:Z

    .line 37
    .line 38
    iput p15, p0, Lvw3;->o:I

    .line 39
    .line 40
    move-object/from16 p1, p16

    .line 41
    .line 42
    iput-object p1, p0, Lvw3;->p:Ljava/util/ArrayList;

    .line 43
    .line 44
    move-object/from16 p1, p17

    .line 45
    .line 46
    iput-object p1, p0, Lvw3;->q:Lec1;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lvw3;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lvw3;

    .line 12
    .line 13
    iget-object v0, p0, Lvw3;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lvw3;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lvw3;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lvw3;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lvw3;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lvw3;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lvw3;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lvw3;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lvw3;->e:Ln48;

    .line 62
    .line 63
    iget-object v1, p1, Lvw3;->e:Ln48;

    .line 64
    .line 65
    if-eq v0, v1, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget-object v0, p0, Lvw3;->f:Ln48;

    .line 70
    .line 71
    iget-object v1, p1, Lvw3;->f:Ln48;

    .line 72
    .line 73
    if-eq v0, v1, :cond_7

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    iget-object v0, p0, Lvw3;->g:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, p1, Lvw3;->g:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_8
    iget-object v0, p0, Lvw3;->h:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p1, Lvw3;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_9

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_9
    iget-boolean v0, p0, Lvw3;->i:Z

    .line 99
    .line 100
    iget-boolean v1, p1, Lvw3;->i:Z

    .line 101
    .line 102
    if-eq v0, v1, :cond_a

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_a
    iget-boolean v0, p0, Lvw3;->j:Z

    .line 106
    .line 107
    iget-boolean v1, p1, Lvw3;->j:Z

    .line 108
    .line 109
    if-eq v0, v1, :cond_b

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_b
    iget-boolean v0, p0, Lvw3;->k:Z

    .line 113
    .line 114
    iget-boolean v1, p1, Lvw3;->k:Z

    .line 115
    .line 116
    if-eq v0, v1, :cond_c

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_c
    iget-boolean v0, p0, Lvw3;->l:Z

    .line 120
    .line 121
    iget-boolean v1, p1, Lvw3;->l:Z

    .line 122
    .line 123
    if-eq v0, v1, :cond_d

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_d
    iget-boolean v0, p0, Lvw3;->m:Z

    .line 127
    .line 128
    iget-boolean v1, p1, Lvw3;->m:Z

    .line 129
    .line 130
    if-eq v0, v1, :cond_e

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_e
    iget-boolean v0, p0, Lvw3;->n:Z

    .line 134
    .line 135
    iget-boolean v1, p1, Lvw3;->n:Z

    .line 136
    .line 137
    if-eq v0, v1, :cond_f

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_f
    iget v0, p0, Lvw3;->o:I

    .line 141
    .line 142
    iget v1, p1, Lvw3;->o:I

    .line 143
    .line 144
    if-eq v0, v1, :cond_10

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_10
    iget-object v0, p0, Lvw3;->p:Ljava/util/ArrayList;

    .line 148
    .line 149
    iget-object v1, p1, Lvw3;->p:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_11

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_11
    iget-object p0, p0, Lvw3;->q:Lec1;

    .line 159
    .line 160
    iget-object p1, p1, Lvw3;->q:Lec1;

    .line 161
    .line 162
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_12

    .line 167
    .line 168
    :goto_0
    const/4 p0, 0x0

    .line 169
    return p0

    .line 170
    :cond_12
    :goto_1
    const/4 p0, 0x1

    .line 171
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lvw3;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lvw3;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lvw3;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lvw3;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lvw3;->e:Ln48;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lvw3;->f:Ln48;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_1
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lvw3;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v3, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lvw3;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v3, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean v3, p0, Lvw3;->i:Z

    .line 66
    .line 67
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-boolean v3, p0, Lvw3;->j:Z

    .line 72
    .line 73
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-boolean v3, p0, Lvw3;->k:Z

    .line 78
    .line 79
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-boolean v3, p0, Lvw3;->l:Z

    .line 88
    .line 89
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-boolean v3, p0, Lvw3;->m:Z

    .line 94
    .line 95
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-boolean v3, p0, Lvw3;->n:Z

    .line 105
    .line 106
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget v3, p0, Lvw3;->o:I

    .line 111
    .line 112
    invoke-static {v3, v0, v1}, Lgy0;->c(III)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object v3, p0, Lvw3;->p:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v3, v0, v1}, Lzd3;->a(Ljava/util/ArrayList;II)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object p0, p0, Lvw3;->q:Lec1;

    .line 123
    .line 124
    if-nez p0, :cond_2

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-virtual {p0}, Lec1;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    :goto_2
    add-int/2addr v0, v2

    .line 132
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", state="

    .line 2
    .line 3
    const-string v1, ", stage="

    .line 4
    .line 5
    const-string v2, "ModeSwitchStatus(switchId="

    .line 6
    .line 7
    iget-object v3, p0, Lvw3;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lvw3;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", step="

    .line 16
    .line 17
    const-string v2, ", fromMode="

    .line 18
    .line 19
    iget-object v3, p0, Lvw3;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lvw3;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lvw3;->e:Ln48;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", toMode="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lvw3;->f:Ln48;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", code="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", detail="

    .line 47
    .line 48
    const-string v2, ", pending="

    .line 49
    .line 50
    iget-object v3, p0, Lvw3;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lvw3;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", rebootRequired="

    .line 58
    .line 59
    const-string v2, ", bootObserved="

    .line 60
    .line 61
    iget-boolean v3, p0, Lvw3;->i:Z

    .line 62
    .line 63
    iget-boolean v4, p0, Lvw3;->j:Z

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", operationActive=false, canRollback="

    .line 69
    .line 70
    const-string v2, ", canResumeReboot="

    .line 71
    .line 72
    iget-boolean v3, p0, Lvw3;->k:Z

    .line 73
    .line 74
    iget-boolean v4, p0, Lvw3;->l:Z

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", canExport=true, requiresExternalRecovery="

    .line 80
    .line 81
    const-string v2, ", verifyFailures="

    .line 82
    .line 83
    iget-boolean v3, p0, Lvw3;->m:Z

    .line 84
    .line 85
    iget-boolean v4, p0, Lvw3;->n:Z

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lvw3;->o:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", partitions="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lvw3;->p:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", externalRecovery="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lvw3;->q:Lec1;

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p0, ")"

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method
