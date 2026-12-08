.class public final Lek6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final Companion:Ldk6;

.field public static final l:[Lxy2;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/List;

.field public final h:Lyk6;

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/util/Map;

.field public final k:Luk6;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ldk6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lek6;->Companion:Ldk6;

    .line 7
    .line 8
    new-instance v0, Ld06;

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ld06;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lm13;->j:Lm13;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ld06;

    .line 22
    .line 23
    const/16 v3, 0x1d

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ld06;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lbk6;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, v4}, Lbk6;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v5, Lbk6;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct {v5, v6}, Lbk6;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v5}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v7, Lbk6;

    .line 53
    .line 54
    const/4 v8, 0x2

    .line 55
    invoke-direct {v7, v8}, Lbk6;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v7}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-instance v9, Lbk6;

    .line 63
    .line 64
    const/4 v10, 0x3

    .line 65
    invoke-direct {v9, v10}, Lbk6;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v9}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/16 v9, 0xb

    .line 73
    .line 74
    new-array v9, v9, [Lxy2;

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    aput-object v11, v9, v4

    .line 78
    .line 79
    aput-object v11, v9, v6

    .line 80
    .line 81
    aput-object v0, v9, v8

    .line 82
    .line 83
    aput-object v2, v9, v10

    .line 84
    .line 85
    const/4 v0, 0x4

    .line 86
    aput-object v3, v9, v0

    .line 87
    .line 88
    const/4 v0, 0x5

    .line 89
    aput-object v5, v9, v0

    .line 90
    .line 91
    const/4 v0, 0x6

    .line 92
    aput-object v7, v9, v0

    .line 93
    .line 94
    const/4 v0, 0x7

    .line 95
    aput-object v11, v9, v0

    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    aput-object v11, v9, v0

    .line 100
    .line 101
    const/16 v0, 0x9

    .line 102
    .line 103
    aput-object v1, v9, v0

    .line 104
    .line 105
    const/16 v0, 0xa

    .line 106
    .line 107
    aput-object v11, v9, v0

    .line 108
    .line 109
    sput-object v9, Lek6;->l:[Lxy2;

    .line 110
    .line 111
    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lyk6;Ljava/lang/Long;Ljava/util/Map;Luk6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    :cond_0
    iput p2, p0, Lek6;->a:I

    .line 10
    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    const-wide/16 p2, 0x0

    .line 16
    .line 17
    iput-wide p2, p0, Lek6;->b:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-wide p3, p0, Lek6;->b:J

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    .line 24
    sget-object p3, Lq71;->i:Lq71;

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iput-object p3, p0, Lek6;->c:Ljava/util/Map;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iput-object p5, p0, Lek6;->c:Ljava/util/Map;

    .line 32
    .line 33
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 34
    .line 35
    sget-object p4, Lp71;->i:Lp71;

    .line 36
    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    iput-object p4, p0, Lek6;->d:Ljava/util/List;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iput-object p6, p0, Lek6;->d:Ljava/util/List;

    .line 43
    .line 44
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 45
    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    iput-object p4, p0, Lek6;->e:Ljava/util/List;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    iput-object p7, p0, Lek6;->e:Ljava/util/List;

    .line 52
    .line 53
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 54
    .line 55
    if-nez p2, :cond_5

    .line 56
    .line 57
    iput-object p3, p0, Lek6;->f:Ljava/util/Map;

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    iput-object p8, p0, Lek6;->f:Ljava/util/Map;

    .line 61
    .line 62
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 63
    .line 64
    if-nez p2, :cond_6

    .line 65
    .line 66
    iput-object p4, p0, Lek6;->g:Ljava/util/List;

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    iput-object p9, p0, Lek6;->g:Ljava/util/List;

    .line 70
    .line 71
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 72
    .line 73
    const/4 p4, 0x0

    .line 74
    if-nez p2, :cond_7

    .line 75
    .line 76
    iput-object p4, p0, Lek6;->h:Lyk6;

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_7
    iput-object p10, p0, Lek6;->h:Lyk6;

    .line 80
    .line 81
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 82
    .line 83
    if-nez p2, :cond_8

    .line 84
    .line 85
    iput-object p4, p0, Lek6;->i:Ljava/lang/Long;

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_8
    iput-object p11, p0, Lek6;->i:Ljava/lang/Long;

    .line 89
    .line 90
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 91
    .line 92
    if-nez p2, :cond_9

    .line 93
    .line 94
    iput-object p3, p0, Lek6;->j:Ljava/util/Map;

    .line 95
    .line 96
    goto :goto_8

    .line 97
    :cond_9
    iput-object p12, p0, Lek6;->j:Ljava/util/Map;

    .line 98
    .line 99
    :goto_8
    and-int/lit16 p1, p1, 0x400

    .line 100
    .line 101
    if-nez p1, :cond_a

    .line 102
    .line 103
    iput-object p4, p0, Lek6;->k:Luk6;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_a
    iput-object p13, p0, Lek6;->k:Luk6;

    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>(IJLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lyk6;Ljava/lang/Long;Ljava/util/Map;Luk6;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput p1, p0, Lek6;->a:I

    .line 111
    iput-wide p2, p0, Lek6;->b:J

    .line 112
    iput-object p4, p0, Lek6;->c:Ljava/util/Map;

    .line 113
    iput-object p5, p0, Lek6;->d:Ljava/util/List;

    .line 114
    iput-object p6, p0, Lek6;->e:Ljava/util/List;

    .line 115
    iput-object p7, p0, Lek6;->f:Ljava/util/Map;

    .line 116
    iput-object p8, p0, Lek6;->g:Ljava/util/List;

    .line 117
    iput-object p9, p0, Lek6;->h:Lyk6;

    .line 118
    iput-object p10, p0, Lek6;->i:Ljava/lang/Long;

    .line 119
    iput-object p11, p0, Lek6;->j:Ljava/util/Map;

    .line 120
    iput-object p12, p0, Lek6;->k:Luk6;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/Long;Ljava/util/LinkedHashMap;I)V
    .locals 16

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 121
    sget-object v2, Lq71;->i:Lq71;

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    sget-object v3, Lp71;->i:Lp71;

    if-eqz v1, :cond_2

    move-object v8, v3

    goto :goto_2

    :cond_2
    move-object/from16 v8, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v9, v3

    goto :goto_3

    :cond_3
    move-object/from16 v9, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v11, v3

    goto :goto_5

    :cond_5
    move-object/from16 v11, p7

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    move-object v13, v1

    goto :goto_6

    :cond_6
    move-object/from16 v13, p8

    :goto_6
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p9

    :goto_7
    const/4 v4, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v15}, Lek6;-><init>(IJLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lyk6;Ljava/lang/Long;Ljava/util/Map;Luk6;)V

    return-void
.end method

.method public static a(Lek6;JLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Lyk6;Ljava/lang/Long;Ljava/util/Map;Luk6;I)Lek6;
    .locals 2

    .line 1
    move-wide v0, p1

    .line 2
    iget p1, p0, Lek6;->a:I

    .line 3
    .line 4
    and-int/lit8 p2, p12, 0x2

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, Lek6;->b:J

    .line 9
    .line 10
    :cond_0
    and-int/lit8 p2, p12, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p3, p0, Lek6;->c:Ljava/util/Map;

    .line 15
    .line 16
    :cond_1
    and-int/lit8 p2, p12, 0x8

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-object p4, p0, Lek6;->d:Ljava/util/List;

    .line 21
    .line 22
    :cond_2
    and-int/lit8 p2, p12, 0x10

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    iget-object p5, p0, Lek6;->e:Ljava/util/List;

    .line 27
    .line 28
    :cond_3
    and-int/lit8 p2, p12, 0x20

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-object p6, p0, Lek6;->f:Ljava/util/Map;

    .line 33
    .line 34
    :cond_4
    and-int/lit8 p2, p12, 0x40

    .line 35
    .line 36
    if-eqz p2, :cond_5

    .line 37
    .line 38
    iget-object p7, p0, Lek6;->g:Ljava/util/List;

    .line 39
    .line 40
    :cond_5
    and-int/lit16 p2, p12, 0x80

    .line 41
    .line 42
    if-eqz p2, :cond_6

    .line 43
    .line 44
    iget-object p8, p0, Lek6;->h:Lyk6;

    .line 45
    .line 46
    :cond_6
    and-int/lit16 p2, p12, 0x100

    .line 47
    .line 48
    if-eqz p2, :cond_7

    .line 49
    .line 50
    iget-object p9, p0, Lek6;->i:Ljava/lang/Long;

    .line 51
    .line 52
    :cond_7
    and-int/lit16 p2, p12, 0x200

    .line 53
    .line 54
    if-eqz p2, :cond_8

    .line 55
    .line 56
    iget-object p10, p0, Lek6;->j:Ljava/util/Map;

    .line 57
    .line 58
    :cond_8
    and-int/lit16 p2, p12, 0x400

    .line 59
    .line 60
    if-eqz p2, :cond_9

    .line 61
    .line 62
    iget-object p11, p0, Lek6;->k:Luk6;

    .line 63
    .line 64
    :cond_9
    move-object p12, p11

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance p0, Lek6;

    .line 87
    .line 88
    move-object p11, p10

    .line 89
    move-object p10, p9

    .line 90
    move-object p9, p8

    .line 91
    move-object p8, p7

    .line 92
    move-object p7, p6

    .line 93
    move-object p6, p5

    .line 94
    move-object p5, p4

    .line 95
    move-object p4, p3

    .line 96
    move-wide p2, v0

    .line 97
    invoke-direct/range {p0 .. p12}, Lek6;-><init>(IJLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lyk6;Ljava/lang/Long;Ljava/util/Map;Luk6;)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lek6;
    .locals 13

    .line 1
    iget-object v0, p0, Lek6;->k:Luk6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v1, v0, Luk6;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lek6;->j:Ljava/util/Map;

    .line 15
    .line 16
    :goto_0
    move-object v10, p1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v1, v0, Luk6;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, v0, Luk6;->e:Ljava/util/Map;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    const/4 v11, 0x0

    .line 30
    const/16 v12, 0x1ff

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v0, p0

    .line 42
    invoke-static/range {v0 .. v12}, Lek6;->a(Lek6;JLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Lyk6;Ljava/lang/Long;Ljava/util/Map;Luk6;I)Lek6;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    const-string p0, "AUTH_STORE_INTENT_MISMATCH"

    .line 48
    .line 49
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public final c(I)Lek6;
    .locals 13

    .line 1
    iget-wide v1, p0, Lek6;->b:J

    .line 2
    .line 3
    const-wide/16 v3, 0x1

    .line 4
    .line 5
    add-long/2addr v1, v3

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-instance v5, Lgu4;

    .line 15
    .line 16
    invoke-direct {v5, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lek6;->c:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {v3, v5}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lek6;->d:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    move-object v7, v6

    .line 47
    check-cast v7, Ldl6;

    .line 48
    .line 49
    iget v7, v7, Ldl6;->a:I

    .line 50
    .line 51
    if-ne v7, p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const/4 v11, 0x0

    .line 63
    const/16 v12, 0x6f1

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    move-object v0, p0

    .line 71
    invoke-static/range {v0 .. v12}, Lek6;->a(Lek6;JLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Lyk6;Ljava/lang/Long;Ljava/util/Map;Luk6;I)Lek6;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public final d(Ljava/lang/String;JI)Lek6;
    .locals 13

    .line 1
    iget-wide v1, p0, Lek6;->b:J

    .line 2
    .line 3
    const-wide/16 v3, 0x1

    .line 4
    .line 5
    add-long/2addr v1, v3

    .line 6
    new-instance v5, Ldl6;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    move-object v11, v3

    .line 13
    :goto_0
    move-wide v9, p2

    .line 14
    move/from16 v6, p4

    .line 15
    .line 16
    move-wide v7, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move-object v11, p1

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-direct/range {v5 .. v11}, Ldl6;-><init>(IJJLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-wide v1, v7

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lek6;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    move-object v7, v6

    .line 46
    check-cast v7, Ldl6;

    .line 47
    .line 48
    iget v7, v7, Ldl6;->a:I

    .line 49
    .line 50
    move/from16 v8, p4

    .line 51
    .line 52
    if-ne v7, v8, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {v3, v5}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const/4 v11, 0x0

    .line 68
    const/16 v12, 0x6f5

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    move-object v0, p0

    .line 77
    invoke-static/range {v0 .. v12}, Lek6;->a(Lek6;JLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Lyk6;Ljava/lang/Long;Ljava/util/Map;Luk6;I)Lek6;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method

.method public final e(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lek6;->f(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p0, p0, Lek6;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Long;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 p0, 0x0

    .line 25
    .line 26
    :goto_0
    cmp-long p0, v0, p0

    .line 27
    .line 28
    if-lez p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lek6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lek6;

    .line 12
    .line 13
    iget v1, p0, Lek6;->a:I

    .line 14
    .line 15
    iget v3, p1, Lek6;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lek6;->b:J

    .line 21
    .line 22
    iget-wide v5, p1, Lek6;->b:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v1, p0, Lek6;->c:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v3, p1, Lek6;->c:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Lek6;->d:Ljava/util/List;

    .line 41
    .line 42
    iget-object v3, p1, Lek6;->d:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lek6;->e:Ljava/util/List;

    .line 52
    .line 53
    iget-object v3, p1, Lek6;->e:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lek6;->f:Ljava/util/Map;

    .line 63
    .line 64
    iget-object v3, p1, Lek6;->f:Ljava/util/Map;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Lek6;->g:Ljava/util/List;

    .line 74
    .line 75
    iget-object v3, p1, Lek6;->g:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-object v1, p0, Lek6;->h:Lyk6;

    .line 85
    .line 86
    iget-object v3, p1, Lek6;->h:Lyk6;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget-object v1, p0, Lek6;->i:Ljava/lang/Long;

    .line 96
    .line 97
    iget-object v3, p1, Lek6;->i:Ljava/lang/Long;

    .line 98
    .line 99
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_a

    .line 104
    .line 105
    return v2

    .line 106
    :cond_a
    iget-object v1, p0, Lek6;->j:Ljava/util/Map;

    .line 107
    .line 108
    iget-object v3, p1, Lek6;->j:Ljava/util/Map;

    .line 109
    .line 110
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_b

    .line 115
    .line 116
    return v2

    .line 117
    :cond_b
    iget-object p0, p0, Lek6;->k:Luk6;

    .line 118
    .line 119
    iget-object p1, p1, Lek6;->k:Luk6;

    .line 120
    .line 121
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_c

    .line 126
    .line 127
    return v2

    .line 128
    :cond_c
    return v0
.end method

.method public final f(I)J
    .locals 2

    .line 1
    iget-object p0, p0, Lek6;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lwd0;->m0(Ljava/lang/Iterable;)Lrp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lw8;

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {v0, p1, v1}, Lw8;-><init>(IB)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Llf1;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Llf1;-><init>(Lmf1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Llf1;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p1}, Llf1;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ldl6;

    .line 35
    .line 36
    iget-wide v0, p0, Ldl6;->c:J

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_1
    :goto_0
    invoke-virtual {p1}, Llf1;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Llf1;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ldl6;

    .line 53
    .line 54
    iget-wide v0, v0, Ldl6;->c:J

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-gez v1, :cond_1

    .line 65
    .line 66
    move-object p0, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    return-wide p0

    .line 75
    :cond_3
    const-wide/16 p0, 0x0

    .line 76
    .line 77
    return-wide p0
.end method

.method public final g(Lpj6;)Lek6;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lek6;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lwd0;->c1(Ljava/lang/Iterable;)Lqp;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Lqp;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_0
    :goto_0
    move-object v5, v3

    .line 25
    check-cast v5, Ld41;

    .line 26
    .line 27
    iget-object v6, v5, Ld41;->j:Ljava/util/Iterator;

    .line 28
    .line 29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v5}, Ld41;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    move-object v6, v5

    .line 40
    check-cast v6, Lw72;

    .line 41
    .line 42
    iget-object v6, v6, Lw72;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Lpj6;

    .line 45
    .line 46
    iget-object v6, v6, Lpj6;->f:Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/16 v3, 0xa

    .line 55
    .line 56
    invoke-static {v4, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v3}, Lpl3;->R(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/16 v5, 0x10

    .line 65
    .line 66
    if-ge v3, v5, :cond_2

    .line 67
    .line 68
    move v3, v5

    .line 69
    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v6, 0x0

    .line 79
    move v7, v6

    .line 80
    :goto_1
    if-ge v7, v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    add-int/lit8 v7, v7, 0x1

    .line 87
    .line 88
    check-cast v8, Lw72;

    .line 89
    .line 90
    iget v9, v8, Lw72;->a:I

    .line 91
    .line 92
    iget-object v8, v8, Lw72;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v8, Lpj6;

    .line 95
    .line 96
    iget-object v10, v8, Lpj6;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v8, v8, Lpj6;->f:Ljava/lang/Integer;

    .line 99
    .line 100
    new-instance v11, Lgu4;

    .line 101
    .line 102
    invoke-direct {v11, v10, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-interface {v5, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/lit8 v3, v3, -0x20

    .line 118
    .line 119
    if-gez v3, :cond_4

    .line 120
    .line 121
    move v3, v6

    .line 122
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    move v8, v6

    .line 132
    move v9, v8

    .line 133
    :goto_2
    const/4 v10, 0x0

    .line 134
    if-ge v9, v7, :cond_c

    .line 135
    .line 136
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    add-int/lit8 v9, v9, 0x1

    .line 141
    .line 142
    add-int/lit8 v12, v8, 0x1

    .line 143
    .line 144
    if-ltz v8, :cond_b

    .line 145
    .line 146
    check-cast v11, Lpj6;

    .line 147
    .line 148
    iget-object v13, v11, Lpj6;->f:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v13, :cond_6

    .line 151
    .line 152
    iget-object v14, v11, Lpj6;->a:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v15, Lgu4;

    .line 155
    .line 156
    invoke-direct {v15, v14, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Ljava/lang/Integer;

    .line 164
    .line 165
    if-nez v13, :cond_5

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-ne v13, v8, :cond_6

    .line 173
    .line 174
    const/4 v13, 0x1

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    :goto_3
    move v13, v6

    .line 177
    :goto_4
    if-lt v8, v3, :cond_8

    .line 178
    .line 179
    if-eqz v13, :cond_7

    .line 180
    .line 181
    move-object v10, v11

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    invoke-virtual {v11}, Lpj6;->b()Lpj6;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    goto :goto_5

    .line 188
    :cond_8
    if-eqz v13, :cond_9

    .line 189
    .line 190
    const-string v8, ""

    .line 191
    .line 192
    const/16 v10, 0x1ef

    .line 193
    .line 194
    invoke-static {v11, v8, v10}, Lpj6;->a(Lpj6;Ljava/lang/String;I)Lpj6;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    :cond_9
    :goto_5
    if-eqz v10, :cond_a

    .line 199
    .line 200
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_a
    move v8, v12

    .line 204
    goto :goto_2

    .line 205
    :cond_b
    invoke-static {}, Ltb0;->X()V

    .line 206
    .line 207
    .line 208
    throw v10

    .line 209
    :cond_c
    iget-object v2, v0, Lek6;->h:Lyk6;

    .line 210
    .line 211
    if-nez v2, :cond_d

    .line 212
    .line 213
    iget-boolean v2, v1, Lpj6;->d:Z

    .line 214
    .line 215
    if-eqz v2, :cond_d

    .line 216
    .line 217
    iget-wide v1, v1, Lpj6;->b:J

    .line 218
    .line 219
    iget-wide v5, v0, Lek6;->b:J

    .line 220
    .line 221
    cmp-long v1, v1, v5

    .line 222
    .line 223
    if-nez v1, :cond_d

    .line 224
    .line 225
    :goto_6
    move-object v9, v10

    .line 226
    goto :goto_7

    .line 227
    :cond_d
    iget-object v10, v0, Lek6;->i:Ljava/lang/Long;

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :goto_7
    const/4 v11, 0x0

    .line 231
    const/16 v12, 0x6ef

    .line 232
    .line 233
    const-wide/16 v1, 0x0

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    move-object v5, v4

    .line 237
    const/4 v4, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v8, 0x0

    .line 241
    const/4 v10, 0x0

    .line 242
    invoke-static/range {v0 .. v12}, Lek6;->a(Lek6;JLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Lyk6;Ljava/lang/Long;Ljava/util/Map;Luk6;I)Lek6;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0
.end method

.method public final h(IZ)Lek6;
    .locals 13

    .line 1
    iget-object v0, p0, Lek6;->j:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-wide v1, p0, Lek6;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v1, Lgu4;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    move-object v10, p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {p1, v0}, Lpl3;->U(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    const/4 v11, 0x0

    .line 32
    const/16 v12, 0x5ff

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    move-object v0, p0

    .line 44
    invoke-static/range {v0 .. v12}, Lek6;->a(Lek6;JLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Lyk6;Ljava/lang/Long;Ljava/util/Map;Luk6;I)Lek6;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lek6;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-wide v2, p0, Lek6;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lek6;->c:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lzd3;->b(Ljava/util/Map;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lek6;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lzf7;->a(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lek6;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lzf7;->a(IILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lek6;->f:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lzd3;->b(Ljava/util/Map;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lek6;->g:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lzf7;->a(IILjava/util/List;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x0

    .line 47
    iget-object v3, p0, Lek6;->h:Lyk6;

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v3}, Lyk6;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_0
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lek6;->i:Ljava/lang/Long;

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_1
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lek6;->j:Ljava/util/Map;

    .line 72
    .line 73
    invoke-static {v3, v0, v1}, Lzd3;->b(Ljava/util/Map;II)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object p0, p0, Lek6;->k:Luk6;

    .line 78
    .line 79
    if-nez p0, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {p0}, Luk6;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_2
    add-int/2addr v0, v2

    .line 87
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SuperuserJournal(schema="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lek6;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", rev="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lek6;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", uidRev="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lek6;->c:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", tombs="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lek6;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", applied="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lek6;->e:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", migrated="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lek6;->f:Ljava/util/Map;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", unresolved="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lek6;->g:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", pendingSwitch="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lek6;->h:Lyk6;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", pendingApplyRev="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lek6;->i:Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", profileRev="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lek6;->j:Ljava/util/Map;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", pendingStore="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lek6;->k:Luk6;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, ")"

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method
