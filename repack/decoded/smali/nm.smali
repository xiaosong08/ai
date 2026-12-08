.class public final synthetic Lnm;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lnm;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnm;->a:Lnm;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.control.schema.AppSnapshotFacts"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "packageName"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "versionCode"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "apkSha256"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "signerSha256"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "settingsRevision"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "appPrefsRevision"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lnm;->descriptor:Liw5;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lnm;->descriptor:Liw5;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lpr0;->C(Liw5;)Lkk0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lpm;->g:[Lxy2;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    move v9, v4

    .line 17
    move-object v10, v5

    .line 18
    move-object v13, v10

    .line 19
    move-object v14, v13

    .line 20
    move-wide v11, v6

    .line 21
    move-wide v15, v11

    .line 22
    move-wide/from16 v17, v15

    .line 23
    .line 24
    move v6, v3

    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    packed-switch v7, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static {v7}, Lct2;->e(I)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_0
    const/4 v7, 0x5

    .line 39
    invoke-interface {v1, v0, v7}, Lkk0;->B(Liw5;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v17

    .line 43
    or-int/lit8 v9, v9, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const/4 v7, 0x4

    .line 47
    invoke-interface {v1, v0, v7}, Lkk0;->B(Liw5;I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v15

    .line 51
    or-int/lit8 v9, v9, 0x10

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 v7, 0x3

    .line 55
    aget-object v8, v2, v7

    .line 56
    .line 57
    invoke-interface {v8}, Lxy2;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Ldq2;

    .line 62
    .line 63
    invoke-interface {v1, v0, v7, v8, v14}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    move-object v14, v7

    .line 68
    check-cast v14, Ljava/util/List;

    .line 69
    .line 70
    or-int/lit8 v9, v9, 0x8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    const/4 v7, 0x2

    .line 74
    invoke-interface {v1, v0, v7}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    or-int/lit8 v9, v9, 0x4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_4
    invoke-interface {v1, v0, v3}, Lkk0;->B(Liw5;I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    or-int/lit8 v9, v9, 0x2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_5
    invoke-interface {v1, v0, v4}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    or-int/lit8 v9, v9, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_6
    move v6, v4

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Lpm;

    .line 101
    .line 102
    invoke-direct/range {v8 .. v18}, Lpm;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/util/List;JJ)V

    .line 103
    .line 104
    .line 105
    return-object v8

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()[Ldq2;
    .locals 4

    .line 1
    sget-object p0, Lpm;->g:[Lxy2;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Ldq2;

    .line 5
    .line 6
    sget-object v1, Lmc6;->a:Lmc6;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    sget-object v2, Lkf3;->a:Lkf3;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v0, v3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    aget-object p0, p0, v1

    .line 21
    .line 22
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    aput-object p0, v0, v1

    .line 27
    .line 28
    const/4 p0, 0x4

    .line 29
    aput-object v2, v0, p0

    .line 30
    .line 31
    const/4 p0, 0x5

    .line 32
    aput-object v2, v0, p0

    .line 33
    .line 34
    return-object v0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lnm;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lpm;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lnm;->descriptor:Liw5;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lbc6;->d(Liw5;)Llk0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lpm;->g:[Lxy2;

    .line 13
    .line 14
    iget-object v1, p2, Lpm;->a:Ljava/lang/String;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lbc6;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, p0, v3, v1}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iget-wide v3, p2, Lpm;->b:J

    .line 25
    .line 26
    invoke-virtual {v2, p0, v1, v3, v4}, Lbc6;->q(Liw5;IJ)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    iget-object v3, p2, Lpm;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, p0, v1, v3}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aget-object v0, v0, v1

    .line 37
    .line 38
    invoke-interface {v0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ldq2;

    .line 43
    .line 44
    iget-object v3, p2, Lpm;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v2, p0, v1, v0, v3}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    iget-wide v3, p2, Lpm;->e:J

    .line 51
    .line 52
    invoke-virtual {v2, p0, v0, v3, v4}, Lbc6;->q(Liw5;IJ)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x5

    .line 56
    iget-wide v3, p2, Lpm;->f:J

    .line 57
    .line 58
    invoke-virtual {v2, p0, v0, v3, v4}, Lbc6;->q(Liw5;IJ)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p0}, Llk0;->a(Liw5;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
