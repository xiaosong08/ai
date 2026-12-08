.class public abstract Lp60;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Los4;

.field public static final b:Los4;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:F

.field public static final o:F

.field public static final p:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Los4;

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1, v2}, Los4;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lp60;->a:Los4;

    .line 11
    .line 12
    new-instance v0, Los4;

    .line 13
    .line 14
    const/high16 v3, 0x41400000    # 12.0f

    .line 15
    .line 16
    invoke-direct {v0, v3, v2, v3, v2}, Los4;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lp60;->b:Los4;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    cmpl-float v4, v2, v0

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-ltz v4, :cond_0

    .line 27
    .line 28
    move v4, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v5

    .line 31
    :goto_0
    cmpl-float v0, v2, v0

    .line 32
    .line 33
    if-ltz v0, :cond_1

    .line 34
    .line 35
    move v5, v6

    .line 36
    :cond_1
    and-int v0, v4, v5

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string v0, "Padding must be non-negative"

    .line 41
    .line 42
    invoke-static {v0}, Lz82;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/high16 v0, 0x42680000    # 58.0f

    .line 46
    .line 47
    sput v0, Lp60;->c:F

    .line 48
    .line 49
    const/high16 v0, 0x42600000    # 56.0f

    .line 50
    .line 51
    sput v0, Lp60;->d:F

    .line 52
    .line 53
    const/high16 v0, 0x42c00000    # 96.0f

    .line 54
    .line 55
    sput v0, Lp60;->e:F

    .line 56
    .line 57
    const/high16 v0, 0x43080000    # 136.0f

    .line 58
    .line 59
    sput v0, Lp60;->f:F

    .line 60
    .line 61
    const/high16 v0, 0x41a00000    # 20.0f

    .line 62
    .line 63
    sput v0, Lp60;->g:F

    .line 64
    .line 65
    sput v0, Lp60;->h:F

    .line 66
    .line 67
    sput v1, Lp60;->i:F

    .line 68
    .line 69
    const/high16 v0, 0x42000000    # 32.0f

    .line 70
    .line 71
    sput v0, Lp60;->j:F

    .line 72
    .line 73
    const/high16 v0, 0x42200000    # 40.0f

    .line 74
    .line 75
    sput v0, Lp60;->k:F

    .line 76
    .line 77
    sput v2, Lp60;->l:F

    .line 78
    .line 79
    const/high16 v0, 0x40800000    # 4.0f

    .line 80
    .line 81
    sput v0, Lp60;->m:F

    .line 82
    .line 83
    sput v2, Lp60;->n:F

    .line 84
    .line 85
    sput v3, Lp60;->o:F

    .line 86
    .line 87
    const/high16 v0, 0x41800000    # 16.0f

    .line 88
    .line 89
    sput v0, Lp60;->p:F

    .line 90
    .line 91
    return-void
.end method

.method public static a(JJLap1;)Ln60;
    .locals 11

    .line 1
    sget-object v0, Lxf0;->u:Lue5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v7

    .line 8
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v9

    .line 12
    sget-object v0, Lom3;->b:Lm51;

    .line 13
    .line 14
    invoke-virtual {p4, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    check-cast p4, Llm3;

    .line 19
    .line 20
    iget-object p4, p4, Llm3;->a:Lnf0;

    .line 21
    .line 22
    invoke-static {p4}, Lp60;->c(Lnf0;)Ln60;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-wide v3, p0

    .line 27
    move-wide v5, p2

    .line 28
    invoke-virtual/range {v2 .. v10}, Ln60;->a(JJJJ)Ln60;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static b(JLap1;)Ln60;
    .locals 11

    .line 1
    sget-object v0, Lxf0;->u:Lue5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v7

    .line 12
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v9

    .line 16
    sget-object v0, Lom3;->b:Lm51;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Llm3;

    .line 23
    .line 24
    iget-object p2, p2, Llm3;->a:Lnf0;

    .line 25
    .line 26
    invoke-static {p2}, Lp60;->d(Lnf0;)Ln60;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-wide v5, p0

    .line 31
    invoke-virtual/range {v2 .. v10}, Ln60;->a(JJJJ)Ln60;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static c(Lnf0;)Ln60;
    .locals 10

    .line 1
    iget-object v0, p0, Lnf0;->W:Ln60;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ln60;

    .line 6
    .line 7
    const/16 v0, 0x19

    .line 8
    .line 9
    invoke-static {p0, v0}, Lrf0;->d(Lnf0;I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    invoke-static {p0, v0}, Lrf0;->d(Lnf0;I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const/16 v0, 0x11

    .line 20
    .line 21
    invoke-static {p0, v0}, Lrf0;->d(Lnf0;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const v0, 0x3dcccccd    # 0.1f

    .line 26
    .line 27
    .line 28
    invoke-static {v6, v7, v0}, Lee0;->c(JF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    const/16 v0, 0x12

    .line 33
    .line 34
    invoke-static {p0, v0}, Lrf0;->d(Lnf0;I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    const v0, 0x3ec28f5c    # 0.38f

    .line 39
    .line 40
    .line 41
    invoke-static {v8, v9, v0}, Lee0;->c(JF)J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    invoke-direct/range {v1 .. v9}, Ln60;-><init>(JJJJ)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lnf0;->W:Ln60;

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_0
    return-object v0
.end method

.method public static d(Lnf0;)Ln60;
    .locals 10

    .line 1
    iget-object v0, p0, Lnf0;->X:Ln60;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ln60;

    .line 6
    .line 7
    const/16 v0, 0x1f

    .line 8
    .line 9
    invoke-static {p0, v0}, Lrf0;->d(Lnf0;I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/16 v0, 0xe

    .line 14
    .line 15
    invoke-static {p0, v0}, Lrf0;->d(Lnf0;I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const/16 v0, 0x11

    .line 20
    .line 21
    invoke-static {p0, v0}, Lrf0;->d(Lnf0;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const v8, 0x3df5c28f    # 0.12f

    .line 26
    .line 27
    .line 28
    invoke-static {v6, v7, v8}, Lee0;->c(JF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-static {p0, v0}, Lrf0;->d(Lnf0;I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    const v0, 0x3ec28f5c    # 0.38f

    .line 37
    .line 38
    .line 39
    invoke-static {v8, v9, v0}, Lee0;->c(JF)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    invoke-direct/range {v1 .. v9}, Ln60;-><init>(JJJJ)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lnf0;->X:Ln60;

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    return-object v0
.end method

.method public static e(Lnf0;)Ln60;
    .locals 10

    .line 1
    iget-object v0, p0, Lnf0;->Z:Ln60;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ln60;

    .line 6
    .line 7
    const/16 v0, 0x19

    .line 8
    .line 9
    invoke-static {p0, v0}, Lrf0;->d(Lnf0;I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const/16 v0, 0x12

    .line 14
    .line 15
    invoke-static {p0, v0}, Lrf0;->d(Lnf0;I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const v0, 0x3ec28f5c    # 0.38f

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, v0}, Lee0;->c(JF)J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    invoke-direct/range {v1 .. v9}, Ln60;-><init>(JJJJ)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lnf0;->Z:Ln60;

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    return-object v0
.end method

.method public static f()F
    .locals 1

    .line 1
    sget-object v0, Lx05;->a:Lzu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/high16 v0, 0x42100000    # 36.0f

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    .line 19
    .line 20
    return v0
.end method

.method public static g(JJLap1;I)Ln60;
    .locals 11

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lxf0;->u:Lue5;

    .line 7
    .line 8
    invoke-static {v1, v1, v1, v1, p0}, Ldc0;->b(FFFFLuf0;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    :cond_0
    move-wide v3, p0

    .line 13
    and-int/lit8 p0, p5, 0x2

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lxf0;->u:Lue5;

    .line 18
    .line 19
    invoke-static {v1, v1, v1, v1, p0}, Ldc0;->b(FFFFLuf0;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    move-wide v5, p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-wide v5, p2

    .line 26
    :goto_0
    sget-object p0, Lxf0;->u:Lue5;

    .line 27
    .line 28
    invoke-static {v1, v1, v1, v1, p0}, Ldc0;->b(FFFFLuf0;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-static {v1, v1, v1, v1, p0}, Ldc0;->b(FFFFLuf0;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    sget-object p0, Lom3;->b:Lm51;

    .line 37
    .line 38
    invoke-virtual {p4, p0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Llm3;

    .line 43
    .line 44
    iget-object p0, p0, Llm3;->a:Lnf0;

    .line 45
    .line 46
    invoke-static {p0}, Lp60;->e(Lnf0;)Ln60;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual/range {v2 .. v10}, Ln60;->a(JJJJ)Ln60;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
