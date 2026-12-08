.class public final Lfb2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lut3;

.field public final b:Lia;

.field public final c:Lpn3;

.field public final d:Lae2;

.field public final e:Lco1;

.field public final f:Lbu3;


# direct methods
.method public constructor <init>(Lo23;Lia;Lpn3;Lae2;Lco1;Lbu3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfb2;->a:Lut3;

    .line 11
    .line 12
    iput-object p2, p0, Lfb2;->b:Lia;

    .line 13
    .line 14
    iput-object p3, p0, Lfb2;->c:Lpn3;

    .line 15
    .line 16
    iput-object p4, p0, Lfb2;->d:Lae2;

    .line 17
    .line 18
    iput-object p5, p0, Lfb2;->e:Lco1;

    .line 19
    .line 20
    iput-object p6, p0, Lfb2;->f:Lbu3;

    .line 21
    .line 22
    return-void
.end method

.method public static varargs d([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    invoke-static {v3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v4, 0x0

    .line 25
    const/16 v5, 0x3e

    .line 26
    .line 27
    const-string v1, ": "

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static synthetic g(Lfb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhb2;
    .locals 6

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p3, ""

    .line 6
    .line 7
    :cond_0
    move-object v3, p3

    .line 8
    and-int/lit8 p3, p5, 0x8

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move v4, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v4, p4

    .line 16
    :goto_0
    and-int/lit8 p3, p5, 0x10

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    :goto_1
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    move v5, v0

    .line 23
    move-object v0, p0

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    const/4 v0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :goto_2
    invoke-virtual/range {v0 .. v5}, Lfb2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lhb2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static j(Lwb2;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwb2;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "MODE_SWITCH_ROOT_OPERATION_UNCERTAIN"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lza2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lza2;

    .line 7
    .line 8
    iget v1, v0, Lza2;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lza2;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lza2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lza2;-><init>(Lfb2;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lza2;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lza2;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-object p0, p0, Lfb2;->a:Lut3;

    .line 52
    .line 53
    iput v4, v0, Lza2;->n:I

    .line 54
    .line 55
    invoke-interface {p0, p1, v0}, Lut3;->e(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    sget-object p0, Lgp0;->i:Lgp0;

    .line 60
    .line 61
    if-ne p2, p0, :cond_3

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lcd0;

    .line 65
    .line 66
    iget-boolean p0, p2, Lcd0;->a:Z

    .line 67
    .line 68
    if-nez p0, :cond_5

    .line 69
    .line 70
    iget-object p0, p2, Lcd0;->d:Ldd0;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    iget-object v3, p0, Ldd0;->b:Ljava/lang/String;

    .line 75
    .line 76
    :cond_4
    const-string p0, "CANCELLED"

    .line 77
    .line 78
    invoke-static {v3, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    if-eqz p0, :cond_6

    .line 83
    .line 84
    :cond_5
    move v2, v4

    .line 85
    goto :goto_3

    .line 86
    :goto_2
    instance-of p1, p0, Ljava/lang/Error;

    .line 87
    .line 88
    if-nez p1, :cond_7

    .line 89
    .line 90
    :cond_6
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_7
    throw p0
.end method

.method public final b(Ljava/lang/String;Lco1;Lcn0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lab2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lab2;

    .line 7
    .line 8
    iget v1, v0, Lab2;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lab2;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lab2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lab2;-><init>(Lfb2;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lab2;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lab2;->o:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    if-ne p3, v1, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lab2;->l:Ljava/lang/String;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    move-object v2, p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iput-object p1, v0, Lab2;->l:Ljava/lang/String;

    .line 55
    .line 56
    iput v1, v0, Lab2;->o:I

    .line 57
    .line 58
    invoke-interface {p2, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    sget-object p2, Lgp0;->i:Lgp0;

    .line 63
    .line 64
    if-ne p0, p2, :cond_3

    .line 65
    .line 66
    return-object p2

    .line 67
    :cond_3
    :goto_1
    :try_start_2
    check-cast p0, Lcd0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    return-object p0

    .line 70
    :goto_2
    instance-of p1, p0, Ljava/lang/Error;

    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    new-instance v0, Lcd0;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p2, ": "

    .line 89
    .line 90
    invoke-static {p1, p2, p0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v4, 0x0

    .line 95
    const/16 v5, 0x8

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-direct/range {v0 .. v5}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;I)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_4
    throw p0
.end method

.method public final c(Lwa2;Ln48;Ln48;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lls1;Lcn0;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p8

    move-object/from16 v0, p9

    instance-of v2, v0, Lbb2;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lbb2;

    iget v3, v2, Lbb2;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbb2;->E:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lbb2;

    invoke-direct {v2, v1, v0}, Lbb2;-><init>(Lfb2;Lcn0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lbb2;->C:Ljava/lang/Object;

    .line 1
    iget v2, v9, Lbb2;->E:I

    const-string v10, "REBOOT_REQUIRED"

    const-string v11, ""

    sget-object v13, Lxb2;->j:Lxb2;

    iget-object v14, v1, Lfb2;->a:Lut3;

    const-string v15, "MODE_SWITCH_ROOT_OPERATION_UNCERTAIN"

    sget-object v3, Lxb2;->i:Lxb2;

    iget-object v4, v1, Lfb2;->e:Lco1;

    const-string v5, "KSU_INSTALL_COMMIT_FAILED"

    const-string v6, "KSU_INSTALL_SUBMIT_FAILED"

    const/16 p9, 0x0

    const-string v12, "KSU_INSTALL_SNAPSHOT_FAILED"

    move-object/from16 v16, v6

    iget-object v6, v1, Lfb2;->c:Lpn3;

    move-object/from16 v17, v6

    const-string v6, "KSU_INSTALL_BEGIN_FAILED"

    move-object/from16 v18, v6

    sget-object v6, Lgp0;->i:Lgp0;

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    return-object p9

    :pswitch_0
    iget v1, v9, Lbb2;->B:I

    iget-object v2, v9, Lbb2;->z:Ljava/lang/Object;

    check-cast v2, Lfb2;

    iget-object v2, v9, Lbb2;->x:Ldd0;

    iget-object v3, v9, Lbb2;->w:Ljava/lang/Object;

    check-cast v3, Lcd0;

    iget-object v3, v9, Lbb2;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v3, v9, Lbb2;->p:Ljava/lang/String;

    iget-object v5, v9, Lbb2;->o:Lco1;

    iget-object v6, v9, Lbb2;->l:Lwa2;

    :try_start_0
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v10

    move-object/from16 v21, v11

    const/16 v20, 0x1

    move-object v10, v4

    goto/16 :goto_36

    :catchall_0
    move-exception v0

    move-object/from16 v17, v10

    move-object/from16 v21, v11

    const/16 v20, 0x1

    move-object v10, v4

    goto/16 :goto_39

    :pswitch_1
    iget-object v1, v9, Lbb2;->A:Lwb2;

    iget-object v2, v9, Lbb2;->z:Ljava/lang/Object;

    check-cast v2, Lfb2;

    iget-object v4, v9, Lbb2;->w:Ljava/lang/Object;

    check-cast v4, Lcd0;

    iget-object v4, v9, Lbb2;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v4, v9, Lbb2;->s:Lkb2;

    iget-object v5, v9, Lbb2;->p:Ljava/lang/String;

    iget-object v6, v9, Lbb2;->n:Ln48;

    iget-object v7, v9, Lbb2;->m:Ln48;

    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v11, v13

    move-object v13, v3

    goto/16 :goto_34

    :pswitch_2
    iget-object v2, v9, Lbb2;->z:Ljava/lang/Object;

    check-cast v2, Lwb2;

    iget-object v4, v9, Lbb2;->w:Ljava/lang/Object;

    check-cast v4, Lcd0;

    iget-object v4, v9, Lbb2;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v4, v9, Lbb2;->s:Lkb2;

    iget-object v5, v9, Lbb2;->p:Ljava/lang/String;

    iget-object v6, v9, Lbb2;->n:Ln48;

    iget-object v7, v9, Lbb2;->m:Ln48;

    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object/from16 v16, v13

    move-object v3, v1

    goto/16 :goto_32

    :pswitch_3
    iget-object v2, v9, Lbb2;->y:Ljava/lang/String;

    iget-object v5, v9, Lbb2;->w:Ljava/lang/Object;

    check-cast v5, Lcd0;

    iget-object v5, v9, Lbb2;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v5, v9, Lbb2;->s:Lkb2;

    iget-object v6, v9, Lbb2;->p:Ljava/lang/String;

    iget-object v7, v9, Lbb2;->n:Ln48;

    iget-object v8, v9, Lbb2;->m:Ln48;

    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object v12, v7

    const/16 v20, 0x1

    move-object v7, v6

    move-object v6, v1

    goto/16 :goto_2a

    :pswitch_4
    iget v2, v9, Lbb2;->B:I

    iget-object v5, v9, Lbb2;->w:Ljava/lang/Object;

    check-cast v5, Lcd0;

    iget-object v5, v9, Lbb2;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v5, v9, Lbb2;->s:Lkb2;

    iget-object v7, v9, Lbb2;->p:Ljava/lang/String;

    iget-object v8, v9, Lbb2;->o:Lco1;

    iget-object v12, v9, Lbb2;->n:Ln48;

    iget-object v15, v9, Lbb2;->m:Ln48;

    move-object/from16 v20, v0

    iget-object v0, v9, Lbb2;->l:Lwa2;

    invoke-static/range {v20 .. v20}, Le64;->o0(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move v14, v2

    move-object/from16 v2, v16

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v17, v10

    move-object/from16 v21, v11

    move-object/from16 v16, v13

    move-object v3, v15

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v6, v1

    move-object v1, v0

    move-object/from16 v0, v20

    const/16 v20, 0x1

    goto/16 :goto_23

    :pswitch_5
    move-object/from16 v20, v0

    iget-object v0, v9, Lbb2;->w:Ljava/lang/Object;

    check-cast v0, Lcd0;

    iget-object v2, v9, Lbb2;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v2, v9, Lbb2;->s:Lkb2;

    iget-object v4, v9, Lbb2;->p:Ljava/lang/String;

    iget-object v6, v9, Lbb2;->n:Ln48;

    iget-object v7, v9, Lbb2;->m:Ln48;

    invoke-static/range {v20 .. v20}, Le64;->o0(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object v11, v5

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, v20

    goto/16 :goto_1f

    :pswitch_6
    move-object/from16 v20, v0

    iget v0, v9, Lbb2;->B:I

    iget-object v2, v9, Lbb2;->w:Ljava/lang/Object;

    check-cast v2, Lcd0;

    iget-object v4, v9, Lbb2;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v4, v9, Lbb2;->s:Lkb2;

    iget-object v7, v9, Lbb2;->p:Ljava/lang/String;

    iget-object v8, v9, Lbb2;->n:Ln48;

    iget-object v10, v9, Lbb2;->m:Ln48;

    invoke-static/range {v20 .. v20}, Le64;->o0(Ljava/lang/Object;)V

    move v14, v0

    move-object/from16 v22, v3

    move-object v11, v5

    move-object v5, v6

    move-object/from16 v0, v20

    const/4 v13, 0x0

    goto/16 :goto_1b

    :pswitch_7
    move-object/from16 v20, v0

    iget v0, v9, Lbb2;->B:I

    iget-object v2, v9, Lbb2;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v2, v9, Lbb2;->s:Lkb2;

    iget-object v7, v9, Lbb2;->p:Ljava/lang/String;

    iget-object v8, v9, Lbb2;->o:Lco1;

    iget-object v12, v9, Lbb2;->n:Ln48;

    move/from16 v16, v0

    iget-object v0, v9, Lbb2;->m:Ln48;

    move-object/from16 v17, v0

    iget-object v0, v9, Lbb2;->l:Lwa2;

    invoke-static/range {v20 .. v20}, Le64;->o0(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v21, v11

    move-object/from16 v18, v14

    move/from16 v14, v16

    move-object/from16 v3, v17

    move-object v4, v2

    move-object v11, v5

    move-object v5, v6

    move-object/from16 v17, v10

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, v20

    goto/16 :goto_19

    :pswitch_8
    move-object/from16 v20, v0

    iget-object v0, v9, Lbb2;->w:Ljava/lang/Object;

    check-cast v0, Lwb2;

    iget-object v2, v9, Lbb2;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v3, v9, Lbb2;->r:Ljava/lang/Boolean;

    iget-object v4, v9, Lbb2;->p:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Le64;->o0(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, v20

    const/16 v20, 0x1

    goto/16 :goto_43

    :pswitch_9
    move-object/from16 v20, v0

    iget-object v0, v9, Lbb2;->w:Ljava/lang/Object;

    check-cast v0, Lwb2;

    iget-object v2, v9, Lbb2;->v:Ljava/lang/Object;

    check-cast v2, Lwb2;

    iget-object v3, v9, Lbb2;->p:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Le64;->o0(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, v20

    goto/16 :goto_15

    :pswitch_a
    move-object/from16 v20, v0

    iget-object v0, v9, Lbb2;->u:Lcd0;

    iget-object v2, v9, Lbb2;->p:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Le64;->o0(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v11, v16

    move-object v2, v0

    move-object/from16 v0, v20

    goto/16 :goto_14

    :pswitch_b
    move-object/from16 v20, v0

    iget v0, v9, Lbb2;->B:I

    iget-object v2, v9, Lbb2;->s:Lkb2;

    iget-object v7, v9, Lbb2;->r:Ljava/lang/Boolean;

    iget-object v8, v9, Lbb2;->p:Ljava/lang/String;

    iget-object v12, v9, Lbb2;->o:Lco1;

    move/from16 v18, v0

    iget-object v0, v9, Lbb2;->n:Ln48;

    move-object/from16 p1, v0

    iget-object v0, v9, Lbb2;->m:Ln48;

    move-object/from16 p2, v0

    iget-object v0, v9, Lbb2;->l:Lwa2;

    invoke-static/range {v20 .. v20}, Le64;->o0(Ljava/lang/Object;)V

    move/from16 v19, v18

    move-object/from16 v18, v14

    move/from16 v14, v19

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v21, v11

    move-object/from16 v11, v16

    move-object/from16 v19, v17

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move-object v3, v1

    move-object/from16 v17, v10

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object v1, v0

    move-object/from16 v0, v20

    goto/16 :goto_13

    :pswitch_c
    move-object/from16 v20, v0

    iget-object v0, v9, Lbb2;->t:Lcd0;

    iget-object v2, v9, Lbb2;->p:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Le64;->o0(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v0

    move-object/from16 v0, v20

    goto/16 :goto_11

    :pswitch_d
    move-object/from16 v20, v0

    iget v0, v9, Lbb2;->B:I

    iget-object v2, v9, Lbb2;->s:Lkb2;

    iget-object v7, v9, Lbb2;->r:Ljava/lang/Boolean;

    iget-object v8, v9, Lbb2;->p:Ljava/lang/String;

    move/from16 v18, v0

    iget-object v0, v9, Lbb2;->o:Lco1;

    move-object/from16 p1, v0

    iget-object v0, v9, Lbb2;->n:Ln48;

    move-object/from16 p2, v0

    iget-object v0, v9, Lbb2;->m:Ln48;

    move-object/from16 p3, v0

    iget-object v0, v9, Lbb2;->l:Lwa2;

    invoke-static/range {v20 .. v20}, Le64;->o0(Ljava/lang/Object;)V

    move/from16 p7, v18

    move-object/from16 v18, v14

    move/from16 v14, p7

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v21, v11

    move-object/from16 p7, v16

    move-object/from16 v19, v17

    move-object/from16 v4, p2

    move-object v7, v0

    move-object v3, v1

    move-object v1, v8

    move-object/from16 v17, v10

    move-object/from16 v16, v13

    move-object/from16 v0, v20

    move-object/from16 v10, p1

    move-object/from16 v8, p3

    goto/16 :goto_10

    :pswitch_e
    move-object/from16 v20, v0

    iget-object v0, v9, Lbb2;->p:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Le64;->o0(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v0

    move-object/from16 v0, v20

    goto/16 :goto_f

    :pswitch_f
    move-object/from16 v20, v0

    iget-object v0, v9, Lbb2;->p:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Le64;->o0(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v0

    move-object/from16 v0, v20

    goto/16 :goto_b

    :pswitch_10
    move-object/from16 v20, v0

    iget-object v0, v9, Lbb2;->q:Lcd0;

    iget-object v2, v9, Lbb2;->p:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Le64;->o0(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v10, v18

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, v20

    goto/16 :goto_8

    :pswitch_11
    move-object/from16 v20, v0

    iget-object v0, v9, Lbb2;->p:Ljava/lang/String;

    iget-object v2, v9, Lbb2;->o:Lco1;

    iget-object v7, v9, Lbb2;->n:Ln48;

    iget-object v8, v9, Lbb2;->m:Ln48;

    move-object/from16 p1, v0

    iget-object v0, v9, Lbb2;->l:Lwa2;

    invoke-static/range {v20 .. v20}, Le64;->o0(Ljava/lang/Object;)V

    move-object/from16 v19, v16

    move-object/from16 v16, v13

    move-object/from16 v13, v19

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object v4, v7

    move-object/from16 v21, v11

    move-object/from16 v19, v17

    move-object/from16 v3, p1

    move-object v7, v0

    move-object v11, v5

    move-object v5, v6

    move-object/from16 v17, v10

    move-object/from16 v10, v18

    move-object/from16 v0, v20

    move-object/from16 v18, v14

    const/4 v14, 0x1

    goto/16 :goto_7

    :pswitch_12
    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, Le64;->o0(Ljava/lang/Object;)V

    if-eqz p7, :cond_3

    .line 2
    invoke-static/range {p7 .. p7}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    :goto_3
    move-object v2, v0

    goto :goto_5

    :cond_3
    :goto_4
    iget-object v0, v1, Lfb2;->d:Lae2;

    invoke-virtual {v0}, Lae2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    .line 3
    :goto_5
    :try_start_1
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_4

    .line 4
    const-string v0, "switchId is not a canonical UUID: "

    .line 5
    invoke-static {v0, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x1c

    .line 6
    const-string v4, "KSU_INSTALL_SWITCH_ID_INVALID"

    const/4 v5, 0x0

    move-object/from16 p3, v0

    move-object/from16 p1, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p2, v4

    move-object/from16 p4, v5

    invoke-static/range {p1 .. p6}, Lfb2;->g(Lfb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhb2;

    move-result-object v0

    return-object v0

    .line 7
    :cond_4
    sget-object v0, Lmv3;->a:Ljava/util/Set;

    invoke-static/range {p3 .. p3}, Lmv3;->a(Ln48;)Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 8
    iget-object v1, v7, Lwa2;->d:Ljava/lang/String;

    move-object/from16 p7, v2

    iget-object v2, v7, Lwa2;->a:Ljava/io/File;

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_5

    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x3e

    const-string v5, "/"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p1, v0

    move-object/from16 p5, v3

    move/from16 p6, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    invoke-static/range {p1 .. p6}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "\', but "

    const-string v4, " allows "

    .line 11
    const-string v5, "candidate targets \'"

    invoke-static {v5, v1, v3, v2, v4}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x18

    .line 13
    const-string v3, "KSU_INSTALL_PARTITION_INVALID"

    move-object/from16 p1, p0

    move-object/from16 p4, p7

    move-object/from16 p3, v0

    move/from16 p5, v1

    move/from16 p6, v2

    move-object/from16 p2, v3

    invoke-static/range {p1 .. p6}, Lfb2;->g(Lfb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhb2;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v0, v2

    move-object/from16 v2, p7

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v20

    if-eqz v20, :cond_67

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v20

    move-object/from16 p7, v2

    move-object/from16 v22, v3

    .line 15
    iget-wide v2, v7, Lwa2;->c:J

    cmp-long v2, v20, v2

    if-eqz v2, :cond_6

    move-object/from16 v2, p7

    goto/16 :goto_46

    .line 16
    :cond_6
    const-string v0, "fromMode"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    move-result-object v0

    .line 17
    const-string v2, "toMode"

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    move-result-object v2

    .line 18
    const-string v3, "baselineId"

    move-object/from16 v20, v4

    move-object/from16 v4, p4

    invoke-static {v3, v4}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    move-result-object v3

    .line 19
    const-string v4, "targetPartition"

    invoke-static {v4, v1}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    move-result-object v1

    filled-new-array {v0, v2, v3, v1}, [Lgu4;

    move-result-object v0

    .line 20
    invoke-static {v0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    move-result-object v3

    .line 21
    const-string v0, "S1"

    invoke-virtual {v8, v0}, Lls1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v0, Lcb2;

    move-object v1, v6

    const/4 v6, 0x0

    move-object/from16 v2, v16

    move-object/from16 v16, v13

    move-object v13, v2

    move-object/from16 v4, p5

    move-object/from16 v2, p7

    move-object/from16 v24, v1

    move-object/from16 v21, v11

    move-object/from16 v19, v17

    move-object/from16 v23, v20

    move-object/from16 v1, p0

    move-object v11, v5

    move-object/from16 v17, v10

    move-object/from16 v10, v18

    move-object/from16 v5, p6

    move-object/from16 v18, v14

    const/4 v14, 0x1

    invoke-direct/range {v0 .. v6}, Lcb2;-><init>(Lfb2;Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Ljava/io/File;Lbn0;)V

    iput-object v7, v9, Lbb2;->l:Lwa2;

    move-object/from16 v3, p2

    iput-object v3, v9, Lbb2;->m:Ln48;

    move-object/from16 v4, p3

    iput-object v4, v9, Lbb2;->n:Ln48;

    iput-object v8, v9, Lbb2;->o:Lco1;

    iput-object v2, v9, Lbb2;->p:Ljava/lang/String;

    iput v14, v9, Lbb2;->E:I

    invoke-virtual {v1, v10, v0, v9}, Lfb2;->b(Ljava/lang/String;Lco1;Lcn0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, v24

    if-ne v0, v5, :cond_7

    goto/16 :goto_42

    :cond_7
    move-object/from16 v25, v3

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v8, v25

    .line 23
    :goto_7
    check-cast v0, Lcd0;

    .line 24
    iget-boolean v6, v0, Lcd0;->a:Z

    if-nez v6, :cond_b

    .line 25
    iget-object v2, v0, Lcd0;->b:Ljava/lang/String;

    .line 26
    invoke-static {v2, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 27
    iget-object v2, v0, Lcd0;->b:Ljava/lang/String;

    .line 28
    iget-object v0, v0, Lcd0;->c:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 p3, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    .line 29
    invoke-static/range {p1 .. p6}, Lfb2;->g(Lfb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhb2;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v2, v1

    move-object v1, v3

    const/4 v3, 0x0

    .line 30
    iput-object v3, v9, Lbb2;->l:Lwa2;

    iput-object v3, v9, Lbb2;->m:Ln48;

    iput-object v3, v9, Lbb2;->n:Ln48;

    iput-object v3, v9, Lbb2;->o:Lco1;

    iput-object v1, v9, Lbb2;->p:Ljava/lang/String;

    iput-object v0, v9, Lbb2;->q:Lcd0;

    const/4 v3, 0x2

    iput v3, v9, Lbb2;->E:I

    invoke-virtual {v2, v1, v9}, Lfb2;->a(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    goto/16 :goto_42

    :cond_9
    move-object/from16 v25, v1

    move-object v1, v0

    move-object v0, v3

    move-object/from16 v3, v25

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 31
    iget-object v6, v1, Lcd0;->b:Ljava/lang/String;

    .line 32
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a

    move-object v6, v10

    .line 33
    :cond_a
    iget-object v1, v1, Lcd0;->c:Ljava/lang/String;

    const/16 v4, 0x10

    move/from16 p5, v0

    move-object/from16 p3, v1

    move-object/from16 p1, v2

    move-object/from16 p4, v3

    move/from16 p6, v4

    move-object/from16 p2, v6

    .line 34
    invoke-static/range {p1 .. p6}, Lfb2;->g(Lfb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhb2;

    move-result-object v0

    return-object v0

    :cond_b
    move-object/from16 v25, v3

    move-object v3, v1

    move-object/from16 v1, v25

    .line 35
    :try_start_2
    invoke-virtual/range {v19 .. v19}, Lpn3;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_9
    move-object v6, v0

    goto :goto_a

    :catchall_1
    move-exception v0

    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    move-result-object v0

    goto :goto_9

    .line 36
    :goto_a
    instance-of v0, v6, Lde5;

    if-eqz v0, :cond_c

    const/4 v6, 0x0

    .line 37
    :cond_c
    check-cast v6, Ljava/lang/Boolean;

    if-nez v6, :cond_e

    const/4 v10, 0x0

    .line 38
    iput-object v10, v9, Lbb2;->l:Lwa2;

    iput-object v10, v9, Lbb2;->m:Ln48;

    iput-object v10, v9, Lbb2;->n:Ln48;

    iput-object v10, v9, Lbb2;->o:Lco1;

    iput-object v1, v9, Lbb2;->p:Ljava/lang/String;

    iput-object v10, v9, Lbb2;->q:Lcd0;

    iput-object v10, v9, Lbb2;->r:Ljava/lang/Boolean;

    const/4 v0, 0x3

    iput v0, v9, Lbb2;->E:I

    invoke-virtual {v3, v1, v9}, Lfb2;->a(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    goto/16 :goto_42

    :cond_d
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "cannot determine whether the backend moves config/modules inside commit; no partition was written; aborted="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    xor-int/lit8 v4, v0, 0x1

    .line 40
    const-string v5, "SWITCH_MOVE_STAGE_UNWIRED"

    move/from16 p5, v0

    move-object/from16 p4, v1

    move-object/from16 p3, v2

    move-object/from16 p1, v3

    move/from16 p6, v4

    move-object/from16 p2, v5

    invoke-virtual/range {p1 .. p6}, Lfb2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lhb2;

    move-result-object v0

    return-object v0

    .line 41
    :cond_e
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    xor-int/lit8 v14, v10, 0x1

    if-nez v10, :cond_10

    .line 42
    :try_start_3
    iget-object v0, v3, Lfb2;->b:Lia;

    invoke-virtual {v0}, Lia;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkb2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_c
    move/from16 p1, v10

    goto :goto_d

    :catchall_2
    move-exception v0

    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    move-result-object v0

    goto :goto_c

    .line 43
    :goto_d
    instance-of v10, v0, Lde5;

    if-eqz v10, :cond_f

    const/4 v0, 0x0

    .line 44
    :cond_f
    check-cast v0, Lkb2;

    goto :goto_e

    :cond_10
    move/from16 p1, v10

    const/4 v0, 0x0

    :goto_e
    if-nez p1, :cond_12

    if-nez v0, :cond_12

    const/4 v10, 0x0

    .line 45
    iput-object v10, v9, Lbb2;->l:Lwa2;

    iput-object v10, v9, Lbb2;->m:Ln48;

    iput-object v10, v9, Lbb2;->n:Ln48;

    iput-object v10, v9, Lbb2;->o:Lco1;

    iput-object v1, v9, Lbb2;->p:Ljava/lang/String;

    iput-object v10, v9, Lbb2;->q:Lcd0;

    iput-object v10, v9, Lbb2;->r:Ljava/lang/Boolean;

    iput-object v10, v9, Lbb2;->s:Lkb2;

    iput v14, v9, Lbb2;->B:I

    const/4 v0, 0x4

    iput v0, v9, Lbb2;->E:I

    invoke-virtual {v3, v1, v9}, Lfb2;->a(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    goto/16 :goto_42

    :cond_11
    :goto_f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "backend does not move config/modules inside commit and no root mover is wired; no partition was written; aborted="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    xor-int/lit8 v4, v0, 0x1

    .line 47
    const-string v5, "SWITCH_MOVE_STAGE_UNWIRED"

    move/from16 p5, v0

    move-object/from16 p4, v1

    move-object/from16 p3, v2

    move-object/from16 p1, v3

    move/from16 p6, v4

    move-object/from16 p2, v5

    invoke-virtual/range {p1 .. p6}, Lfb2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lhb2;

    move-result-object v0

    return-object v0

    .line 48
    :cond_12
    const-string v10, "S2"

    invoke-interface {v2, v10}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    new-instance v10, Ldb2;

    move-object/from16 v24, v11

    move-object/from16 p7, v13

    const/4 v11, 0x1

    const/4 v13, 0x0

    invoke-direct {v10, v3, v1, v13, v11}, Ldb2;-><init>(Lfb2;Ljava/lang/String;Lbn0;B)V

    iput-object v7, v9, Lbb2;->l:Lwa2;

    iput-object v8, v9, Lbb2;->m:Ln48;

    iput-object v4, v9, Lbb2;->n:Ln48;

    iput-object v2, v9, Lbb2;->o:Lco1;

    iput-object v1, v9, Lbb2;->p:Ljava/lang/String;

    iput-object v13, v9, Lbb2;->q:Lcd0;

    iput-object v6, v9, Lbb2;->r:Ljava/lang/Boolean;

    iput-object v0, v9, Lbb2;->s:Lkb2;

    iput v14, v9, Lbb2;->B:I

    const/4 v11, 0x5

    iput v11, v9, Lbb2;->E:I

    invoke-virtual {v3, v12, v10, v9}, Lfb2;->b(Ljava/lang/String;Lco1;Lcn0;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_13

    goto/16 :goto_42

    :cond_13
    move-object/from16 v25, v2

    move-object v2, v0

    move-object v0, v10

    move-object/from16 v10, v25

    .line 50
    :goto_10
    check-cast v0, Lcd0;

    .line 51
    iget-boolean v11, v0, Lcd0;->a:Z

    if-nez v11, :cond_17

    .line 52
    iget-object v2, v0, Lcd0;->b:Ljava/lang/String;

    .line 53
    invoke-static {v2, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 54
    iget-object v2, v0, Lcd0;->b:Ljava/lang/String;

    .line 55
    iget-object v0, v0, Lcd0;->c:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move-object/from16 p2, v2

    move-object/from16 p1, v3

    move/from16 p5, v4

    move/from16 p6, v5

    .line 56
    invoke-static/range {p1 .. p6}, Lfb2;->g(Lfb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhb2;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v13, 0x0

    .line 57
    iput-object v13, v9, Lbb2;->l:Lwa2;

    iput-object v13, v9, Lbb2;->m:Ln48;

    iput-object v13, v9, Lbb2;->n:Ln48;

    iput-object v13, v9, Lbb2;->o:Lco1;

    iput-object v1, v9, Lbb2;->p:Ljava/lang/String;

    iput-object v13, v9, Lbb2;->q:Lcd0;

    iput-object v13, v9, Lbb2;->r:Ljava/lang/Boolean;

    iput-object v13, v9, Lbb2;->s:Lkb2;

    iput-object v0, v9, Lbb2;->t:Lcd0;

    iput v14, v9, Lbb2;->B:I

    const/4 v2, 0x6

    iput v2, v9, Lbb2;->E:I

    invoke-virtual {v3, v1, v9}, Lfb2;->a(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_15

    goto/16 :goto_42

    :cond_15
    move-object/from16 v25, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, v25

    :goto_11
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 58
    iget-object v4, v1, Lcd0;->b:Ljava/lang/String;

    .line 59
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_16

    goto :goto_12

    :cond_16
    move-object v12, v4

    .line 60
    :goto_12
    iget-object v1, v1, Lcd0;->c:Ljava/lang/String;

    const/16 v4, 0x10

    move/from16 p5, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p1, v3

    move/from16 p6, v4

    move-object/from16 p2, v12

    .line 61
    invoke-static/range {p1 .. p6}, Lfb2;->g(Lfb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhb2;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v13, 0x0

    .line 62
    const-string v0, "S3"

    invoke-interface {v10, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    new-instance v0, Ly7;

    const/4 v3, 0x1

    move-object/from16 p2, p0

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    move/from16 p6, v3

    move-object/from16 p4, v7

    move-object/from16 p5, v13

    invoke-direct/range {p1 .. p6}, Ly7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    iput-object v0, v9, Lbb2;->l:Lwa2;

    iput-object v8, v9, Lbb2;->m:Ln48;

    iput-object v4, v9, Lbb2;->n:Ln48;

    iput-object v10, v9, Lbb2;->o:Lco1;

    iput-object v1, v9, Lbb2;->p:Ljava/lang/String;

    iput-object v13, v9, Lbb2;->q:Lcd0;

    iput-object v6, v9, Lbb2;->r:Ljava/lang/Boolean;

    iput-object v2, v9, Lbb2;->s:Lkb2;

    iput-object v13, v9, Lbb2;->t:Lcd0;

    iput v14, v9, Lbb2;->B:I

    const/4 v11, 0x7

    iput v11, v9, Lbb2;->E:I

    move-object/from16 v11, p7

    invoke-virtual {v3, v11, v7, v9}, Lfb2;->b(Ljava/lang/String;Lco1;Lcn0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_18

    goto/16 :goto_42

    :cond_18
    move-object v12, v1

    move-object v1, v0

    move-object v0, v7

    move-object v7, v12

    move-object v12, v10

    .line 64
    :goto_13
    check-cast v0, Lcd0;

    .line 65
    iget-boolean v10, v0, Lcd0;->a:Z

    if-nez v10, :cond_1c

    .line 66
    iget-object v1, v0, Lcd0;->b:Ljava/lang/String;

    .line 67
    invoke-static {v1, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 68
    iget-object v1, v0, Lcd0;->b:Ljava/lang/String;

    .line 69
    iget-object v0, v0, Lcd0;->c:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v4, 0x8

    move-object/from16 p3, v0

    move-object/from16 p2, v1

    move/from16 p5, v2

    move-object/from16 p1, v3

    move/from16 p6, v4

    move-object/from16 p4, v7

    .line 70
    invoke-static/range {p1 .. p6}, Lfb2;->g(Lfb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhb2;

    move-result-object v0

    return-object v0

    :cond_19
    move-object v1, v3

    move-object v3, v7

    .line 71
    iput-object v13, v9, Lbb2;->l:Lwa2;

    iput-object v13, v9, Lbb2;->m:Ln48;

    iput-object v13, v9, Lbb2;->n:Ln48;

    iput-object v13, v9, Lbb2;->o:Lco1;

    iput-object v3, v9, Lbb2;->p:Ljava/lang/String;

    iput-object v13, v9, Lbb2;->q:Lcd0;

    iput-object v13, v9, Lbb2;->r:Ljava/lang/Boolean;

    iput-object v13, v9, Lbb2;->s:Lkb2;

    iput-object v13, v9, Lbb2;->t:Lcd0;

    iput-object v0, v9, Lbb2;->u:Lcd0;

    iput v14, v9, Lbb2;->B:I

    const/16 v2, 0x8

    iput v2, v9, Lbb2;->E:I

    invoke-virtual {v1, v3, v9}, Lfb2;->a(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1a

    goto/16 :goto_42

    :cond_1a
    move-object/from16 v25, v2

    move-object v2, v0

    move-object/from16 v0, v25

    :goto_14
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 72
    iget-object v6, v2, Lcd0;->b:Ljava/lang/String;

    .line 73
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1b

    move-object v6, v11

    .line 74
    :cond_1b
    iget-object v2, v2, Lcd0;->c:Ljava/lang/String;

    const/16 v4, 0x10

    move/from16 p5, v0

    move-object/from16 p1, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p6, v4

    move-object/from16 p2, v6

    .line 75
    invoke-static/range {p1 .. p6}, Lfb2;->g(Lfb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhb2;

    move-result-object v0

    return-object v0

    :cond_1c
    move-object v3, v7

    if-eqz v2, :cond_22

    .line 76
    const-string v0, "4b"

    invoke-interface {v12, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    new-instance v0, Lxa2;

    const/4 v7, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p5, v4

    move/from16 p6, v7

    move-object/from16 p4, v8

    invoke-direct/range {p1 .. p6}, Lxa2;-><init>(Lkb2;Ljava/lang/String;Ln48;Ln48;B)V

    const-string v7, "out"

    const-string v10, "SWITCH_MOVE_OUT_FAILED"

    move-object/from16 p1, p0

    move-object/from16 p7, v0

    move-object/from16 p4, v3

    move-object/from16 p6, v4

    move-object/from16 p2, v7

    move-object/from16 p5, v8

    move-object/from16 p3, v10

    invoke-virtual/range {p1 .. p7}, Lfb2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln48;Ln48;Lrn1;)Lwb2;

    move-result-object v0

    .line 78
    iget-boolean v7, v0, Lwb2;->a:Z

    if-nez v7, :cond_22

    .line 79
    invoke-static {v0}, Lfb2;->j(Lwb2;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 80
    iget-object v1, v0, Lwb2;->b:Ljava/lang/String;

    .line 81
    iget-object v0, v0, Lwb2;->c:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v4, 0x8

    move-object/from16 p1, p0

    move-object/from16 p3, v0

    move-object/from16 p2, v1

    move/from16 p5, v2

    move-object/from16 p4, v3

    move/from16 p6, v4

    .line 82
    invoke-static/range {p1 .. p6}, Lfb2;->g(Lfb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhb2;

    move-result-object v0

    return-object v0

    .line 83
    :cond_1d
    invoke-static/range {v22 .. v22}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 p1, p0

    move-object/from16 p6, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p5, v4

    move-object/from16 p4, v8

    .line 84
    invoke-virtual/range {p1 .. p6}, Lfb2;->h(Lkb2;Ljava/lang/String;Ln48;Ln48;Ljava/util/Set;)Lwb2;

    move-result-object v1

    .line 85
    invoke-static {v1}, Lfb2;->j(Lwb2;)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 86
    iget-object v0, v1, Lwb2;->b:Ljava/lang/String;

    .line 87
    iget-object v1, v1, Lwb2;->c:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v4, 0x8

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move/from16 p5, v2

    move-object/from16 p4, v3

    move/from16 p6, v4

    .line 88
    invoke-static/range {p1 .. p6}, Lfb2;->g(Lfb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhb2;

    move-result-object v0

    return-object v0

    :cond_1e
    move-object/from16 v2, p0

    .line 89
    iput-object v13, v9, Lbb2;->l:Lwa2;

    iput-object v13, v9, Lbb2;->m:Ln48;

    iput-object v13, v9, Lbb2;->n:Ln48;

    iput-object v13, v9, Lbb2;->o:Lco1;

    iput-object v3, v9, Lbb2;->p:Ljava/lang/String;

    iput-object v13, v9, Lbb2;->q:Lcd0;

    iput-object v13, v9, Lbb2;->r:Ljava/lang/Boolean;

    iput-object v13, v9, Lbb2;->s:Lkb2;

    iput-object v13, v9, Lbb2;->t:Lcd0;

    iput-object v13, v9, Lbb2;->u:Lcd0;

    iput-object v0, v9, Lbb2;->v:Ljava/lang/Object;

    iput-object v1, v9, Lbb2;->w:Ljava/lang/Object;

    iput v14, v9, Lbb2;->B:I

    const/16 v4, 0x9

    iput v4, v9, Lbb2;->E:I

    invoke-virtual {v2, v3, v9}, Lfb2;->a(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1f

    goto/16 :goto_42

    :cond_1f
    move-object/from16 v25, v3

    move-object v3, v0

    move-object v0, v4

    move-object/from16 v4, v25

    :goto_15
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 90
    iget-object v5, v3, Lwb2;->b:Ljava/lang/String;

    .line 91
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_20

    const-string v5, "SWITCH_MOVE_OUT_FAILED"

    .line 92
    :cond_20
    iget-object v3, v3, Lwb2;->c:Ljava/lang/String;

    .line 93
    iget-boolean v1, v1, Lwb2;->a:Z

    if-eqz v1, :cond_21

    if-eqz v0, :cond_21

    const/4 v6, 0x1

    :goto_16
    const/16 v20, 0x1

    goto :goto_17

    :cond_21
    const/4 v6, 0x0

    goto :goto_16

    :goto_17
    xor-int/lit8 v0, v1, 0x1

    move/from16 p6, v0

    move-object/from16 p1, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p2, v5

    move/from16 p5, v6

    .line 94
    invoke-virtual/range {p1 .. p6}, Lfb2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lhb2;

    move-result-object v0

    return-object v0

    :cond_22
    move-object v7, v4

    move-object v4, v2

    move-object/from16 v2, p0

    .line 95
    :try_start_4
    invoke-virtual/range {v19 .. v19}, Lpn3;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_18

    :catchall_3
    move-exception v0

    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    move-result-object v0

    .line 96
    :goto_18
    instance-of v10, v0, Lde5;

    if-eqz v10, :cond_23

    move-object v0, v13

    .line 97
    :cond_23
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    .line 98
    invoke-static {v0, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_25

    :cond_24
    move-object v10, v2

    move-object/from16 v13, v22

    const/16 v20, 0x1

    goto/16 :goto_41

    .line 99
    :cond_25
    const-string v0, "S4"

    invoke-interface {v12, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    new-instance v0, Ldb2;

    const/4 v6, 0x0

    invoke-direct {v0, v2, v3, v13, v6}, Ldb2;-><init>(Lfb2;Ljava/lang/String;Lbn0;B)V

    iput-object v1, v9, Lbb2;->l:Lwa2;

    iput-object v8, v9, Lbb2;->m:Ln48;

    iput-object v7, v9, Lbb2;->n:Ln48;

    iput-object v12, v9, Lbb2;->o:Lco1;

    iput-object v3, v9, Lbb2;->p:Ljava/lang/String;

    iput-object v13, v9, Lbb2;->q:Lcd0;

    iput-object v13, v9, Lbb2;->r:Ljava/lang/Boolean;

    iput-object v4, v9, Lbb2;->s:Lkb2;

    iput-object v13, v9, Lbb2;->t:Lcd0;

    iput-object v13, v9, Lbb2;->u:Lcd0;

    iput-object v13, v9, Lbb2;->v:Ljava/lang/Object;

    iput v14, v9, Lbb2;->B:I

    const/16 v6, 0xb

    iput v6, v9, Lbb2;->E:I

    move-object/from16 v11, v24

    invoke-virtual {v2, v11, v0, v9}, Lfb2;->b(Ljava/lang/String;Lco1;Lcn0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_26

    goto/16 :goto_42

    :cond_26
    move-object/from16 v25, v7

    move-object v7, v3

    move-object v3, v8

    move-object v8, v12

    move-object/from16 v12, v25

    .line 101
    :goto_19
    move-object v6, v0

    check-cast v6, Lcd0;

    .line 102
    iget-boolean v0, v6, Lcd0;->a:Z

    iget-object v10, v6, Lcd0;->d:Ldd0;

    if-nez v0, :cond_36

    .line 103
    iget-object v0, v6, Lcd0;->b:Ljava/lang/String;

    .line 104
    invoke-static {v0, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 105
    iget-object v0, v6, Lcd0;->b:Ljava/lang/String;

    .line 106
    iget-object v1, v6, Lcd0;->c:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p1, v2

    move/from16 p5, v3

    move/from16 p6, v4

    move-object/from16 p4, v7

    .line 107
    invoke-static/range {p1 .. p6}, Lfb2;->g(Lfb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhb2;

    move-result-object v0

    return-object v0

    :cond_27
    move-object v1, v2

    if-nez v10, :cond_2a

    .line 108
    iput-object v13, v9, Lbb2;->l:Lwa2;

    iput-object v3, v9, Lbb2;->m:Ln48;

    iput-object v12, v9, Lbb2;->n:Ln48;

    iput-object v13, v9, Lbb2;->o:Lco1;

    iput-object v7, v9, Lbb2;->p:Ljava/lang/String;

    iput-object v13, v9, Lbb2;->q:Lcd0;

    iput-object v13, v9, Lbb2;->r:Ljava/lang/Boolean;

    iput-object v4, v9, Lbb2;->s:Lkb2;

    iput-object v13, v9, Lbb2;->t:Lcd0;

    iput-object v13, v9, Lbb2;->u:Lcd0;

    iput-object v13, v9, Lbb2;->v:Ljava/lang/Object;

    iput-object v6, v9, Lbb2;->w:Ljava/lang/Object;

    iput v14, v9, Lbb2;->B:I

    const/16 v0, 0xc

    iput v0, v9, Lbb2;->E:I

    move-object/from16 v2, v18

    .line 109
    :try_start_5
    invoke-interface {v2, v7}, Lut3;->a(Ljava/lang/String;)Ldd0;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_1a

    :catchall_4
    move-exception v0

    .line 110
    instance-of v2, v0, Ljava/lang/Error;

    if-nez v2, :cond_29

    move-object v0, v13

    :goto_1a
    if-ne v0, v5, :cond_28

    goto/16 :goto_42

    :cond_28
    move-object v10, v3

    move-object v2, v6

    move-object v8, v12

    .line 111
    :goto_1b
    check-cast v0, Ldd0;

    move-object v6, v10

    move-object v10, v0

    move-object v0, v2

    move-object v2, v4

    move-object v4, v7

    move-object v7, v6

    move-object v6, v8

    goto :goto_1c

    .line 112
    :cond_29
    throw v0

    :cond_2a
    move-object v2, v4

    move-object v0, v6

    move-object v4, v7

    move-object v6, v12

    move-object v7, v3

    :goto_1c
    if-eqz v10, :cond_2b

    .line 113
    iget-object v3, v10, Ldd0;->b:Ljava/lang/String;

    goto :goto_1d

    :cond_2b
    move-object v3, v13

    :goto_1d
    if-eqz v3, :cond_31

    .line 114
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v12, -0x7ec31a7f

    if-eq v8, v12, :cond_2f

    const v12, -0x55795696

    if-eq v8, v12, :cond_2e

    const v12, -0x371c6af7

    if-eq v8, v12, :cond_2c

    goto :goto_1e

    :cond_2c
    const-string v8, "RECOVERY_REQUIRED"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_1e

    .line 115
    :cond_2d
    new-instance v3, Lya2;

    .line 116
    iget-object v5, v10, Ldd0;->h:Ljava/lang/String;

    const/4 v15, 0x0

    .line 117
    invoke-direct {v3, v5, v15}, Lya2;-><init>(Ljava/lang/String;Z)V

    goto :goto_20

    .line 118
    :cond_2e
    const-string v8, "ROLLED_BACK"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_1e

    :cond_2f
    const-string v8, "FAILED_PRE_WRITE"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    .line 119
    :cond_30
    new-instance v3, Lya2;

    .line 120
    iget-object v5, v10, Ldd0;->b:Ljava/lang/String;

    const/4 v8, 0x1

    .line 121
    invoke-direct {v3, v5, v8}, Lya2;-><init>(Ljava/lang/String;Z)V

    goto :goto_20

    .line 122
    :cond_31
    :goto_1e
    iput-object v13, v9, Lbb2;->l:Lwa2;

    iput-object v7, v9, Lbb2;->m:Ln48;

    iput-object v6, v9, Lbb2;->n:Ln48;

    iput-object v13, v9, Lbb2;->o:Lco1;

    iput-object v4, v9, Lbb2;->p:Ljava/lang/String;

    iput-object v13, v9, Lbb2;->q:Lcd0;

    iput-object v13, v9, Lbb2;->r:Ljava/lang/Boolean;

    iput-object v2, v9, Lbb2;->s:Lkb2;

    iput-object v13, v9, Lbb2;->t:Lcd0;

    iput-object v13, v9, Lbb2;->u:Lcd0;

    iput-object v13, v9, Lbb2;->v:Ljava/lang/Object;

    iput-object v0, v9, Lbb2;->w:Ljava/lang/Object;

    iput-object v13, v9, Lbb2;->x:Ldd0;

    iput v14, v9, Lbb2;->B:I

    const/16 v3, 0xd

    iput v3, v9, Lbb2;->E:I

    invoke-virtual {v1, v4, v9}, Lfb2;->i(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_32

    goto/16 :goto_42

    :cond_32
    move-object/from16 v25, v2

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v3, v25

    .line 123
    :goto_1f
    check-cast v0, Lya2;

    move-object/from16 v25, v3

    move-object v3, v0

    move-object v0, v2

    move-object/from16 v2, v25

    .line 124
    :goto_20
    iget-boolean v5, v3, Lya2;->a:Z

    if-nez v5, :cond_33

    .line 125
    iget-object v0, v0, Lcd0;->c:Ljava/lang/String;

    .line 126
    iget-object v2, v3, Lya2;->b:Ljava/lang/String;

    .line 127
    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfb2;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x8

    .line 128
    const-string v5, "SWITCH_PARTITION_ROLLBACK_FAILED"

    move-object/from16 p3, v0

    move-object/from16 p1, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p4, v4

    move-object/from16 p2, v5

    invoke-static/range {p1 .. p6}, Lfb2;->g(Lfb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhb2;

    move-result-object v0

    return-object v0

    .line 129
    :cond_33
    invoke-static/range {v22 .. v22}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 p1, p0

    move-object/from16 p6, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 p5, v6

    move-object/from16 p4, v7

    invoke-virtual/range {p1 .. p6}, Lfb2;->h(Lkb2;Ljava/lang/String;Ln48;Ln48;Ljava/util/Set;)Lwb2;

    move-result-object v1

    .line 130
    invoke-static {v1}, Lfb2;->j(Lwb2;)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 131
    iget-object v2, v1, Lwb2;->b:Ljava/lang/String;

    goto :goto_21

    .line 132
    :cond_34
    iget-object v5, v0, Lcd0;->b:Ljava/lang/String;

    .line 133
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_35

    move-object v5, v11

    :cond_35
    move-object v2, v5

    .line 134
    :goto_21
    iget-object v0, v0, Lcd0;->c:Ljava/lang/String;

    .line 135
    iget-object v3, v1, Lwb2;->c:Ljava/lang/String;

    .line 136
    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfb2;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 137
    iget-boolean v1, v1, Lwb2;->a:Z

    xor-int/lit8 v3, v1, 0x1

    move-object/from16 p1, p0

    move-object/from16 p3, v0

    move/from16 p5, v1

    move-object/from16 p2, v2

    move/from16 p6, v3

    move-object/from16 p4, v4

    .line 138
    invoke-virtual/range {p1 .. p6}, Lfb2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lhb2;

    move-result-object v0

    return-object v0

    :cond_36
    move-object v6, v2

    move-object/from16 v2, v18

    const/4 v15, 0x0

    const/16 v20, 0x1

    if-nez v10, :cond_38

    .line 139
    iput-object v1, v9, Lbb2;->l:Lwa2;

    iput-object v3, v9, Lbb2;->m:Ln48;

    iput-object v12, v9, Lbb2;->n:Ln48;

    iput-object v8, v9, Lbb2;->o:Lco1;

    iput-object v7, v9, Lbb2;->p:Ljava/lang/String;

    iput-object v13, v9, Lbb2;->q:Lcd0;

    iput-object v13, v9, Lbb2;->r:Ljava/lang/Boolean;

    iput-object v4, v9, Lbb2;->s:Lkb2;

    iput-object v13, v9, Lbb2;->t:Lcd0;

    iput-object v13, v9, Lbb2;->u:Lcd0;

    iput-object v13, v9, Lbb2;->v:Ljava/lang/Object;

    iput-object v13, v9, Lbb2;->w:Ljava/lang/Object;

    iput v14, v9, Lbb2;->B:I

    const/16 v0, 0xe

    iput v0, v9, Lbb2;->E:I

    .line 140
    :try_start_6
    invoke-interface {v2, v7}, Lut3;->a(Ljava/lang/String;)Ldd0;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_22

    :catchall_5
    move-exception v0

    .line 141
    instance-of v10, v0, Ljava/lang/Error;

    if-nez v10, :cond_39

    move-object v0, v13

    :goto_22
    if-ne v0, v5, :cond_37

    goto/16 :goto_42

    .line 142
    :cond_37
    :goto_23
    check-cast v0, Ldd0;

    move-object v10, v0

    :cond_38
    move-object v0, v3

    move-object v3, v1

    move v1, v14

    goto :goto_24

    .line 143
    :cond_39
    throw v0

    :goto_24
    if-nez v10, :cond_3a

    .line 144
    const-string v11, "no persisted status after commit"

    move-object/from16 v18, v2

    move-object/from16 p8, v10

    move-object v2, v11

    goto/16 :goto_29

    :cond_3a
    iget-object v11, v10, Ldd0;->b:Ljava/lang/String;

    move-object/from16 v14, v17

    .line 145
    invoke-static {v11, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_3c

    .line 146
    const-string v15, "VERIFIED"

    invoke-static {v11, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3b

    goto :goto_25

    .line 147
    :cond_3b
    const-string v15, "unexpected state after commit: \'"

    const-string v13, "\'"

    .line 148
    invoke-static {v15, v11, v13}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v2

    move-object/from16 p8, v10

    move-object v2, v11

    move-object/from16 v17, v14

    goto/16 :goto_29

    .line 149
    :cond_3c
    :goto_25
    iget-object v11, v10, Ldd0;->o:Ljava/util/List;

    .line 150
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lbd0;

    .line 151
    iget-object v15, v15, Lbd0;->a:Ljava/lang/String;

    move-object/from16 p1, v11

    .line 152
    iget-object v11, v3, Lwa2;->d:Ljava/lang/String;

    .line 153
    invoke-static {v15, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3d

    goto :goto_27

    :cond_3d
    move-object/from16 v11, p1

    goto :goto_26

    :cond_3e
    move-object/from16 v13, p9

    :goto_27
    check-cast v13, Lbd0;

    if-eqz v13, :cond_3f

    .line 154
    iget-object v11, v13, Lbd0;->f:Ljava/lang/String;

    goto :goto_28

    :cond_3f
    move-object/from16 v11, p9

    :goto_28
    if-nez v11, :cond_40

    move-object/from16 v11, v21

    .line 155
    :cond_40
    invoke-static {v11}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_41

    .line 156
    iget-object v13, v3, Lwa2;->b:Ljava/lang/String;

    .line 157
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_41

    .line 158
    iget-object v13, v3, Lwa2;->d:Ljava/lang/String;

    .line 159
    iget-object v15, v3, Lwa2;->b:Ljava/lang/String;

    move-object/from16 v17, v14

    .line 160
    const-string v14, ": observed="

    move-object/from16 v18, v2

    const-string v2, " expected="

    move-object/from16 p8, v10

    .line 161
    const-string v10, "readback mismatch on "

    invoke-static {v10, v13, v14, v11, v2}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 162
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_29

    :cond_41
    move-object/from16 v18, v2

    move-object/from16 p8, v10

    move-object/from16 v17, v14

    move-object/from16 v2, p9

    :goto_29
    if-eqz v2, :cond_4b

    const/4 v13, 0x0

    .line 163
    iput-object v13, v9, Lbb2;->l:Lwa2;

    iput-object v0, v9, Lbb2;->m:Ln48;

    iput-object v12, v9, Lbb2;->n:Ln48;

    iput-object v13, v9, Lbb2;->o:Lco1;

    iput-object v7, v9, Lbb2;->p:Ljava/lang/String;

    iput-object v13, v9, Lbb2;->q:Lcd0;

    iput-object v13, v9, Lbb2;->r:Ljava/lang/Boolean;

    iput-object v4, v9, Lbb2;->s:Lkb2;

    iput-object v13, v9, Lbb2;->t:Lcd0;

    iput-object v13, v9, Lbb2;->u:Lcd0;

    iput-object v13, v9, Lbb2;->v:Ljava/lang/Object;

    iput-object v13, v9, Lbb2;->w:Ljava/lang/Object;

    iput-object v13, v9, Lbb2;->x:Ldd0;

    iput-object v2, v9, Lbb2;->y:Ljava/lang/String;

    iput v1, v9, Lbb2;->B:I

    const/16 v1, 0xf

    iput v1, v9, Lbb2;->E:I

    invoke-virtual {v6, v7, v9}, Lfb2;->i(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_42

    goto/16 :goto_42

    :cond_42
    move-object v8, v0

    move-object v0, v1

    move-object v5, v4

    .line 164
    :goto_2a
    check-cast v0, Lya2;

    .line 165
    iget-boolean v1, v0, Lya2;->a:Z

    iget-object v0, v0, Lya2;->b:Ljava/lang/String;

    if-nez v1, :cond_43

    .line 166
    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfb2;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    .line 167
    const-string v3, "SWITCH_PARTITION_ROLLBACK_FAILED"

    move-object/from16 p3, v0

    move/from16 p5, v1

    move/from16 p6, v2

    move-object/from16 p2, v3

    move-object/from16 p1, v6

    move-object/from16 p4, v7

    invoke-static/range {p1 .. p6}, Lfb2;->g(Lfb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhb2;

    move-result-object v0

    return-object v0

    :cond_43
    move-object v6, v7

    .line 168
    invoke-static/range {v22 .. v22}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    move-object/from16 p1, p0

    move-object/from16 p6, v3

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    move-object/from16 p5, v12

    invoke-virtual/range {p1 .. p6}, Lfb2;->h(Lkb2;Ljava/lang/String;Ln48;Ln48;Ljava/util/Set;)Lwb2;

    move-result-object v3

    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "partitions="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    const-string v5, "]"

    if-eqz v1, :cond_44

    const-string v0, "restored"

    goto :goto_2b

    :cond_44
    const-string v7, "NOT-restored["

    .line 171
    invoke-static {v7, v0, v5}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 172
    :goto_2b
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    const-string v0, "; config="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    iget-boolean v0, v3, Lwb2;->a:Z

    if-eqz v0, :cond_45

    .line 175
    const-string v5, "rolled-back"

    goto :goto_2c

    .line 176
    :cond_45
    iget-object v7, v3, Lwb2;->c:Ljava/lang/String;

    .line 177
    const-string v8, "NOT-rolled-back["

    .line 178
    invoke-static {v8, v7, v5}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 179
    :goto_2c
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 181
    const-string v5, " reason="

    const-string v7, " partitionsRestored="

    .line 182
    const-string v8, "install-commit not confirmed switch="

    invoke-static {v8, v6, v5, v2, v7}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 183
    const-string v7, " configRolledBack="

    const-string v8, " switchEvidence="

    .line 184
    invoke-static {v5, v1, v7, v0, v8}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 185
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v10, v23

    .line 186
    invoke-interface {v10, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    invoke-static {v3}, Lfb2;->j(Lwb2;)Z

    move-result v5

    if-eqz v5, :cond_46

    .line 188
    iget-object v3, v3, Lwb2;->b:Ljava/lang/String;

    goto :goto_2d

    :cond_46
    if-nez v0, :cond_47

    .line 189
    const-string v3, "SWITCH_MOVE_ROLLBACK_FAILED"

    goto :goto_2d

    .line 190
    :cond_47
    const-string v3, "KSU_INSTALL_COMMIT_NOT_CONFIRMED"

    .line 191
    :goto_2d
    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lfb2;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_48

    if-eqz v0, :cond_48

    move/from16 v4, v20

    goto :goto_2e

    :cond_48
    const/4 v4, 0x0

    :goto_2e
    if-eqz v1, :cond_4a

    if-nez v0, :cond_49

    goto :goto_30

    :cond_49
    const/16 p6, 0x0

    :goto_2f
    move-object/from16 p1, p0

    move-object/from16 p3, v2

    move-object/from16 p2, v3

    move/from16 p5, v4

    move-object/from16 p4, v6

    goto :goto_31

    :cond_4a
    :goto_30
    move/from16 p6, v20

    goto :goto_2f

    .line 192
    :goto_31
    invoke-virtual/range {p1 .. p6}, Lfb2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lhb2;

    move-result-object v0

    return-object v0

    :cond_4b
    move-object/from16 v10, v23

    if-eqz v4, :cond_51

    .line 193
    const-string v2, "4e"

    invoke-interface {v8, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    new-instance v2, Lxa2;

    const/4 v6, 0x1

    move-object/from16 p4, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move/from16 p6, v6

    move-object/from16 p3, v7

    move-object/from16 p5, v12

    invoke-direct/range {p1 .. p6}, Lxa2;-><init>(Lkb2;Ljava/lang/String;Ln48;Ln48;B)V

    const-string v6, "in"

    const-string v11, "SWITCH_MOVE_IN_FAILED"

    move-object/from16 p1, p0

    move-object/from16 p5, v0

    move-object/from16 p7, v2

    move-object/from16 p2, v6

    move-object/from16 p4, v7

    move-object/from16 p3, v11

    move-object/from16 p6, v12

    invoke-virtual/range {p1 .. p7}, Lfb2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln48;Ln48;Lrn1;)Lwb2;

    move-result-object v2

    .line 195
    iget-boolean v6, v2, Lwb2;->a:Z

    if-nez v6, :cond_51

    .line 196
    invoke-static {v2}, Lfb2;->j(Lwb2;)Z

    move-result v3

    if-eqz v3, :cond_4c

    .line 197
    iget-object v0, v2, Lwb2;->b:Ljava/lang/String;

    .line 198
    iget-object v1, v2, Lwb2;->c:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v3, 0x8

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p4, v7

    .line 199
    invoke-static/range {p1 .. p6}, Lfb2;->g(Lfb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhb2;

    move-result-object v0

    return-object v0

    :cond_4c
    const/4 v13, 0x0

    move-object/from16 v3, p0

    .line 200
    iput-object v13, v9, Lbb2;->l:Lwa2;

    iput-object v0, v9, Lbb2;->m:Ln48;

    iput-object v12, v9, Lbb2;->n:Ln48;

    iput-object v13, v9, Lbb2;->o:Lco1;

    iput-object v7, v9, Lbb2;->p:Ljava/lang/String;

    iput-object v13, v9, Lbb2;->q:Lcd0;

    iput-object v13, v9, Lbb2;->r:Ljava/lang/Boolean;

    iput-object v4, v9, Lbb2;->s:Lkb2;

    iput-object v13, v9, Lbb2;->t:Lcd0;

    iput-object v13, v9, Lbb2;->u:Lcd0;

    iput-object v13, v9, Lbb2;->v:Ljava/lang/Object;

    iput-object v13, v9, Lbb2;->w:Ljava/lang/Object;

    iput-object v13, v9, Lbb2;->x:Ldd0;

    iput-object v13, v9, Lbb2;->y:Ljava/lang/String;

    iput-object v2, v9, Lbb2;->z:Ljava/lang/Object;

    iput v1, v9, Lbb2;->B:I

    const/16 v1, 0x10

    iput v1, v9, Lbb2;->E:I

    invoke-virtual {v3, v7, v9}, Lfb2;->i(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4d

    goto/16 :goto_42

    :cond_4d
    move-object v5, v7

    move-object v6, v12

    move-object v7, v0

    move-object v0, v1

    .line 201
    :goto_32
    check-cast v0, Lya2;

    .line 202
    iget-boolean v1, v0, Lya2;->a:Z

    if-nez v1, :cond_4e

    .line 203
    iget-object v1, v2, Lwb2;->c:Ljava/lang/String;

    .line 204
    iget-object v0, v0, Lya2;->b:Ljava/lang/String;

    .line 205
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfb2;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    .line 206
    const-string v4, "SWITCH_PARTITION_ROLLBACK_FAILED"

    move-object/from16 p3, v0

    move/from16 p5, v1

    move/from16 p6, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p4, v5

    invoke-static/range {p1 .. p6}, Lfb2;->g(Lfb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhb2;

    move-result-object v0

    return-object v0

    :cond_4e
    move-object/from16 v11, v16

    move-object/from16 v13, v22

    .line 207
    filled-new-array {v13, v11}, [Lxb2;

    move-result-object v0

    invoke-static {v0}, Lax5;->z0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    move-object/from16 p1, p0

    move-object/from16 p6, v0

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v6

    move-object/from16 p4, v7

    .line 208
    invoke-virtual/range {p1 .. p6}, Lfb2;->h(Lkb2;Ljava/lang/String;Ln48;Ln48;Ljava/util/Set;)Lwb2;

    move-result-object v0

    .line 209
    invoke-static {v0}, Lfb2;->j(Lwb2;)Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 210
    iget-object v1, v0, Lwb2;->b:Ljava/lang/String;

    goto :goto_33

    :cond_4f
    iget-object v1, v2, Lwb2;->b:Ljava/lang/String;

    .line 211
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_50

    const-string v1, "SWITCH_MOVE_IN_FAILED"

    .line 212
    :cond_50
    :goto_33
    iget-object v2, v2, Lwb2;->c:Ljava/lang/String;

    iget-object v3, v0, Lwb2;->c:Ljava/lang/String;

    .line 213
    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lfb2;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 214
    iget-boolean v0, v0, Lwb2;->a:Z

    xor-int/lit8 v3, v0, 0x1

    move-object/from16 p1, p0

    move/from16 p5, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p6, v3

    move-object/from16 p4, v5

    .line 215
    invoke-virtual/range {p1 .. p6}, Lfb2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lhb2;

    move-result-object v0

    return-object v0

    :cond_51
    move-object/from16 v11, v16

    move-object/from16 v13, v22

    if-eqz v4, :cond_52

    .line 216
    const-string v2, "4f"

    invoke-interface {v8, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    :cond_52
    new-instance v2, Lia;

    const/4 v6, 0x3

    move-object/from16 p6, p0

    move-object/from16 p4, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move/from16 p7, v6

    move-object/from16 p3, v7

    move-object/from16 p5, v12

    invoke-direct/range {p1 .. p7}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v6, "materialize"

    const-string v14, "SWITCH_MATERIALIZE_FAILED"

    move-object/from16 p1, p0

    move-object/from16 p5, v0

    move-object/from16 p7, v2

    move-object/from16 p2, v6

    move-object/from16 p4, v7

    move-object/from16 p6, v12

    move-object/from16 p3, v14

    invoke-virtual/range {p1 .. p7}, Lfb2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln48;Ln48;Lrn1;)Lwb2;

    move-result-object v0

    move-object/from16 v2, p4

    move-object/from16 v7, p5

    .line 218
    iget-boolean v6, v0, Lwb2;->a:Z

    if-nez v6, :cond_58

    .line 219
    invoke-static {v0}, Lfb2;->j(Lwb2;)Z

    move-result v3

    if-eqz v3, :cond_53

    .line 220
    iget-object v1, v0, Lwb2;->b:Ljava/lang/String;

    .line 221
    iget-object v0, v0, Lwb2;->c:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-object/from16 p1, p0

    move-object/from16 p3, v0

    move-object/from16 p2, v1

    move-object/from16 p4, v2

    move/from16 p5, v3

    move/from16 p6, v4

    .line 222
    invoke-static/range {p1 .. p6}, Lfb2;->g(Lfb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhb2;

    move-result-object v0

    return-object v0

    :cond_53
    const/4 v3, 0x0

    move-object/from16 v10, p0

    .line 223
    iput-object v3, v9, Lbb2;->l:Lwa2;

    iput-object v7, v9, Lbb2;->m:Ln48;

    iput-object v12, v9, Lbb2;->n:Ln48;

    iput-object v3, v9, Lbb2;->o:Lco1;

    iput-object v2, v9, Lbb2;->p:Ljava/lang/String;

    iput-object v3, v9, Lbb2;->q:Lcd0;

    iput-object v3, v9, Lbb2;->r:Ljava/lang/Boolean;

    iput-object v4, v9, Lbb2;->s:Lkb2;

    iput-object v3, v9, Lbb2;->t:Lcd0;

    iput-object v3, v9, Lbb2;->u:Lcd0;

    iput-object v3, v9, Lbb2;->v:Ljava/lang/Object;

    iput-object v3, v9, Lbb2;->w:Ljava/lang/Object;

    iput-object v3, v9, Lbb2;->x:Ldd0;

    iput-object v3, v9, Lbb2;->y:Ljava/lang/String;

    iput-object v10, v9, Lbb2;->z:Ljava/lang/Object;

    iput-object v0, v9, Lbb2;->A:Lwb2;

    iput v1, v9, Lbb2;->B:I

    const/16 v1, 0x11

    iput v1, v9, Lbb2;->E:I

    invoke-virtual {v10, v2, v9}, Lfb2;->i(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_54

    goto/16 :goto_42

    :cond_54
    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    move-object v5, v2

    move-object v6, v12

    .line 224
    :goto_34
    check-cast v0, Lya2;

    .line 225
    iget-boolean v2, v0, Lya2;->a:Z

    if-nez v2, :cond_55

    .line 226
    iget-object v1, v1, Lwb2;->c:Ljava/lang/String;

    .line 227
    iget-object v0, v0, Lya2;->b:Ljava/lang/String;

    .line 228
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfb2;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    .line 229
    const-string v3, "SWITCH_PARTITION_ROLLBACK_FAILED"

    move-object/from16 p2, v0

    move/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p1, v3

    move-object/from16 p3, v5

    move-object/from16 p0, v10

    invoke-static/range {p0 .. p5}, Lfb2;->g(Lfb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhb2;

    move-result-object v0

    return-object v0

    :cond_55
    move-object v2, v5

    .line 230
    filled-new-array {v13, v11}, [Lxb2;

    move-result-object v0

    invoke-static {v0}, Lax5;->z0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    move-object/from16 p5, v0

    move-object/from16 p2, v2

    move-object/from16 p1, v4

    move-object/from16 p4, v6

    move-object/from16 p3, v7

    move-object/from16 p0, v10

    .line 231
    invoke-virtual/range {p0 .. p5}, Lfb2;->h(Lkb2;Ljava/lang/String;Ln48;Ln48;Ljava/util/Set;)Lwb2;

    move-result-object v0

    .line 232
    invoke-static {v0}, Lfb2;->j(Lwb2;)Z

    move-result v3

    if-eqz v3, :cond_56

    .line 233
    iget-object v3, v0, Lwb2;->b:Ljava/lang/String;

    goto :goto_35

    :cond_56
    iget-object v3, v1, Lwb2;->b:Ljava/lang/String;

    .line 234
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_57

    const-string v3, "SWITCH_MATERIALIZE_FAILED"

    .line 235
    :cond_57
    :goto_35
    iget-object v1, v1, Lwb2;->c:Ljava/lang/String;

    iget-object v4, v0, Lwb2;->c:Ljava/lang/String;

    .line 236
    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfb2;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 237
    iget-boolean v0, v0, Lwb2;->a:Z

    xor-int/lit8 v4, v0, 0x1

    move/from16 p4, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p1, v3

    move/from16 p5, v4

    move-object/from16 p0, v10

    .line 238
    invoke-virtual/range {p0 .. p5}, Lfb2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lhb2;

    move-result-object v0

    return-object v0

    .line 239
    :cond_58
    :try_start_7
    iput-object v3, v9, Lbb2;->l:Lwa2;

    const/4 v13, 0x0

    iput-object v13, v9, Lbb2;->m:Ln48;

    iput-object v13, v9, Lbb2;->n:Ln48;

    iput-object v8, v9, Lbb2;->o:Lco1;

    iput-object v2, v9, Lbb2;->p:Ljava/lang/String;

    iput-object v13, v9, Lbb2;->q:Lcd0;

    iput-object v13, v9, Lbb2;->r:Ljava/lang/Boolean;

    iput-object v13, v9, Lbb2;->s:Lkb2;

    iput-object v13, v9, Lbb2;->t:Lcd0;

    iput-object v13, v9, Lbb2;->u:Lcd0;

    iput-object v13, v9, Lbb2;->v:Ljava/lang/Object;

    iput-object v13, v9, Lbb2;->w:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    move-object/from16 v4, p8

    :try_start_8
    iput-object v4, v9, Lbb2;->x:Ldd0;

    iput-object v13, v9, Lbb2;->y:Ljava/lang/String;

    iput-object v13, v9, Lbb2;->z:Ljava/lang/Object;

    iput v1, v9, Lbb2;->B:I

    const/16 v0, 0x12

    iput v0, v9, Lbb2;->E:I

    move-object/from16 v6, v18

    invoke-interface {v6, v2, v9}, Lut3;->h(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-ne v0, v5, :cond_59

    goto/16 :goto_42

    :cond_59
    move-object v6, v3

    move-object v5, v8

    move-object v3, v2

    move-object v2, v4

    :goto_36
    :try_start_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_37
    move-object/from16 v14, v17

    goto :goto_3a

    :catchall_6
    move-exception v0

    goto :goto_39

    :catchall_7
    move-exception v0

    :goto_38
    move-object v6, v3

    move-object v5, v8

    move-object v3, v2

    move-object v2, v4

    goto :goto_39

    :catchall_8
    move-exception v0

    move-object/from16 v4, p8

    goto :goto_38

    :goto_39
    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    goto :goto_37

    .line 240
    :goto_3a
    invoke-interface {v5, v14}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_5c

    .line 241
    iget-object v0, v2, Ldd0;->o:Ljava/util/List;

    if-eqz v0, :cond_5c

    .line 242
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbd0;

    .line 243
    iget-object v5, v5, Lbd0;->a:Ljava/lang/String;

    .line 244
    iget-object v7, v6, Lwa2;->d:Ljava/lang/String;

    .line 245
    invoke-static {v5, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5a

    goto :goto_3b

    :cond_5b
    move-object/from16 v4, p9

    :goto_3b
    check-cast v4, Lbd0;

    if-eqz v4, :cond_5c

    .line 246
    iget-object v12, v4, Lbd0;->f:Ljava/lang/String;

    goto :goto_3c

    :cond_5c
    move-object/from16 v12, p9

    :goto_3c
    if-nez v12, :cond_5d

    move-object/from16 v12, v21

    .line 247
    :cond_5d
    invoke-static {v12}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5e

    .line 248
    iget-object v0, v6, Lwa2;->b:Ljava/lang/String;

    .line 249
    invoke-virtual {v12, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5e

    .line 250
    const-string v0, "state+readback"

    goto :goto_3d

    :cond_5e
    const-string v0, "state-only"

    .line 251
    :goto_3d
    iget-object v4, v6, Lwa2;->d:Ljava/lang/String;

    .line 252
    iget-object v5, v6, Lwa2;->b:Ljava/lang/String;

    if-eqz v2, :cond_5f

    .line 253
    iget-object v6, v2, Ldd0;->b:Ljava/lang/String;

    goto :goto_3e

    :cond_5f
    const/4 v6, 0x0

    :goto_3e
    if-nez v6, :cond_60

    move-object/from16 v11, v21

    goto :goto_3f

    :cond_60
    move-object v11, v6

    :goto_3f
    if-eqz v1, :cond_61

    move/from16 v6, v20

    goto :goto_40

    :cond_61
    const/4 v6, 0x0

    .line 254
    :goto_40
    const-string v1, " partition="

    const-string v7, " sha="

    .line 255
    const-string v8, "install-commit ok switch="

    invoke-static {v8, v3, v1, v4, v7}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 256
    const-string v4, " state="

    const-string v7, " evidence="

    .line 257
    invoke-static {v5, v4, v11, v7, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " movesByCaller="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 259
    invoke-interface {v10, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    new-instance v1, Lgb2;

    invoke-direct {v1, v3, v2, v0}, Lgb2;-><init>(Ljava/lang/String;Ldd0;Ljava/lang/String;)V

    return-object v1

    .line 261
    :goto_41
    invoke-static {v13}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 p6, v1

    move-object/from16 p3, v3

    move-object/from16 p2, v4

    move-object/from16 p5, v7

    move-object/from16 p4, v8

    move-object/from16 p1, v10

    invoke-virtual/range {p1 .. p6}, Lfb2;->h(Lkb2;Ljava/lang/String;Ln48;Ln48;Ljava/util/Set;)Lwb2;

    move-result-object v1

    .line 262
    invoke-static {v1}, Lfb2;->j(Lwb2;)Z

    move-result v2

    if-eqz v2, :cond_62

    .line 263
    iget-object v0, v1, Lwb2;->b:Ljava/lang/String;

    .line 264
    iget-object v1, v1, Lwb2;->c:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v4, 0x8

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move/from16 p5, v2

    move-object/from16 p4, v3

    move/from16 p6, v4

    .line 265
    invoke-static/range {p1 .. p6}, Lfb2;->g(Lfb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhb2;

    move-result-object v0

    return-object v0

    :cond_62
    const/4 v13, 0x0

    move-object/from16 v2, p0

    .line 266
    iput-object v13, v9, Lbb2;->l:Lwa2;

    iput-object v13, v9, Lbb2;->m:Ln48;

    iput-object v13, v9, Lbb2;->n:Ln48;

    iput-object v13, v9, Lbb2;->o:Lco1;

    iput-object v3, v9, Lbb2;->p:Ljava/lang/String;

    iput-object v13, v9, Lbb2;->q:Lcd0;

    iput-object v6, v9, Lbb2;->r:Ljava/lang/Boolean;

    iput-object v13, v9, Lbb2;->s:Lkb2;

    iput-object v13, v9, Lbb2;->t:Lcd0;

    iput-object v13, v9, Lbb2;->u:Lcd0;

    iput-object v0, v9, Lbb2;->v:Ljava/lang/Object;

    iput-object v1, v9, Lbb2;->w:Ljava/lang/Object;

    iput v14, v9, Lbb2;->B:I

    const/16 v4, 0xa

    iput v4, v9, Lbb2;->E:I

    invoke-virtual {v2, v3, v9}, Lfb2;->a(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_63

    :goto_42
    return-object v5

    :cond_63
    move-object/from16 v25, v3

    move-object v3, v0

    move-object v0, v4

    move-object/from16 v4, v25

    :goto_43
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 267
    iget-boolean v5, v1, Lwb2;->a:Z

    .line 268
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "backend move capability changed/unknown before commit (before="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", now="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "); no partition was written; configRolledBack="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "; aborted="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 269
    iget-boolean v1, v1, Lwb2;->a:Z

    if-eqz v1, :cond_64

    if-eqz v0, :cond_64

    move/from16 v6, v20

    goto :goto_44

    :cond_64
    const/4 v6, 0x0

    :goto_44
    if-eqz v1, :cond_66

    if-nez v0, :cond_65

    goto :goto_45

    :cond_65
    const/16 v20, 0x0

    .line 270
    :cond_66
    :goto_45
    const-string v0, "SWITCH_MOVE_STAGE_UNWIRED"

    move-object/from16 p2, v0

    move-object/from16 p1, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v6

    move/from16 p6, v20

    invoke-virtual/range {p1 .. p6}, Lfb2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lhb2;

    move-result-object v0

    return-object v0

    .line 271
    :cond_67
    :goto_46
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "candidate missing or resized: "

    .line 272
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v3, 0x18

    .line 273
    const-string v4, "KSU_INSTALL_CANDIDATE_CHANGED"

    move-object/from16 p1, p0

    move-object/from16 p3, v0

    move/from16 p5, v1

    move-object/from16 p4, v2

    move/from16 p6, v3

    move-object/from16 p2, v4

    invoke-static/range {p1 .. p6}, Lfb2;->g(Lfb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhb2;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln48;Ln48;Lrn1;)Lwb2;
    .locals 6

    .line 1
    :try_start_0
    invoke-interface {p6}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p6

    .line 5
    check-cast p6, Lwb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p6

    .line 9
    instance-of v0, p6, Ljava/lang/Error;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lwb2;->d:Lwb2;

    .line 14
    .line 15
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p6

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, ": "

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p6

    .line 44
    invoke-static {p2, p6}, Lld0;->x(Ljava/lang/String;Ljava/lang/String;)Lwb2;

    .line 45
    .line 46
    .line 47
    move-result-object p6

    .line 48
    :goto_0
    iget-object p4, p4, Ln48;->i:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p5, p5, Ln48;->i:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean v0, p6, Lwb2;->a:Z

    .line 53
    .line 54
    iget-object v1, p6, Lwb2;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p6, Lwb2;->b:Ljava/lang/String;

    .line 57
    .line 58
    const-string v3, " switch="

    .line 59
    .line 60
    const-string v4, " "

    .line 61
    .line 62
    const-string v5, "install-move "

    .line 63
    .line 64
    invoke-static {v5, p1, v3, p3, v4}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p3, "->"

    .line 69
    .line 70
    const-string v3, " ok="

    .line 71
    .line 72
    invoke-static {p4, p3, p5, v3, p1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 73
    .line 74
    .line 75
    const-string p3, " code="

    .line 76
    .line 77
    const-string p4, " detail="

    .line 78
    .line 79
    invoke-static {p3, v2, p4, p1, v0}, Ltc5;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Lfb2;->e:Lco1;

    .line 90
    .line 91
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-boolean p0, p6, Lwb2;->a:Z

    .line 95
    .line 96
    if-nez p0, :cond_1

    .line 97
    .line 98
    const-string p0, "MODE_SWITCH_ROOT_OPERATION_UNCERTAIN"

    .line 99
    .line 100
    invoke-static {v2, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_0

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    new-instance p6, Lwb2;

    .line 108
    .line 109
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lfb2;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const/4 p1, 0x0

    .line 118
    invoke-direct {p6, p1, p2, p0}, Lwb2;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_1
    return-object p6

    .line 122
    :cond_2
    throw p6
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lhb2;
    .locals 7

    .line 1
    const-string v0, " switch="

    .line 2
    .line 3
    const-string v1, " detail="

    .line 4
    .line 5
    const-string v2, "install-commit rejected code="

    .line 6
    .line 7
    invoke-static {v2, p1, v0, p3, v1}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lfb2;->e:Lco1;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lhb2;

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move v5, p4

    .line 29
    move v6, p5

    .line 30
    invoke-direct/range {v1 .. v6}, Lhb2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public final h(Lkb2;Ljava/lang/String;Ln48;Ln48;Ljava/util/Set;)Lwb2;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lwb2;->d:Lwb2;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-interface {p5}, Ljava/util/Set;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lwb2;->d:Lwb2;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance v0, Lia;

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v3, p3

    .line 21
    move-object v4, p4

    .line 22
    move-object v5, p5

    .line 23
    invoke-direct/range {v0 .. v6}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    const-string v1, "rollback"

    .line 27
    .line 28
    move-object v5, v4

    .line 29
    move-object v4, v3

    .line 30
    move-object v3, v2

    .line 31
    const-string v2, "SWITCH_MOVE_ROLLBACK_FAILED"

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    move-object v0, p0

    .line 35
    invoke-virtual/range {v0 .. v6}, Lfb2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln48;Ln48;Lrn1;)Lwb2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final i(Ljava/lang/String;Lcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leb2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leb2;

    .line 7
    .line 8
    iget v1, v0, Leb2;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leb2;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leb2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leb2;-><init>(Lfb2;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leb2;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Leb2;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p0, p0, Lfb2;->a:Lut3;

    .line 53
    .line 54
    iput v4, v0, Leb2;->n:I

    .line 55
    .line 56
    invoke-interface {p0, p1, v0}, Lut3;->f(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    sget-object p0, Lgp0;->i:Lgp0;

    .line 61
    .line 62
    if-ne p2, p0, :cond_3

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lcd0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    iget-object p0, p2, Lcd0;->d:Ldd0;

    .line 68
    .line 69
    iget-boolean p1, p2, Lcd0;->a:Z

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    iget-object v3, p0, Ldd0;->b:Ljava/lang/String;

    .line 74
    .line 75
    :cond_4
    if-nez v3, :cond_5

    .line 76
    .line 77
    const-string v3, ""

    .line 78
    .line 79
    :cond_5
    const-string p0, " state="

    .line 80
    .line 81
    const-string v0, "ok="

    .line 82
    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    const-string v1, "ROLLED_BACK"

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    :cond_6
    const-string v1, "RECOVERY_REQUIRED"

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    new-instance p2, Lya2;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-direct {p2, p0, v4}, Lya2;-><init>(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    return-object p2

    .line 125
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const-string v4, "-"

    .line 130
    .line 131
    if-nez v1, :cond_8

    .line 132
    .line 133
    move-object v3, v4

    .line 134
    :cond_8
    iget-object p2, p2, Lcd0;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_9

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_9
    move-object v4, p2

    .line 144
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string p0, " code="

    .line 159
    .line 160
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    new-instance p1, Lya2;

    .line 171
    .line 172
    invoke-direct {p1, p0, v2}, Lya2;-><init>(Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :goto_3
    instance-of p1, p0, Ljava/lang/Error;

    .line 177
    .line 178
    if-nez p1, :cond_a

    .line 179
    .line 180
    new-instance p1, Lya2;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string v0, "rollback threw "

    .line 195
    .line 196
    const-string v1, ": "

    .line 197
    .line 198
    invoke-static {v0, p2, v1, p0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-direct {p1, p0, v2}, Lya2;-><init>(Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_a
    throw p0
.end method
