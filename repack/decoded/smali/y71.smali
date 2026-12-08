.class final Ly71;
.super Ltx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltx3;"
    }
.end annotation


# instance fields
.field public final i:Lh97;

.field public final j:Lc97;

.field public final k:Lc97;

.field public final l:Lc97;

.field public final m:Lh81;

.field public final n:Leb1;

.field public final o:Lm06;

.field public final p:Lrn1;

.field public final q:Lz71;


# direct methods
.method public constructor <init>(Lh97;Lc97;Lc97;Lc97;Lh81;Leb1;Lm06;Lrn1;Lz71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly71;->i:Lh97;

    .line 5
    .line 6
    iput-object p2, p0, Ly71;->j:Lc97;

    .line 7
    .line 8
    iput-object p3, p0, Ly71;->k:Lc97;

    .line 9
    .line 10
    iput-object p4, p0, Ly71;->l:Lc97;

    .line 11
    .line 12
    iput-object p5, p0, Ly71;->m:Lh81;

    .line 13
    .line 14
    iput-object p6, p0, Ly71;->n:Leb1;

    .line 15
    .line 16
    iput-object p7, p0, Ly71;->o:Lm06;

    .line 17
    .line 18
    iput-object p8, p0, Ly71;->p:Lrn1;

    .line 19
    .line 20
    iput-object p9, p0, Ly71;->q:Lz71;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lnx3;
    .locals 10

    .line 1
    new-instance v0, Lg81;

    .line 2
    .line 3
    iget-object v8, p0, Ly71;->p:Lrn1;

    .line 4
    .line 5
    iget-object v9, p0, Ly71;->q:Lz71;

    .line 6
    .line 7
    iget-object v1, p0, Ly71;->i:Lh97;

    .line 8
    .line 9
    iget-object v2, p0, Ly71;->j:Lc97;

    .line 10
    .line 11
    iget-object v3, p0, Ly71;->k:Lc97;

    .line 12
    .line 13
    iget-object v4, p0, Ly71;->l:Lc97;

    .line 14
    .line 15
    iget-object v5, p0, Ly71;->m:Lh81;

    .line 16
    .line 17
    iget-object v6, p0, Ly71;->n:Leb1;

    .line 18
    .line 19
    iget-object v7, p0, Ly71;->o:Lm06;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Lg81;-><init>(Lh97;Lc97;Lc97;Lc97;Lh81;Leb1;Lm06;Lrn1;Lz71;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final b(Lnx3;)V
    .locals 5

    .line 1
    check-cast p1, Lg81;

    .line 2
    .line 3
    iget-object v0, p0, Ly71;->i:Lh97;

    .line 4
    .line 5
    iput-object v0, p1, Lg81;->x:Lh97;

    .line 6
    .line 7
    iget-object v0, p1, Lg81;->G:Lo26;

    .line 8
    .line 9
    iget-object v1, p0, Ly71;->j:Lc97;

    .line 10
    .line 11
    iput-object v1, p1, Lg81;->y:Lc97;

    .line 12
    .line 13
    iget-object v1, p0, Ly71;->k:Lc97;

    .line 14
    .line 15
    iput-object v1, p1, Lg81;->z:Lc97;

    .line 16
    .line 17
    iget-object v1, p0, Ly71;->l:Lc97;

    .line 18
    .line 19
    iput-object v1, p1, Lg81;->A:Lc97;

    .line 20
    .line 21
    iget-object v1, p0, Ly71;->m:Lh81;

    .line 22
    .line 23
    iput-object v1, p1, Lg81;->B:Lh81;

    .line 24
    .line 25
    iget-object v1, p0, Ly71;->n:Leb1;

    .line 26
    .line 27
    iput-object v1, p1, Lg81;->C:Leb1;

    .line 28
    .line 29
    iget-object v1, p1, Lg81;->F:Lm06;

    .line 30
    .line 31
    iget-object v2, p0, Ly71;->o:Lm06;

    .line 32
    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    iput-object v2, p1, Lg81;->F:Lm06;

    .line 36
    .line 37
    sget-object v1, Lnc1;->I:Lvm0;

    .line 38
    .line 39
    sget-object v3, Lr71;->d:Lr71;

    .line 40
    .line 41
    if-eq v0, v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v3, "In order to provide locals you must override providedValues: ModifierLocalMap"

    .line 45
    .line 46
    invoke-static {v3}, Lb92;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0, v1}, Lo26;->s(Lvm0;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "Any provided key must be initially provided in the overridden providedValues: ModifierLocalMap property. Key "

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, " was not found."

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lb92;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v0, v0, Lo26;->d:Lzu4;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Ly71;->p:Lrn1;

    .line 83
    .line 84
    iput-object v0, p1, Lg81;->D:Lrn1;

    .line 85
    .line 86
    iget-object p0, p0, Ly71;->q:Lz71;

    .line 87
    .line 88
    iput-object p0, p1, Lg81;->E:Lz71;

    .line 89
    .line 90
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ly71;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Ly71;

    .line 6
    .line 7
    iget-object v0, p1, Ly71;->i:Lh97;

    .line 8
    .line 9
    iget-object v1, p0, Ly71;->i:Lh97;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Ly71;->j:Lc97;

    .line 15
    .line 16
    iget-object v1, p0, Ly71;->j:Lc97;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p1, Ly71;->k:Lc97;

    .line 25
    .line 26
    iget-object v1, p0, Ly71;->k:Lc97;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p1, Ly71;->l:Lc97;

    .line 35
    .line 36
    iget-object v1, p0, Ly71;->l:Lc97;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p1, Ly71;->m:Lh81;

    .line 45
    .line 46
    iget-object v1, p0, Ly71;->m:Lh81;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lh81;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p1, Ly71;->n:Leb1;

    .line 55
    .line 56
    iget-object v1, p0, Ly71;->n:Leb1;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p1, Ly71;->o:Lm06;

    .line 65
    .line 66
    iget-object v1, p0, Ly71;->o:Lm06;

    .line 67
    .line 68
    if-eq v0, v1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p1, Ly71;->p:Lrn1;

    .line 72
    .line 73
    iget-object v1, p0, Ly71;->p:Lrn1;

    .line 74
    .line 75
    if-ne v0, v1, :cond_2

    .line 76
    .line 77
    iget-object p1, p1, Ly71;->q:Lz71;

    .line 78
    .line 79
    iget-object p0, p0, Ly71;->q:Lz71;

    .line 80
    .line 81
    invoke-static {p1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 90
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ly71;->i:Lh97;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Ly71;->j:Lc97;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v2

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Ly71;->k:Lc97;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Ly71;->l:Lc97;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :cond_2
    add-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-object v2, p0, Ly71;->m:Lh81;

    .line 46
    .line 47
    iget-object v2, v2, Lh81;->a:Lx71;

    .line 48
    .line 49
    invoke-virtual {v2}, Lx71;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v0

    .line 54
    mul-int/2addr v2, v1

    .line 55
    iget-object v0, p0, Ly71;->n:Leb1;

    .line 56
    .line 57
    iget-object v0, v0, Leb1;->a:Lx71;

    .line 58
    .line 59
    invoke-virtual {v0}, Lx71;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Ly71;->p:Lrn1;

    .line 66
    .line 67
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v2, p0, Ly71;->q:Lz71;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    mul-int/2addr v2, v1

    .line 78
    add-int/2addr v2, v0

    .line 79
    iget-object p0, p0, Ly71;->o:Lm06;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    add-int/2addr p0, v2

    .line 86
    return p0
.end method
