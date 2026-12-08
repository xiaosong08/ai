.class public final Lzs3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final o:Lzs3;


# instance fields
.field public final a:Lnd6;

.field public final b:Lfy3;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lzs3;

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    const/4 v14, 0x0

    .line 5
    sget-object v1, Lnd6;->i:Lnd6;

    .line 6
    .line 7
    sget-object v2, Lfy3;->i:Lfy3;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    invoke-direct/range {v0 .. v14}, Lzs3;-><init>(Lnd6;Lfy3;ZZZZZZZZZZZZ)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lzs3;->o:Lzs3;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lnd6;Lfy3;ZZZZZZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs3;->a:Lnd6;

    .line 5
    .line 6
    iput-object p2, p0, Lzs3;->b:Lfy3;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzs3;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lzs3;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lzs3;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lzs3;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lzs3;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lzs3;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lzs3;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lzs3;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lzs3;->k:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lzs3;->l:Z

    .line 27
    .line 28
    iput-boolean p13, p0, Lzs3;->m:Z

    .line 29
    .line 30
    iput-boolean p14, p0, Lzs3;->n:Z

    .line 31
    .line 32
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
    instance-of v0, p1, Lzs3;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lzs3;

    .line 12
    .line 13
    iget-object v0, p0, Lzs3;->a:Lnd6;

    .line 14
    .line 15
    iget-object v1, p1, Lzs3;->a:Lnd6;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lzs3;->b:Lfy3;

    .line 22
    .line 23
    iget-object v1, p1, Lzs3;->b:Lfy3;

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    iget-boolean v0, p0, Lzs3;->c:Z

    .line 29
    .line 30
    iget-boolean v1, p1, Lzs3;->c:Z

    .line 31
    .line 32
    if-eq v0, v1, :cond_4

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_4
    iget-boolean v0, p0, Lzs3;->d:Z

    .line 36
    .line 37
    iget-boolean v1, p1, Lzs3;->d:Z

    .line 38
    .line 39
    if-eq v0, v1, :cond_5

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_5
    iget-boolean v0, p0, Lzs3;->e:Z

    .line 43
    .line 44
    iget-boolean v1, p1, Lzs3;->e:Z

    .line 45
    .line 46
    if-eq v0, v1, :cond_6

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_6
    iget-boolean v0, p0, Lzs3;->f:Z

    .line 50
    .line 51
    iget-boolean v1, p1, Lzs3;->f:Z

    .line 52
    .line 53
    if-eq v0, v1, :cond_7

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_7
    iget-boolean v0, p0, Lzs3;->g:Z

    .line 57
    .line 58
    iget-boolean v1, p1, Lzs3;->g:Z

    .line 59
    .line 60
    if-eq v0, v1, :cond_8

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_8
    iget-boolean v0, p0, Lzs3;->h:Z

    .line 64
    .line 65
    iget-boolean v1, p1, Lzs3;->h:Z

    .line 66
    .line 67
    if-eq v0, v1, :cond_9

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_9
    iget-boolean v0, p0, Lzs3;->i:Z

    .line 71
    .line 72
    iget-boolean v1, p1, Lzs3;->i:Z

    .line 73
    .line 74
    if-eq v0, v1, :cond_a

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_a
    iget-boolean v0, p0, Lzs3;->j:Z

    .line 78
    .line 79
    iget-boolean v1, p1, Lzs3;->j:Z

    .line 80
    .line 81
    if-eq v0, v1, :cond_b

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_b
    iget-boolean v0, p0, Lzs3;->k:Z

    .line 85
    .line 86
    iget-boolean v1, p1, Lzs3;->k:Z

    .line 87
    .line 88
    if-eq v0, v1, :cond_c

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_c
    iget-boolean v0, p0, Lzs3;->l:Z

    .line 92
    .line 93
    iget-boolean v1, p1, Lzs3;->l:Z

    .line 94
    .line 95
    if-eq v0, v1, :cond_d

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_d
    iget-boolean v0, p0, Lzs3;->m:Z

    .line 99
    .line 100
    iget-boolean v1, p1, Lzs3;->m:Z

    .line 101
    .line 102
    if-eq v0, v1, :cond_e

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_e
    iget-boolean p0, p0, Lzs3;->n:Z

    .line 106
    .line 107
    iget-boolean p1, p1, Lzs3;->n:Z

    .line 108
    .line 109
    if-eq p0, p1, :cond_f

    .line 110
    .line 111
    :goto_0
    const/4 p0, 0x0

    .line 112
    return p0

    .line 113
    :cond_f
    :goto_1
    const/4 p0, 0x1

    .line 114
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lzs3;->a:Lnd6;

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
    iget-object v2, p0, Lzs3;->b:Lfy3;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lzs3;->c:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lgy0;->d(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Lzs3;->d:Z

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lzs3;->e:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Lzs3;->f:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lzs3;->g:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Lzs3;->h:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v2, p0, Lzs3;->i:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-boolean v2, p0, Lzs3;->j:Z

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-boolean v2, p0, Lzs3;->k:Z

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-boolean v2, p0, Lzs3;->l:Z

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-boolean v2, p0, Lzs3;->m:Z

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-boolean p0, p0, Lzs3;->n:Z

    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    add-int/2addr p0, v0

    .line 91
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ModeCapabilities(suBackend="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzs3;->a:Lnd6;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", moduleBackend="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzs3;->b:Lfy3;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", supportsKernelUmount="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", supportsSelinuxHide="

    .line 29
    .line 30
    const-string v2, ", supportsSulog="

    .line 31
    .line 32
    iget-boolean v3, p0, Lzs3;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lzs3;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", supportsAdbRoot="

    .line 40
    .line 41
    const-string v2, ", supportsShellSuAdbOnly="

    .line 42
    .line 43
    iget-boolean v3, p0, Lzs3;->e:Z

    .line 44
    .line 45
    iget-boolean v4, p0, Lzs3;->f:Z

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", supportsStealth="

    .line 51
    .line 52
    const-string v2, ", supportsWebAdmin="

    .line 53
    .line 54
    iget-boolean v3, p0, Lzs3;->g:Z

    .line 55
    .line 56
    iget-boolean v4, p0, Lzs3;->h:Z

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", supportsAppLock="

    .line 62
    .line 63
    const-string v2, ", supportsMagica="

    .line 64
    .line 65
    iget-boolean v3, p0, Lzs3;->i:Z

    .line 66
    .line 67
    iget-boolean v4, p0, Lzs3;->j:Z

    .line 68
    .line 69
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", supportsJailbreak="

    .line 73
    .line 74
    const-string v2, ", supportsUltraEnvironment="

    .line 75
    .line 76
    iget-boolean v3, p0, Lzs3;->k:Z

    .line 77
    .line 78
    iget-boolean v4, p0, Lzs3;->l:Z

    .line 79
    .line 80
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v1, p0, Lzs3;->m:Z

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", supportsUltraModules="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-boolean p0, p0, Lzs3;->n:Z

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p0, ")"

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method
