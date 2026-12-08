.class public final Lyg1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lrn1;

.field public final b:Lrn1;

.field public final c:Lrn1;

.field public final d:Lrn1;

.field public final e:Lrn1;

.field public final f:Lrn1;

.field public final g:Lkc;

.field public final h:Lrn1;

.field public final i:Ltl;

.field public final j:Lrn1;


# direct methods
.method public constructor <init>(Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lkc;Lrn1;Ltl;Lrn1;)V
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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lyg1;->a:Lrn1;

    .line 29
    .line 30
    iput-object p2, p0, Lyg1;->b:Lrn1;

    .line 31
    .line 32
    iput-object p3, p0, Lyg1;->c:Lrn1;

    .line 33
    .line 34
    iput-object p4, p0, Lyg1;->d:Lrn1;

    .line 35
    .line 36
    iput-object p5, p0, Lyg1;->e:Lrn1;

    .line 37
    .line 38
    iput-object p6, p0, Lyg1;->f:Lrn1;

    .line 39
    .line 40
    iput-object p7, p0, Lyg1;->g:Lkc;

    .line 41
    .line 42
    iput-object p8, p0, Lyg1;->h:Lrn1;

    .line 43
    .line 44
    iput-object p9, p0, Lyg1;->i:Ltl;

    .line 45
    .line 46
    iput-object p10, p0, Lyg1;->j:Lrn1;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lyg1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lyg1;

    .line 13
    .line 14
    iget-object v0, p0, Lyg1;->a:Lrn1;

    .line 15
    .line 16
    iget-object v2, p1, Lyg1;->a:Lrn1;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v0, p0, Lyg1;->b:Lrn1;

    .line 26
    .line 27
    iget-object v2, p1, Lyg1;->b:Lrn1;

    .line 28
    .line 29
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lyg1;->c:Lrn1;

    .line 37
    .line 38
    iget-object v2, p1, Lyg1;->c:Lrn1;

    .line 39
    .line 40
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lyg1;->d:Lrn1;

    .line 48
    .line 49
    iget-object v2, p1, Lyg1;->d:Lrn1;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lyg1;->e:Lrn1;

    .line 59
    .line 60
    iget-object v2, p1, Lyg1;->e:Lrn1;

    .line 61
    .line 62
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lyg1;->f:Lrn1;

    .line 70
    .line 71
    iget-object v2, p1, Lyg1;->f:Lrn1;

    .line 72
    .line 73
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lyg1;->g:Lkc;

    .line 81
    .line 82
    iget-object v2, p1, Lyg1;->g:Lkc;

    .line 83
    .line 84
    if-eq v0, v2, :cond_8

    .line 85
    .line 86
    return v1

    .line 87
    :cond_8
    iget-object v0, p0, Lyg1;->h:Lrn1;

    .line 88
    .line 89
    iget-object v2, p1, Lyg1;->h:Lrn1;

    .line 90
    .line 91
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lyg1;->i:Ltl;

    .line 99
    .line 100
    iget-object v2, p1, Lyg1;->i:Ltl;

    .line 101
    .line 102
    if-eq v0, v2, :cond_a

    .line 103
    .line 104
    return v1

    .line 105
    :cond_a
    iget-object p0, p0, Lyg1;->j:Lrn1;

    .line 106
    .line 107
    iget-object p1, p1, Lyg1;->j:Lrn1;

    .line 108
    .line 109
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_b

    .line 114
    .line 115
    :goto_0
    return v1

    .line 116
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 117
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lyg1;->a:Lrn1;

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
    iget-object v2, p0, Lyg1;->b:Lrn1;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lyg1;->c:Lrn1;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lyg1;->d:Lrn1;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lyg1;->e:Lrn1;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lyg1;->f:Lrn1;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lyg1;->g:Lkc;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-object v0, p0, Lyg1;->h:Lrn1;

    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Lgy0;->e(Lrn1;II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lyg1;->i:Ltl;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget-object p0, p0, Lyg1;->j:Lrn1;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    add-int/2addr p0, v2

    .line 69
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FlashScreenActions(onBack="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyg1;->a:Lrn1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", onSaveLog="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lyg1;->b:Lrn1;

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
    const-string v1, ", onSaveBoot="

    .line 29
    .line 30
    const-string v2, ", onConfirmJailbreakWarning="

    .line 31
    .line 32
    iget-object v3, p0, Lyg1;->c:Lrn1;

    .line 33
    .line 34
    iget-object v4, p0, Lyg1;->d:Lrn1;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lgy0;->v(Ljava/lang/StringBuilder;Lrn1;Ljava/lang/String;Lrn1;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", onDismissJailbreakWarning="

    .line 40
    .line 41
    const-string v2, ", onRestore="

    .line 42
    .line 43
    iget-object v3, p0, Lyg1;->e:Lrn1;

    .line 44
    .line 45
    iget-object v4, p0, Lyg1;->f:Lrn1;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lgy0;->v(Ljava/lang/StringBuilder;Lrn1;Ljava/lang/String;Lrn1;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lyg1;->g:Lkc;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", onClose="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lyg1;->h:Lrn1;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", onQueryOriginalTask="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lyg1;->i:Ltl;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", onReturnToPreparation="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lyg1;->j:Lrn1;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, ")"

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
