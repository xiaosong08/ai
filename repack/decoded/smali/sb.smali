.class public final Lsb;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lu62;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IB)V
    .locals 1

    .line 1
    iput-byte p2, p0, Lsb;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    shl-int p1, p2, p1

    .line 11
    .line 12
    new-array p2, p1, [I

    .line 13
    .line 14
    iput-object p2, p0, Lsb;->c:Ljava/lang/Object;

    .line 15
    .line 16
    new-array p2, p1, [B

    .line 17
    .line 18
    iput-object p2, p0, Lsb;->d:Ljava/lang/Object;

    .line 19
    .line 20
    new-array p1, p1, [B

    .line 21
    .line 22
    iput-object p1, p0, Lsb;->e:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lsb;->b:I

    .line 29
    .line 30
    new-instance p2, Landroid/graphics/Paint;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lsb;->c:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p2, Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lsb;->d:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p2, Landroid/graphics/BlurMaskFilter;

    .line 46
    .line 47
    int-to-float p1, p1

    .line 48
    const v0, 0x3c2aaaab

    .line 49
    .line 50
    .line 51
    mul-float/2addr p1, v0

    .line 52
    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 53
    .line 54
    invoke-direct {p2, p1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lsb;->e:Ljava/lang/Object;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I[I[B[B)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lsb;->a:B

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    shl-int/2addr v0, p1

    .line 78
    array-length v1, p2

    if-ne v1, v0, :cond_0

    array-length v1, p3

    if-ne v1, v0, :cond_0

    array-length v1, p4

    if-ne v1, v0, :cond_0

    .line 79
    iput p1, p0, Lsb;->b:I

    .line 80
    iput-object p2, p0, Lsb;->c:Ljava/lang/Object;

    .line 81
    iput-object p3, p0, Lsb;->d:Ljava/lang/Object;

    .line 82
    iput-object p4, p0, Lsb;->e:Ljava/lang/Object;

    return-void

    .line 83
    :cond_0
    const-string p0, "Expected arrays to match provided size"

    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/graphics/Paint;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsb;->a:B

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 67
    iput p1, p0, Lsb;->b:I

    return-void
.end method

.method public constructor <init>(Lfo2;)V
    .locals 3

    const/4 v0, 0x4

    iput-byte v0, p0, Lsb;->a:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lsb;->c:Ljava/lang/Object;

    const/16 p1, 0x8

    .line 63
    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Lsb;->d:Ljava/lang/Object;

    .line 64
    new-array v0, p1, [I

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v1, p1, :cond_0

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lsb;->e:Ljava/lang/Object;

    .line 65
    iput v2, p0, Lsb;->b:I

    return-void
.end method

.method public constructor <init>(Lfz;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsb;->a:B

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lsb;->c:Ljava/lang/Object;

    .line 74
    iput p2, p0, Lsb;->b:I

    .line 75
    iput-object p3, p0, Lsb;->d:Ljava/lang/Object;

    .line 76
    iput-object p4, p0, Lsb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly87;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lsb;->a:B

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lsb;->c:Ljava/lang/Object;

    .line 70
    new-instance p1, Lsd4;

    const/16 v0, 0x10

    new-array v0, v0, [Lco1;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 71
    iput-object p1, p0, Lsb;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsb;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxv6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lxv6;->j:Ljv4;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljv4;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lsb;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ly87;

    .line 17
    .line 18
    invoke-virtual {p0}, Ly87;->d()Lyv6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lyv6;->k:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public b(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lsb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly87;

    .line 4
    .line 5
    iget-object v0, p0, Ly87;->b:Lfp5;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Ly87;->e(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    .line 14
    :cond_0
    return-wide p1
.end method

.method public c(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lsb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly87;

    .line 4
    .line 5
    iget-object v0, p0, Ly87;->b:Lfp5;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Ly87;->f(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    .line 14
    :cond_0
    return-wide p1
.end method

.method public d()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lsb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly87;

    .line 4
    .line 5
    iget-object v1, p0, Lsb;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsd4;

    .line 8
    .line 9
    iget v2, p0, Lsb;->b:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, p0, Lsb;->b:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    iget v2, v1, Lsd4;->k:I

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v2, v0, Ly87;->a:Lqz6;

    .line 24
    .line 25
    iget-object v5, v2, Lqz6;->b:Lxv6;

    .line 26
    .line 27
    invoke-virtual {v5}, Lxv6;->a()Lu92;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lu92;->B()V

    .line 32
    .line 33
    .line 34
    iget-object v5, v2, Lqz6;->b:Lxv6;

    .line 35
    .line 36
    iget-object v6, v0, Ly87;->b:Lfp5;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput-object v5, p0, Lsb;->d:Ljava/lang/Object;

    .line 42
    .line 43
    :goto_0
    iget-object v6, v1, Lsd4;->i:[Ljava/lang/Object;

    .line 44
    .line 45
    iget v7, v1, Lsd4;->k:I

    .line 46
    .line 47
    move v8, v4

    .line 48
    :goto_1
    if-ge v8, v7, :cond_1

    .line 49
    .line 50
    aget-object v9, v6, v8

    .line 51
    .line 52
    check-cast v9, Lco1;

    .line 53
    .line 54
    invoke-interface {v9, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v0, v5}, Ly87;->l(Lxv6;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lvw6;->i:Lvw6;

    .line 64
    .line 65
    invoke-virtual {v2, v4, v0}, Lqz6;->b(ZLvw6;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lqz6;->f(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v2, Lqz6;->b:Lxv6;

    .line 72
    .line 73
    iget-boolean v0, v0, Lxv6;->l:Z

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lqz6;->e(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lsd4;->g()V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget p0, p0, Lsb;->b:I

    .line 82
    .line 83
    if-lez p0, :cond_3

    .line 84
    .line 85
    return v3

    .line 86
    :cond_3
    return v4
.end method

.method public e()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lsb;->b:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_4

    .line 14
    .line 15
    iget-object v3, p0, Lsb;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aget-object v3, v3, v2

    .line 20
    .line 21
    instance-of v4, v3, Liw5;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    check-cast v3, Liw5;

    .line 26
    .line 27
    invoke-interface {v3}, Liw5;->c()Lly3;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lyc6;->f:Lyc6;

    .line 32
    .line 33
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Lsb;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, [I

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    aget v3, v5, v2

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    if-eq v3, v4, :cond_3

    .line 47
    .line 48
    const-string v3, "["

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lsb;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, [I

    .line 56
    .line 57
    aget v3, v3, v2

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, "]"

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    aget v4, v5, v2

    .line 69
    .line 70
    if-ltz v4, :cond_3

    .line 71
    .line 72
    const-string v5, "."

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v4}, Liw5;->e(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object v4, Lp82;->p:Lp82;

    .line 86
    .line 87
    if-ne v3, v4, :cond_2

    .line 88
    .line 89
    const-string v3, "[<debug info disabled>]"

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sget-object v4, Lp82;->q:Lp82;

    .line 96
    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    const-string v4, "[\'"

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v3, "\']"

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public f()I
    .locals 2

    .line 1
    iget-object p0, p0, Lsb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Ltb;->a:[I

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    aget p0, v0, p0

    .line 20
    .line 21
    :goto_0
    const/4 v0, 0x1

    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq p0, v1, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    return v1

    .line 32
    :cond_2
    return v0

    .line 33
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object p0, p0, Lsb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Ltb;->b:[I

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    aget p0, v0, p0

    .line 20
    .line 21
    :goto_0
    const/4 v0, 0x1

    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq p0, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq p0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    return v0

    .line 32
    :cond_2
    return v1

    .line 33
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public declared-synchronized h(Landroid/graphics/Bitmap;Landroid/graphics/BlurMaskFilter;Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x2

    .line 3
    :try_start_0
    new-array v0, v0, [I

    .line 4
    .line 5
    iget-object v1, p0, Lsb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lsb;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v1, p0, Lsb;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Landroid/graphics/Paint;

    .line 23
    .line 24
    const/16 v2, 0x1e

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aget v2, v0, v1

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    const/4 v3, 0x1

    .line 34
    aget v4, v0, v3

    .line 35
    .line 36
    int-to-float v4, v4

    .line 37
    iget-object v5, p0, Lsb;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p3, p2, v2, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lsb;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Landroid/graphics/Paint;

    .line 47
    .line 48
    const/16 v4, 0x3d

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 51
    .line 52
    .line 53
    aget v1, v0, v1

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    aget v0, v0, v3

    .line 57
    .line 58
    int-to-float v0, v0

    .line 59
    iget v2, p0, Lsb;->b:I

    .line 60
    .line 61
    int-to-float v2, v2

    .line 62
    const v3, 0x3caaaaab

    .line 63
    .line 64
    .line 65
    mul-float/2addr v2, v3

    .line 66
    add-float/2addr v2, v0

    .line 67
    iget-object v0, p0, Lsb;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {p3, p2, v1, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lsb;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Landroid/graphics/Paint;

    .line 77
    .line 78
    const/16 v0, 0xff

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lsb;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Landroid/graphics/Paint;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p3, p1, v0, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p1
.end method

.method public i()V
    .locals 5

    .line 1
    iget v0, p0, Lsb;->b:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iget-object v1, p0, Lsb;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lsb;->d:Ljava/lang/Object;

    .line 14
    .line 15
    new-array v1, v0, [I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v0, :cond_0

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    aput v4, v1, v3

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lsb;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, [I

    .line 30
    .line 31
    const/16 v3, 0xe

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v2, v3}, Lpp;->U([I[IIII)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lsb;->e:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public j(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lsb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    const/high16 v0, 0x437f0000    # 255.0f

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    float-to-double v0, p1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-float p1, v0

    .line 14
    float-to-int p1, p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget v0, p0, Lsb;->b:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lsb;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lsb;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/graphics/Paint;

    .line 11
    .line 12
    sget-object v0, Lo68;->a:Lo68;

    .line 13
    .line 14
    invoke-virtual {v0, p0, p1}, Lo68;->b(Landroid/graphics/Paint;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public l(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    sget-object v0, Lo68;->a:Lo68;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p2}, Lo68;->c(Landroid/graphics/Paint;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public m(Lfx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsb;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lsb;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lfx;->a:Landroid/graphics/BlendModeColorFilter;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public n(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    xor-int/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public o(Landroid/graphics/Shader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsb;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lsb;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public p(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-nez p1, :cond_2

    .line 18
    .line 19
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public q(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public r(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    iget-object v1, v0, Lsb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfz;

    .line 8
    .line 9
    iget-wide v2, v1, Lfz;->a:J

    .line 10
    .line 11
    iget v4, v1, Lfz;->b:I

    .line 12
    .line 13
    iget-wide v5, v1, Lfz;->c:J

    .line 14
    .line 15
    iget-wide v7, v1, Lfz;->d:J

    .line 16
    .line 17
    iget-wide v9, v1, Lfz;->e:J

    .line 18
    .line 19
    iget-wide v11, v1, Lfz;->f:J

    .line 20
    .line 21
    iget-wide v13, v1, Lfz;->g:J

    .line 22
    .line 23
    move-wide v15, v13

    .line 24
    iget-wide v13, v1, Lfz;->h:J

    .line 25
    .line 26
    move-wide/from16 v17, v13

    .line 27
    .line 28
    iget-wide v13, v1, Lfz;->i:J

    .line 29
    .line 30
    move-wide/from16 v19, v13

    .line 31
    .line 32
    iget-wide v13, v1, Lfz;->j:J

    .line 33
    .line 34
    move-wide/from16 v21, v13

    .line 35
    .line 36
    iget-wide v13, v1, Lfz;->k:J

    .line 37
    .line 38
    move-wide/from16 v23, v13

    .line 39
    .line 40
    iget-wide v13, v1, Lfz;->l:J

    .line 41
    .line 42
    move-wide/from16 v25, v13

    .line 43
    .line 44
    iget-wide v13, v1, Lfz;->m:J

    .line 45
    .line 46
    move-wide/from16 v27, v13

    .line 47
    .line 48
    iget-wide v13, v1, Lfz;->n:J

    .line 49
    .line 50
    move-wide/from16 v29, v13

    .line 51
    .line 52
    iget-wide v13, v1, Lfz;->o:J

    .line 53
    .line 54
    move-wide/from16 v31, v13

    .line 55
    .line 56
    iget-wide v13, v1, Lfz;->p:J

    .line 57
    .line 58
    move-wide/from16 v33, v15

    .line 59
    .line 60
    iget-object v15, v1, Lfz;->q:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, v1, Lfz;->r:Ljava/lang/String;

    .line 63
    .line 64
    const-wide/16 v35, 0x0

    .line 65
    .line 66
    cmp-long v16, v11, v35

    .line 67
    .line 68
    if-lez v16, :cond_0

    .line 69
    .line 70
    const/16 v16, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/16 v16, 0x0

    .line 74
    .line 75
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    move-object/from16 v35, v1

    .line 78
    .line 79
    const-string v1, "{\"schemaVersion\":1,\"fileSize\":"

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ",\"headerVersion\":"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ",\"headerSize\":"

    .line 96
    .line 97
    const-string v2, ",\"pageSize\":"

    .line 98
    .line 99
    invoke-static {v0, v5, v6, v1, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ",\"kernelOffset\":"

    .line 106
    .line 107
    const-string v2, ",\"kernelSize\":"

    .line 108
    .line 109
    invoke-static {v0, v9, v10, v1, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ",\"ramdiskOffset\":"

    .line 116
    .line 117
    const-string v2, ",\"ramdiskSize\":"

    .line 118
    .line 119
    move-wide/from16 v3, v33

    .line 120
    .line 121
    invoke-static {v0, v3, v4, v1, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-wide/from16 v1, v17

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ",\"secondOffset\":"

    .line 130
    .line 131
    const-string v2, ",\"secondSize\":"

    .line 132
    .line 133
    move-wide/from16 v3, v19

    .line 134
    .line 135
    invoke-static {v0, v3, v4, v1, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-wide/from16 v1, v21

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ",\"recoveryDtboOffset\":"

    .line 144
    .line 145
    const-string v2, ",\"recoveryDtboSize\":"

    .line 146
    .line 147
    move-wide/from16 v3, v23

    .line 148
    .line 149
    invoke-static {v0, v3, v4, v1, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-wide/from16 v1, v25

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ",\"dtbOffset\":"

    .line 158
    .line 159
    const-string v2, ",\"dtbSize\":"

    .line 160
    .line 161
    move-wide/from16 v3, v27

    .line 162
    .line 163
    invoke-static {v0, v3, v4, v1, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-wide/from16 v1, v29

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ",\"signatureOffset\":"

    .line 172
    .line 173
    const-string v2, ",\"signatureSize\":"

    .line 174
    .line 175
    move-wide/from16 v3, v31

    .line 176
    .line 177
    invoke-static {v0, v3, v4, v1, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v1, ",\"compression\":\""

    .line 181
    .line 182
    invoke-static {v0, v13, v14, v1, v15}, Ltc5;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v1, "\",\"sha256\":\""

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    move-object/from16 v1, v35

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, "\",\"containsKernel\":"

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move/from16 v1, v16

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, ",\"patchSupport\":\"NOT_EVALUATED\"}"

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object/from16 v1, p0

    .line 215
    .line 216
    iget v2, v1, Lsb;->b:I

    .line 217
    .line 218
    iget-object v3, v1, Lsb;->d:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v3, Ljava/lang/String;

    .line 221
    .line 222
    iget-object v1, v1, Lsb;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Ljava/lang/String;

    .line 225
    .line 226
    const-string v4, ",\"decodedKernelSize\":"

    .line 227
    .line 228
    const-string v5, ",\"decodedKernelSha256\":\""

    .line 229
    .line 230
    const-string v6, "{\"schemaVersion\":1,\"operation\":\"LOSSLESS_ROUNDTRIP\",\"image\":"

    .line 231
    .line 232
    invoke-static {v6, v0, v4, v2, v5}, Lme1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v2, "\",\"kernelRelease\":\""

    .line 237
    .line 238
    const-string v4, "\",\"codecRoundTripVerified\":true,\"containerByteIdentical\":true,\"sourceUnchanged\":true,\"flashableCandidate\":false}"

    .line 239
    .line 240
    invoke-static {v3, v2, v1, v4, v0}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lsb;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
