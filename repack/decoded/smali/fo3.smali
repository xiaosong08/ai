.class public final Lfo3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lrn1;

.field public final b:Lrn1;

.field public final c:Lco1;

.field public final d:Lrn1;

.field public final e:Lrn1;

.field public final f:Lrn1;

.field public final g:Lrn1;

.field public final h:Lrn1;

.field public final i:Lrn1;

.field public final j:Lrn1;

.field public final k:Lrn1;

.field public final l:Z

.field public final m:Z


# direct methods
.method public constructor <init>(Lrn1;Lrn1;Lco1;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lfo3;->a:Lrn1;

    .line 38
    .line 39
    iput-object p2, p0, Lfo3;->b:Lrn1;

    .line 40
    .line 41
    iput-object p3, p0, Lfo3;->c:Lco1;

    .line 42
    .line 43
    iput-object p4, p0, Lfo3;->d:Lrn1;

    .line 44
    .line 45
    iput-object p5, p0, Lfo3;->e:Lrn1;

    .line 46
    .line 47
    iput-object p6, p0, Lfo3;->f:Lrn1;

    .line 48
    .line 49
    iput-object p7, p0, Lfo3;->g:Lrn1;

    .line 50
    .line 51
    iput-object p8, p0, Lfo3;->h:Lrn1;

    .line 52
    .line 53
    iput-object p9, p0, Lfo3;->i:Lrn1;

    .line 54
    .line 55
    iput-object p10, p0, Lfo3;->j:Lrn1;

    .line 56
    .line 57
    iput-object p11, p0, Lfo3;->k:Lrn1;

    .line 58
    .line 59
    iput-boolean p12, p0, Lfo3;->l:Z

    .line 60
    .line 61
    iput-boolean p13, p0, Lfo3;->m:Z

    .line 62
    .line 63
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lfo3;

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
    check-cast p1, Lfo3;

    .line 12
    .line 13
    iget-object v1, p0, Lfo3;->a:Lrn1;

    .line 14
    .line 15
    iget-object v3, p1, Lfo3;->a:Lrn1;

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
    iget-object v1, p0, Lfo3;->b:Lrn1;

    .line 25
    .line 26
    iget-object v3, p1, Lfo3;->b:Lrn1;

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
    iget-object v1, p0, Lfo3;->c:Lco1;

    .line 36
    .line 37
    iget-object v3, p1, Lfo3;->c:Lco1;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lfo3;->d:Lrn1;

    .line 47
    .line 48
    iget-object v3, p1, Lfo3;->d:Lrn1;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lfo3;->e:Lrn1;

    .line 58
    .line 59
    iget-object v3, p1, Lfo3;->e:Lrn1;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lfo3;->f:Lrn1;

    .line 69
    .line 70
    iget-object v3, p1, Lfo3;->f:Lrn1;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lfo3;->g:Lrn1;

    .line 80
    .line 81
    iget-object v3, p1, Lfo3;->g:Lrn1;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lfo3;->h:Lrn1;

    .line 91
    .line 92
    iget-object v3, p1, Lfo3;->h:Lrn1;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lfo3;->i:Lrn1;

    .line 102
    .line 103
    iget-object v3, p1, Lfo3;->i:Lrn1;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lfo3;->j:Lrn1;

    .line 113
    .line 114
    iget-object v3, p1, Lfo3;->j:Lrn1;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lfo3;->k:Lrn1;

    .line 124
    .line 125
    iget-object v3, p1, Lfo3;->k:Lrn1;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-boolean v1, p0, Lfo3;->l:Z

    .line 135
    .line 136
    iget-boolean v3, p1, Lfo3;->l:Z

    .line 137
    .line 138
    if-eq v1, v3, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-boolean p0, p0, Lfo3;->m:Z

    .line 142
    .line 143
    iget-boolean p1, p1, Lfo3;->m:Z

    .line 144
    .line 145
    if-eq p0, p1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lfo3;->a:Lrn1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lfo3;->b:Lrn1;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lfo3;->c:Lco1;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lme1;->e(IILco1;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lfo3;->d:Lrn1;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lfo3;->e:Lrn1;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lfo3;->f:Lrn1;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lfo3;->g:Lrn1;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lfo3;->h:Lrn1;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lfo3;->i:Lrn1;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lfo3;->j:Lrn1;

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lfo3;->k:Lrn1;

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lfo3;->l:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean p0, p0, Lfo3;->m:Z

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MigrationActions(onBack="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfo3;->a:Lrn1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", onRefresh="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lfo3;->b:Lrn1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", onSelectTarget="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lfo3;->c:Lco1;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", onRequestConfirm="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lfo3;->d:Lrn1;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", onDismissConfirm="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", onStart="

    .line 49
    .line 50
    const-string v2, ", onAbort="

    .line 51
    .line 52
    iget-object v3, p0, Lfo3;->e:Lrn1;

    .line 53
    .line 54
    iget-object v4, p0, Lfo3;->f:Lrn1;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lgy0;->v(Ljava/lang/StringBuilder;Lrn1;Ljava/lang/String;Lrn1;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", onDismissResult="

    .line 60
    .line 61
    const-string v2, ", onExportDiagnostics="

    .line 62
    .line 63
    iget-object v3, p0, Lfo3;->g:Lrn1;

    .line 64
    .line 65
    iget-object v4, p0, Lfo3;->h:Lrn1;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lgy0;->v(Ljava/lang/StringBuilder;Lrn1;Ljava/lang/String;Lrn1;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", onOpenDiagnosis="

    .line 71
    .line 72
    const-string v2, ", onOpenRecovery="

    .line 73
    .line 74
    iget-object v3, p0, Lfo3;->i:Lrn1;

    .line 75
    .line 76
    iget-object v4, p0, Lfo3;->j:Lrn1;

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lgy0;->v(Ljava/lang/StringBuilder;Lrn1;Ljava/lang/String;Lrn1;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lfo3;->k:Lrn1;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", diagnosticsAvailable="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v1, p0, Lfo3;->l:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", recoveryAvailable="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ")"

    .line 102
    .line 103
    iget-boolean p0, p0, Lfo3;->m:Z

    .line 104
    .line 105
    invoke-static {v0, p0, v1}, Lzd3;->n(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method
