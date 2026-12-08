.class public abstract Lyn2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final d:Lxn2;


# instance fields
.field public final a:Lfo2;

.field public final b:Lq85;

.field public final c:Ltu0;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lxn2;

    .line 2
    .line 3
    new-instance v1, Lfo2;

    .line 4
    .line 5
    sget-object v10, Loc0;->k:Loc0;

    .line 6
    .line 7
    const/4 v11, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const-string v7, "    "

    .line 14
    .line 15
    const-string v8, "type"

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    invoke-direct/range {v1 .. v11}, Lfo2;-><init>(ZZZZZLjava/lang/String;Ljava/lang/String;ZLoc0;Z)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lg30;->S:Lq85;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lyn2;-><init>(Lfo2;Lq85;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lyn2;->d:Lxn2;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lfo2;Lq85;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyn2;->a:Lfo2;

    .line 5
    .line 6
    iput-object p2, p0, Lyn2;->b:Lq85;

    .line 7
    .line 8
    new-instance p1, Ltu0;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ltu0;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lyn2;->c:Ltu0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ldq2;Lko2;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p2, Lap2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lip2;

    .line 13
    .line 14
    check-cast p2, Lap2;

    .line 15
    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    invoke-direct {v0, p0, p2, v1, v2}, Lip2;-><init>(Lyn2;Lap2;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v0, p2, Lao2;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljp2;

    .line 27
    .line 28
    check-cast p2, Lao2;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2}, Ljp2;-><init>(Lyn2;Lao2;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    instance-of v0, p2, Lto2;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    sget-object v0, Lxo2;->INSTANCE:Lxo2;

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {}, Lct2;->r()V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_3
    :goto_0
    new-instance v0, Lgp2;

    .line 52
    .line 53
    check-cast p2, Lfp2;

    .line 54
    .line 55
    invoke-direct {v0, p0, p2, v1}, Lgp2;-><init>(Lyn2;Lko2;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v0, p1}, Lg1;->b(Ldq2;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2}, Lax3;->p(Lyn2;Ljava/lang/String;)Lqe2;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v0, Lac6;

    .line 12
    .line 13
    invoke-interface {p1}, Ldq2;->c()Liw5;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    sget-object v2, Lt68;->k:Lt68;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Lac6;-><init>(Lyn2;Lt68;Lqe2;Liw5;Ldz;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lac6;->b(Ldq2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v3}, Lqe2;->e()B

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/16 p2, 0xa

    .line 33
    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string p1, "Expected EOF after parsing, but had "

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v3, Lqe2;->d:Ljava/io/Serializable;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    iget p2, v3, Lqe2;->b:I

    .line 49
    .line 50
    add-int/lit8 p2, p2, -0x1

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, " instead"

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 p1, 0x0

    .line 69
    const/4 p2, 0x6

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {v3, p0, p1, v0, p2}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method public final c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Llx;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Llx;-><init>(B)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lna0;->c:Lna0;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, v1, Lna0;->a:Ldp;

    .line 14
    .line 15
    invoke-virtual {v2}, Ldp;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move-object v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Ldp;->removeLast()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    check-cast v2, [C

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget v3, v1, Lna0;->b:I

    .line 33
    .line 34
    array-length v4, v2

    .line 35
    sub-int/2addr v3, v4

    .line 36
    iput v3, v1, Lna0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    move-object v4, v2

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    :goto_1
    monitor-exit v1

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x80

    .line 46
    .line 47
    new-array v4, v1, [C

    .line 48
    .line 49
    :cond_2
    iput-object v4, v0, Llx;->c:Ljava/lang/Object;

    .line 50
    .line 51
    :try_start_1
    new-instance v1, Lbc6;

    .line 52
    .line 53
    sget-object v2, Lt68;->k:Lt68;

    .line 54
    .line 55
    sget-object v3, Lt68;->p:Lm81;

    .line 56
    .line 57
    invoke-virtual {v3}, Lm81;->a()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    new-array v3, v3, [Lbc6;

    .line 62
    .line 63
    iget-object v4, p0, Lyn2;->a:Lfo2;

    .line 64
    .line 65
    iget-boolean v4, v4, Lfo2;->d:Z

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    new-instance v4, Ljk0;

    .line 70
    .line 71
    invoke-direct {v4, v0, p0}, Ljk0;-><init>(Llx;Lyn2;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    new-instance v4, Ljd0;

    .line 76
    .line 77
    invoke-direct {v4, v0}, Ljd0;-><init>(Llx;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-direct {v1, v4, p0, v2, v3}, Lbc6;-><init>(Ljd0;Lyn2;Lt68;[Lbc6;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1, p2}, Lbc6;->t(Ldq2;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Llx;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    invoke-virtual {v0}, Llx;->f()V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    invoke-virtual {v0}, Llx;->f()V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :goto_3
    monitor-exit v1

    .line 100
    throw p0
.end method

.method public final d(Ljava/lang/String;)Lko2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lno2;->a:Lno2;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lko2;

    .line 11
    .line 12
    return-object p0
.end method
