.class public final Lz85;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lrn1;

.field public final b:Lrn1;

.field public final c:Lrn1;

.field public final d:Lrn1;

.field public final e:Lrn1;

.field public final f:Lrn1;

.field public final g:Lrn1;

.field public final h:Lrn1;

.field public final i:Lrn1;

.field public final j:Ljava/util/Set;

.field public final k:Z


# direct methods
.method public constructor <init>(Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lww5;Z)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lz85;->a:Lrn1;

    .line 35
    .line 36
    iput-object p2, p0, Lz85;->b:Lrn1;

    .line 37
    .line 38
    iput-object p3, p0, Lz85;->c:Lrn1;

    .line 39
    .line 40
    iput-object p4, p0, Lz85;->d:Lrn1;

    .line 41
    .line 42
    iput-object p5, p0, Lz85;->e:Lrn1;

    .line 43
    .line 44
    iput-object p6, p0, Lz85;->f:Lrn1;

    .line 45
    .line 46
    iput-object p7, p0, Lz85;->g:Lrn1;

    .line 47
    .line 48
    iput-object p8, p0, Lz85;->h:Lrn1;

    .line 49
    .line 50
    iput-object p9, p0, Lz85;->i:Lrn1;

    .line 51
    .line 52
    iput-object p10, p0, Lz85;->j:Ljava/util/Set;

    .line 53
    .line 54
    iput-boolean p11, p0, Lz85;->k:Z

    .line 55
    .line 56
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
    instance-of v0, p1, Lz85;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lz85;

    .line 12
    .line 13
    iget-object v0, p0, Lz85;->a:Lrn1;

    .line 14
    .line 15
    iget-object v1, p1, Lz85;->a:Lrn1;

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
    iget-object v0, p0, Lz85;->b:Lrn1;

    .line 26
    .line 27
    iget-object v1, p1, Lz85;->b:Lrn1;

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
    goto :goto_0

    .line 36
    :cond_3
    iget-object v0, p0, Lz85;->c:Lrn1;

    .line 37
    .line 38
    iget-object v1, p1, Lz85;->c:Lrn1;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v0, p0, Lz85;->d:Lrn1;

    .line 48
    .line 49
    iget-object v1, p1, Lz85;->d:Lrn1;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    iget-object v0, p0, Lz85;->e:Lrn1;

    .line 59
    .line 60
    iget-object v1, p1, Lz85;->e:Lrn1;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    iget-object v0, p0, Lz85;->f:Lrn1;

    .line 70
    .line 71
    iget-object v1, p1, Lz85;->f:Lrn1;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_7
    iget-object v0, p0, Lz85;->g:Lrn1;

    .line 81
    .line 82
    iget-object v1, p1, Lz85;->g:Lrn1;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_8

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_8
    iget-object v0, p0, Lz85;->h:Lrn1;

    .line 92
    .line 93
    iget-object v1, p1, Lz85;->h:Lrn1;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_9

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_9
    iget-object v0, p0, Lz85;->i:Lrn1;

    .line 103
    .line 104
    iget-object v1, p1, Lz85;->i:Lrn1;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_a

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_a
    iget-object v0, p0, Lz85;->j:Ljava/util/Set;

    .line 114
    .line 115
    iget-object v1, p1, Lz85;->j:Ljava/util/Set;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_b

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_b
    iget-boolean p0, p0, Lz85;->k:Z

    .line 125
    .line 126
    iget-boolean p1, p1, Lz85;->k:Z

    .line 127
    .line 128
    if-eq p0, p1, :cond_c

    .line 129
    .line 130
    :goto_0
    const/4 p0, 0x0

    .line 131
    return p0

    .line 132
    :cond_c
    :goto_1
    const/4 p0, 0x1

    .line 133
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lz85;->a:Lrn1;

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
    iget-object v2, p0, Lz85;->b:Lrn1;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lz85;->c:Lrn1;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lz85;->d:Lrn1;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lz85;->e:Lrn1;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lz85;->f:Lrn1;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lz85;->g:Lrn1;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lz85;->h:Lrn1;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lz85;->i:Lrn1;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lz85;->j:Ljava/util/Set;

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lzd3;->c(Ljava/util/Set;II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean p0, p0, Lz85;->k:Z

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RecoveryActions(onBack="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lz85;->a:Lrn1;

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
    iget-object v1, p0, Lz85;->b:Lrn1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", onReboot="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", onVerify="

    .line 29
    .line 30
    const-string v2, ", onRollback="

    .line 31
    .line 32
    iget-object v3, p0, Lz85;->c:Lrn1;

    .line 33
    .line 34
    iget-object v4, p0, Lz85;->d:Lrn1;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lgy0;->v(Ljava/lang/StringBuilder;Lrn1;Ljava/lang/String;Lrn1;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", onImportBaseline="

    .line 40
    .line 41
    const-string v2, ", onExportDiagnostics="

    .line 42
    .line 43
    iget-object v3, p0, Lz85;->e:Lrn1;

    .line 44
    .line 45
    iget-object v4, p0, Lz85;->f:Lrn1;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lgy0;->v(Ljava/lang/StringBuilder;Lrn1;Ljava/lang/String;Lrn1;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", onOpenDiagnosis="

    .line 51
    .line 52
    const-string v2, ", onOpenEnvironmentSettings="

    .line 53
    .line 54
    iget-object v3, p0, Lz85;->g:Lrn1;

    .line 55
    .line 56
    iget-object v4, p0, Lz85;->h:Lrn1;

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lgy0;->v(Ljava/lang/StringBuilder;Lrn1;Ljava/lang/String;Lrn1;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lz85;->i:Lrn1;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", availableControls="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lz85;->j:Ljava/util/Set;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", exportAvailable="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ")"

    .line 82
    .line 83
    iget-boolean p0, p0, Lz85;->k:Z

    .line 84
    .line 85
    invoke-static {v0, p0, v1}, Lzd3;->n(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
