.class public abstract Lvt4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lm2;

.field public static final b:Lnt4;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v10, Lm2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v10, v0}, Lm2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v10, Lvt4;->a:Lm2;

    .line 8
    .line 9
    sget-object v7, Lfp5;->t:Lfp5;

    .line 10
    .line 11
    new-instance v8, Li13;

    .line 12
    .line 13
    invoke-direct {v8, v0}, Li13;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lm71;->i:Lm71;

    .line 17
    .line 18
    invoke-static {v0}, Lbb0;->d(Lwo0;)Lan0;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    const/4 v0, 0x0

    .line 23
    const/16 v1, 0xf

    .line 24
    .line 25
    invoke-static {v0, v0, v0, v0, v1}, Lcm0;->b(IIIII)J

    .line 26
    .line 27
    .line 28
    move-result-wide v11

    .line 29
    new-instance v0, Lnt4;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct/range {v0 .. v12}, Lnt4;-><init>(IIIIIILfp5;Lwm3;Lfp0;Lhu0;J)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lvt4;->b:Lnt4;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(Lnt4;I)J
    .locals 6

    .line 1
    iget v0, p0, Lnt4;->c:I

    .line 2
    .line 3
    iget v1, p0, Lnt4;->b:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    int-to-long v2, p1

    .line 7
    int-to-long v4, v1

    .line 8
    mul-long/2addr v2, v4

    .line 9
    iget p1, p0, Lnt4;->f:I

    .line 10
    .line 11
    neg-int p1, p1

    .line 12
    int-to-long v4, p1

    .line 13
    add-long/2addr v2, v4

    .line 14
    iget p1, p0, Lnt4;->d:I

    .line 15
    .line 16
    int-to-long v4, p1

    .line 17
    add-long/2addr v2, v4

    .line 18
    int-to-long v0, v0

    .line 19
    sub-long/2addr v2, v0

    .line 20
    iget-object p1, p0, Lnt4;->e:Lbq4;

    .line 21
    .line 22
    sget-object v0, Lbq4;->j:Lbq4;

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lnt4;->i()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const/16 p1, 0x20

    .line 31
    .line 32
    shr-long/2addr v0, p1

    .line 33
    :goto_0
    long-to-int p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0}, Lnt4;->i()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide v4, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v4

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-object p0, p0, Lnt4;->n:Lfp5;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-static {p0, p0, p1}, Lj34;->G(III)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sub-int/2addr p1, p0

    .line 57
    int-to-long p0, p1

    .line 58
    sub-long/2addr v2, p0

    .line 59
    const-wide/16 p0, 0x0

    .line 60
    .line 61
    cmp-long v0, v2, p0

    .line 62
    .line 63
    if-gez v0, :cond_1

    .line 64
    .line 65
    return-wide p0

    .line 66
    :cond_1
    return-wide v2
.end method

.method public static final b(ILrn1;Lek0;I)Lss0;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lss0;->H:Ldo5;

    .line 5
    .line 6
    and-int/lit8 v3, p3, 0xe

    .line 7
    .line 8
    xor-int/lit8 v3, v3, 0x6

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    if-le v3, v4, :cond_0

    .line 12
    .line 13
    move-object v3, p2

    .line 14
    check-cast v3, Lap1;

    .line 15
    .line 16
    invoke-virtual {v3, p0}, Lap1;->e(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 23
    .line 24
    if-ne p3, v4, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 p3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move p3, v0

    .line 29
    :goto_0
    move-object v3, p2

    .line 30
    check-cast v3, Lap1;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v3, v4}, Lap1;->d(F)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    or-int/2addr p3, v3

    .line 38
    move-object v3, p2

    .line 39
    check-cast v3, Lap1;

    .line 40
    .line 41
    invoke-virtual {v3, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    or-int/2addr p3, v3

    .line 46
    check-cast p2, Lap1;

    .line 47
    .line 48
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez p3, :cond_3

    .line 53
    .line 54
    sget-object p3, Ldk0;->a:Lwo;

    .line 55
    .line 56
    if-ne v3, p3, :cond_4

    .line 57
    .line 58
    :cond_3
    new-instance v3, Lb5;

    .line 59
    .line 60
    invoke-direct {v3, p0, p1}, Lb5;-><init>(ILrn1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    check-cast v3, Lrn1;

    .line 67
    .line 68
    invoke-static {v1, v2, v3, p2, v0}, Lax3;->X([Ljava/lang/Object;Lco5;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lss0;

    .line 73
    .line 74
    iget-object p2, p0, Lss0;->G:Lzu4;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method
