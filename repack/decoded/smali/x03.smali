.class public final Lx03;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lrc4;

.field public final b:Lv03;

.field public final c:Lwz2;

.field public final d:J

.field public final synthetic e:Z

.field public final synthetic f:Lwz2;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lu6;

.field public final synthetic j:Lv6;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Lh13;


# direct methods
.method public constructor <init>(JZLv03;Lwz2;IILu6;Lv6;ZIIJLh13;)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lx03;->e:Z

    .line 2
    .line 3
    iput-object p5, p0, Lx03;->f:Lwz2;

    .line 4
    .line 5
    iput p6, p0, Lx03;->g:I

    .line 6
    .line 7
    iput p7, p0, Lx03;->h:I

    .line 8
    .line 9
    iput-object p8, p0, Lx03;->i:Lu6;

    .line 10
    .line 11
    iput-object p9, p0, Lx03;->j:Lv6;

    .line 12
    .line 13
    iput-boolean p10, p0, Lx03;->k:Z

    .line 14
    .line 15
    iput p11, p0, Lx03;->l:I

    .line 16
    .line 17
    iput p12, p0, Lx03;->m:I

    .line 18
    .line 19
    iput-wide p13, p0, Lx03;->n:J

    .line 20
    .line 21
    iput-object p15, p0, Lx03;->o:Lh13;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object p6, Log2;->a:Lrc4;

    .line 27
    .line 28
    new-instance p6, Lrc4;

    .line 29
    .line 30
    invoke-direct {p6}, Lrc4;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p6, p0, Lx03;->a:Lrc4;

    .line 34
    .line 35
    iput-object p4, p0, Lx03;->b:Lv03;

    .line 36
    .line 37
    iput-object p5, p0, Lx03;->c:Lwz2;

    .line 38
    .line 39
    const p4, 0x7fffffff

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    invoke-static {p1, p2}, Lbm0;->i(J)I

    .line 45
    .line 46
    .line 47
    move-result p5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p5, p4

    .line 50
    :goto_0
    if-nez p3, :cond_1

    .line 51
    .line 52
    invoke-static {p1, p2}, Lbm0;->h(J)I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    :cond_1
    const/4 p1, 0x5

    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-static {p2, p5, p2, p4, p1}, Lcm0;->b(IIIII)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    iput-wide p1, p0, Lx03;->d:J

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(JI)La13;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lx03;->b:Lv03;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lv03;->c(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v13

    .line 11
    invoke-virtual {v2, v1}, Lv03;->d(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v14

    .line 15
    iget-object v2, v0, Lx03;->a:Lrc4;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lng2;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/util/List;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move-wide/from16 v9, p1

    .line 27
    .line 28
    move-object v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v3, v0, Lx03;->c:Lwz2;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lwz2;->b(I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    new-instance v6, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    move v7, v4

    .line 46
    :goto_0
    if-ge v7, v5, :cond_1

    .line 47
    .line 48
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lrm3;

    .line 53
    .line 54
    move-wide/from16 v9, p1

    .line 55
    .line 56
    invoke-interface {v8, v9, v10}, Lrm3;->e(J)Lly4;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-wide/from16 v9, p1

    .line 67
    .line 68
    invoke-virtual {v2, v1, v6}, Lrc4;->i(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v2, v6

    .line 72
    :goto_1
    iget v3, v0, Lx03;->g:I

    .line 73
    .line 74
    add-int/lit8 v3, v3, -0x1

    .line 75
    .line 76
    if-ne v1, v3, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget v4, v0, Lx03;->h:I

    .line 80
    .line 81
    :goto_2
    new-instance v3, La13;

    .line 82
    .line 83
    iget-object v5, v0, Lx03;->f:Lwz2;

    .line 84
    .line 85
    iget-object v5, v5, Lwz2;->j:Laf6;

    .line 86
    .line 87
    invoke-interface {v5}, Lci2;->getLayoutDirection()Lox2;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-object v5, v0, Lx03;->o:Lh13;

    .line 92
    .line 93
    iget-object v15, v5, Lh13;->o:Lrz2;

    .line 94
    .line 95
    move-object v5, v3

    .line 96
    iget-boolean v3, v0, Lx03;->e:Z

    .line 97
    .line 98
    move v10, v4

    .line 99
    iget-object v4, v0, Lx03;->i:Lu6;

    .line 100
    .line 101
    move-object v7, v5

    .line 102
    iget-object v5, v0, Lx03;->j:Lv6;

    .line 103
    .line 104
    move-object v8, v7

    .line 105
    iget-boolean v7, v0, Lx03;->k:Z

    .line 106
    .line 107
    move-object v9, v8

    .line 108
    iget v8, v0, Lx03;->l:I

    .line 109
    .line 110
    move-object v11, v9

    .line 111
    iget v9, v0, Lx03;->m:I

    .line 112
    .line 113
    iget-wide v0, v0, Lx03;->n:J

    .line 114
    .line 115
    move-wide/from16 v16, v0

    .line 116
    .line 117
    move-object v0, v11

    .line 118
    move-wide/from16 v11, v16

    .line 119
    .line 120
    move-wide/from16 v16, p1

    .line 121
    .line 122
    move/from16 v1, p3

    .line 123
    .line 124
    invoke-direct/range {v0 .. v17}, La13;-><init>(ILjava/util/List;ZLu6;Lv6;Lox2;ZIIIJLjava/lang/Object;Ljava/lang/Object;Lrz2;J)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method
