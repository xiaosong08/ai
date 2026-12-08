.class public final Lxc5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Luc5;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/ArrayList;

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Z


# direct methods
.method public constructor <init>(Luc5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p5, p6, p7}, Ltc5;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxc5;->a:Luc5;

    .line 8
    .line 9
    iput-object p2, p0, Lxc5;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lxc5;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lxc5;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lxc5;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lxc5;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Lxc5;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p8, p0, Lxc5;->h:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean p9, p0, Lxc5;->i:Z

    .line 24
    .line 25
    iput-object p10, p0, Lxc5;->j:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p11, p0, Lxc5;->k:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput-boolean p12, p0, Lxc5;->l:Z

    .line 30
    .line 31
    iput-object p13, p0, Lxc5;->m:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean p14, p0, Lxc5;->n:Z

    .line 34
    .line 35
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
    instance-of v0, p1, Lxc5;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lxc5;

    .line 12
    .line 13
    iget-object v0, p0, Lxc5;->a:Luc5;

    .line 14
    .line 15
    iget-object v1, p1, Lxc5;->a:Luc5;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Luc5;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lxc5;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lxc5;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lxc5;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lxc5;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lxc5;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lxc5;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lxc5;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lxc5;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_6
    iget-object v0, p0, Lxc5;->f:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p1, Lxc5;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_7
    iget-object v0, p0, Lxc5;->g:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p1, Lxc5;->g:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_8

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_8
    iget-object v0, p0, Lxc5;->h:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, p1, Lxc5;->h:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_9

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_9
    iget-boolean v0, p0, Lxc5;->i:Z

    .line 106
    .line 107
    iget-boolean v1, p1, Lxc5;->i:Z

    .line 108
    .line 109
    if-eq v0, v1, :cond_a

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_a
    iget-object v0, p0, Lxc5;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v1, p1, Lxc5;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_b

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_b
    iget-object v0, p0, Lxc5;->k:Ljava/util/ArrayList;

    .line 124
    .line 125
    iget-object v1, p1, Lxc5;->k:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_c

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_c
    iget-boolean v0, p0, Lxc5;->l:Z

    .line 135
    .line 136
    iget-boolean v1, p1, Lxc5;->l:Z

    .line 137
    .line 138
    if-eq v0, v1, :cond_d

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_d
    iget-object v0, p0, Lxc5;->m:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v1, p1, Lxc5;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_e

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_e
    iget-boolean p0, p0, Lxc5;->n:Z

    .line 153
    .line 154
    iget-boolean p1, p1, Lxc5;->n:Z

    .line 155
    .line 156
    if-eq p0, p1, :cond_f

    .line 157
    .line 158
    :goto_0
    const/4 p0, 0x0

    .line 159
    return p0

    .line 160
    :cond_f
    :goto_1
    const/4 p0, 0x1

    .line 161
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lxc5;->a:Luc5;

    .line 2
    .line 3
    invoke-virtual {v0}, Luc5;->hashCode()I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lxc5;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lxc5;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lxc5;->d:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_2
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lxc5;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v3, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lxc5;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v3, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lxc5;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v3, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lxc5;->h:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_3
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget-boolean v2, p0, Lxc5;->i:Z

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lxc5;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lxc5;->k:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lzd3;->a(Ljava/util/ArrayList;II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean v2, p0, Lxc5;->l:Z

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lxc5;->m:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-boolean p0, p0, Lxc5;->n:Z

    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    add-int/2addr p0, v0

    .line 113
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RepoModuleDetail(module="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxc5;->a:Luc5;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", license="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lxc5;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", homepage="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", support="

    .line 29
    .line 30
    const-string v2, ", sourceFullName="

    .line 31
    .line 32
    iget-object v3, p0, Lxc5;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lxc5;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", sourceUrl="

    .line 40
    .line 41
    const-string v2, ", sourceCommit="

    .line 42
    .line 43
    iget-object v3, p0, Lxc5;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lxc5;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", readmeHtml="

    .line 51
    .line 52
    const-string v2, ", readmeFailed="

    .line 53
    .line 54
    iget-object v3, p0, Lxc5;->g:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p0, Lxc5;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", readmeBaseUrl="

    .line 62
    .line 63
    const-string v2, ", releases="

    .line 64
    .line 65
    iget-object v3, p0, Lxc5;->j:Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean v4, p0, Lxc5;->i:Z

    .line 68
    .line 69
    invoke-static {v1, v3, v2, v0, v4}, Ltc5;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lxc5;->k:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", healthStale="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-boolean v1, p0, Lxc5;->l:Z

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", webUrl="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lxc5;->m:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", fromCache="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-boolean p0, p0, Lxc5;->n:Z

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p0, ")"

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
