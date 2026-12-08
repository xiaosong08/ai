.class public final Ldy1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public m:Z

.field public final synthetic n:Luy1;

.field public final synthetic o:Lvx1;

.field public final synthetic p:Lms3;

.field public final synthetic q:Lr81;

.field public final synthetic r:J

.field public final synthetic s:Ljp6;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Luy1;Lvx1;Lms3;Lr81;JLjp6;ZZJLbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldy1;->n:Luy1;

    .line 2
    .line 3
    iput-object p2, p0, Ldy1;->o:Lvx1;

    .line 4
    .line 5
    iput-object p3, p0, Ldy1;->p:Lms3;

    .line 6
    .line 7
    iput-object p4, p0, Ldy1;->q:Lr81;

    .line 8
    .line 9
    iput-wide p5, p0, Ldy1;->r:J

    .line 10
    .line 11
    iput-object p7, p0, Ldy1;->s:Ljp6;

    .line 12
    .line 13
    iput-boolean p8, p0, Ldy1;->t:Z

    .line 14
    .line 15
    iput-boolean p9, p0, Ldy1;->u:Z

    .line 16
    .line 17
    iput-wide p10, p0, Ldy1;->v:J

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1, p12}, Lmm6;-><init>(ILbn0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lbn0;

    .line 3
    .line 4
    new-instance v0, Ldy1;

    .line 5
    .line 6
    iget-boolean v9, p0, Ldy1;->u:Z

    .line 7
    .line 8
    iget-wide v10, p0, Ldy1;->v:J

    .line 9
    .line 10
    iget-object v1, p0, Ldy1;->n:Luy1;

    .line 11
    .line 12
    iget-object v2, p0, Ldy1;->o:Lvx1;

    .line 13
    .line 14
    iget-object v3, p0, Ldy1;->p:Lms3;

    .line 15
    .line 16
    iget-object v4, p0, Ldy1;->q:Lr81;

    .line 17
    .line 18
    iget-wide v5, p0, Ldy1;->r:J

    .line 19
    .line 20
    iget-object v7, p0, Ldy1;->s:Ljp6;

    .line 21
    .line 22
    iget-boolean v8, p0, Ldy1;->t:Z

    .line 23
    .line 24
    invoke-direct/range {v0 .. v12}, Ldy1;-><init>(Luy1;Lvx1;Lms3;Lr81;JLjp6;ZZJLbn0;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ldu7;->a:Ldu7;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ldy1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lgp0;->i:Lgp0;

    .line 4
    .line 5
    iget-boolean v2, v0, Ldy1;->m:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Ldy1;->n:Luy1;

    .line 27
    .line 28
    iget-object v4, v0, Ldy1;->o:Lvx1;

    .line 29
    .line 30
    iget-wide v5, v2, Luy1;->u:J

    .line 31
    .line 32
    invoke-static {v4, v5, v6}, Luy1;->j(Lvx1;J)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    iget-object v2, v0, Ldy1;->p:Lms3;

    .line 39
    .line 40
    sget-object v4, Lnt3;->a:Lnt3;

    .line 41
    .line 42
    sget-object v4, Lnt3;->b:Lms3;

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object v2, Lwy1;->a:Ljk;

    .line 48
    .line 49
    const-wide/16 v4, 0x1f40

    .line 50
    .line 51
    iget-wide v6, v0, Ldy1;->r:J

    .line 52
    .line 53
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    iget-object v7, v0, Ldy1;->s:Ljp6;

    .line 58
    .line 59
    iget-object v8, v0, Ldy1;->q:Lr81;

    .line 60
    .line 61
    iget-object v9, v0, Ldy1;->n:Luy1;

    .line 62
    .line 63
    iget-boolean v10, v0, Ldy1;->t:Z

    .line 64
    .line 65
    iget-boolean v11, v0, Ldy1;->u:Z

    .line 66
    .line 67
    iget-object v12, v0, Ldy1;->p:Lms3;

    .line 68
    .line 69
    iget-object v13, v0, Ldy1;->o:Lvx1;

    .line 70
    .line 71
    iget-wide v14, v0, Ldy1;->v:J

    .line 72
    .line 73
    new-instance v6, Lcy1;

    .line 74
    .line 75
    invoke-direct/range {v6 .. v15}, Lcy1;-><init>(Ljp6;Lr81;Luy1;ZZLms3;Lvx1;J)V

    .line 76
    .line 77
    .line 78
    iput-boolean v3, v0, Ldy1;->m:Z

    .line 79
    .line 80
    invoke-virtual {v2, v4, v5, v6, v0}, Ljk;->b0(JLrn1;Lcn0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    return-object v0

    .line 88
    :cond_4
    :goto_0
    new-instance v1, Lz81;

    .line 89
    .line 90
    new-instance v2, Lwx1;

    .line 91
    .line 92
    iget-object v3, v0, Ldy1;->n:Luy1;

    .line 93
    .line 94
    sget-object v4, Luv1;->o:Luv1;

    .line 95
    .line 96
    const-string v5, "detection_revision_changed"

    .line 97
    .line 98
    invoke-virtual {v3, v4, v5}, Luy1;->x(Luv1;Ljava/lang/String;)Lnx1;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v4, v0, Ldy1;->o:Lvx1;

    .line 103
    .line 104
    iget-object v5, v0, Ldy1;->q:Lr81;

    .line 105
    .line 106
    iget-object v6, v0, Ldy1;->p:Lms3;

    .line 107
    .line 108
    const/16 v7, 0x10

    .line 109
    .line 110
    invoke-direct/range {v2 .. v7}, Lwx1;-><init>(Lnx1;Lvx1;Lr81;Lms3;I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v2}, Lz81;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object v1
.end method
