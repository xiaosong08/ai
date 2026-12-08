.class public final Lcb2;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/util/Map;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Comparable;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfb2;Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Ljava/io/File;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcb2;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Lcb2;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcb2;->o:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcb2;->p:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lcb2;->r:Ljava/lang/Comparable;

    .line 11
    .line 12
    iput-object p5, p0, Lcb2;->s:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1, p6}, Lmm6;-><init>(ILbn0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lx27;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;Lbn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcb2;->m:B

    .line 19
    iput-object p1, p0, Lcb2;->q:Ljava/lang/Object;

    iput-object p2, p0, Lcb2;->o:Ljava/lang/String;

    iput-object p3, p0, Lcb2;->r:Ljava/lang/Comparable;

    iput-object p4, p0, Lcb2;->s:Ljava/lang/Object;

    iput-object p5, p0, Lcb2;->p:Ljava/util/Map;

    invoke-direct {p0, v0, p6}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lcb2;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lcb2;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcb2;->r:Ljava/lang/Comparable;

    .line 8
    .line 9
    iget-object v4, p0, Lcb2;->q:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v11, p1

    .line 15
    check-cast v11, Lbn0;

    .line 16
    .line 17
    new-instance v5, Lcb2;

    .line 18
    .line 19
    move-object v6, v4

    .line 20
    check-cast v6, Lx27;

    .line 21
    .line 22
    move-object v8, v3

    .line 23
    check-cast v8, Landroid/net/Uri;

    .line 24
    .line 25
    move-object v9, v2

    .line 26
    check-cast v9, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v10, p0, Lcb2;->p:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v7, p0, Lcb2;->o:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct/range {v5 .. v11}, Lcb2;-><init>(Lx27;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;Lbn0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v1}, Lcb2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    move-object v8, p1

    .line 41
    check-cast v8, Lbn0;

    .line 42
    .line 43
    move-object p1, v2

    .line 44
    new-instance v2, Lcb2;

    .line 45
    .line 46
    check-cast v4, Lfb2;

    .line 47
    .line 48
    move-object v6, v3

    .line 49
    check-cast v6, Ljava/io/File;

    .line 50
    .line 51
    move-object v7, p1

    .line 52
    check-cast v7, Ljava/io/File;

    .line 53
    .line 54
    move-object v3, v4

    .line 55
    iget-object v4, p0, Lcb2;->o:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, p0, Lcb2;->p:Ljava/util/Map;

    .line 58
    .line 59
    invoke-direct/range {v2 .. v8}, Lcb2;-><init>(Lfb2;Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Ljava/io/File;Lbn0;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lcb2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lcb2;->m:B

    .line 4
    .line 5
    iget-object v1, v5, Lcb2;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, v5, Lcb2;->r:Ljava/lang/Comparable;

    .line 8
    .line 9
    iget-object v3, v5, Lcb2;->q:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Lgp0;->i:Lgp0;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, v5, Lcb2;->n:Z

    .line 21
    .line 22
    sget-object v9, Ldu7;->a:Ldu7;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v8, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast v3, Lx27;

    .line 40
    .line 41
    iget-object v11, v3, Lx27;->c:Lj37;

    .line 42
    .line 43
    move-object v14, v2

    .line 44
    check-cast v14, Landroid/net/Uri;

    .line 45
    .line 46
    move-object v13, v1

    .line 47
    check-cast v13, Ljava/lang/String;

    .line 48
    .line 49
    iput-boolean v8, v5, Lcb2;->n:Z

    .line 50
    .line 51
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lmz0;->a:Lts0;

    .line 55
    .line 56
    sget-object v0, Lhs0;->k:Lhs0;

    .line 57
    .line 58
    new-instance v10, Lae;

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    iget-object v12, v5, Lcb2;->o:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v15, v5, Lcb2;->p:Ljava/util/Map;

    .line 65
    .line 66
    invoke-direct/range {v10 .. v16}, Lae;-><init>(Lj37;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/Map;Lbn0;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v10, v5}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v7, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v0, v9

    .line 77
    :goto_0
    if-ne v0, v7, :cond_3

    .line 78
    .line 79
    move-object v4, v7

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_1
    move-object v4, v9

    .line 82
    :goto_2
    return-object v4

    .line 83
    :pswitch_0
    iget-boolean v0, v5, Lcb2;->n:Z

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    if-ne v0, v8, :cond_4

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v0, p1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v0, v4

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    check-cast v3, Lfb2;

    .line 104
    .line 105
    iget-object v0, v3, Lfb2;->a:Lut3;

    .line 106
    .line 107
    move-object v3, v2

    .line 108
    check-cast v3, Ljava/io/File;

    .line 109
    .line 110
    move-object v4, v1

    .line 111
    check-cast v4, Ljava/io/File;

    .line 112
    .line 113
    iput-boolean v8, v5, Lcb2;->n:Z

    .line 114
    .line 115
    iget-object v1, v5, Lcb2;->o:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, v5, Lcb2;->p:Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface/range {v0 .. v5}, Lut3;->i(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Ljava/io/File;Lcn0;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v7, :cond_6

    .line 124
    .line 125
    move-object v0, v7

    .line 126
    :cond_6
    :goto_3
    return-object v0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
