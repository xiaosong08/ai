.class public final Ln40;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Lw25;

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lqd4;

.field public final synthetic q:Li40;

.field public final synthetic r:F

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lqd4;Li40;FZZJLbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln40;->p:Lqd4;

    .line 2
    .line 3
    iput-object p2, p0, Ln40;->q:Li40;

    .line 4
    .line 5
    iput p3, p0, Ln40;->r:F

    .line 6
    .line 7
    iput-boolean p4, p0, Ln40;->s:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Ln40;->t:Z

    .line 10
    .line 11
    iput-wide p6, p0, Ln40;->u:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lmm6;-><init>(ILbn0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw25;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ln40;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ln40;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ln40;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 9

    .line 1
    new-instance v0, Ln40;

    .line 2
    .line 3
    iget-boolean v5, p0, Ln40;->t:Z

    .line 4
    .line 5
    iget-wide v6, p0, Ln40;->u:J

    .line 6
    .line 7
    iget-object v1, p0, Ln40;->p:Lqd4;

    .line 8
    .line 9
    iget-object v2, p0, Ln40;->q:Li40;

    .line 10
    .line 11
    iget v3, p0, Ln40;->r:F

    .line 12
    .line 13
    iget-boolean v4, p0, Ln40;->s:Z

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Ln40;-><init>(Lqd4;Li40;FZZJLbn0;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Ln40;->o:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln40;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lw25;

    .line 6
    .line 7
    iget-boolean v2, v0, Ln40;->n:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sget-object v4, Ldu7;->a:Ldu7;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v5, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Ln40;->m:Lw25;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Ln40;->p:Lqd4;

    .line 35
    .line 36
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lxg2;

    .line 41
    .line 42
    iget-wide v6, v6, Lxg2;->a:J

    .line 43
    .line 44
    const/16 v8, 0x20

    .line 45
    .line 46
    shr-long/2addr v6, v8

    .line 47
    long-to-int v6, v6

    .line 48
    if-lez v6, :cond_4

    .line 49
    .line 50
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lxg2;

    .line 55
    .line 56
    iget-wide v6, v6, Lxg2;->a:J

    .line 57
    .line 58
    const-wide v8, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v6, v8

    .line 64
    long-to-int v6, v6

    .line 65
    if-gtz v6, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lxg2;

    .line 73
    .line 74
    iget-wide v8, v2, Lxg2;->a:J

    .line 75
    .line 76
    sget-object v2, Lmz0;->a:Lts0;

    .line 77
    .line 78
    new-instance v6, Lm40;

    .line 79
    .line 80
    iget-wide v13, v0, Ln40;->u:J

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    iget-object v7, v0, Ln40;->q:Li40;

    .line 84
    .line 85
    iget v10, v0, Ln40;->r:F

    .line 86
    .line 87
    iget-boolean v11, v0, Ln40;->s:Z

    .line 88
    .line 89
    iget-boolean v12, v0, Ln40;->t:Z

    .line 90
    .line 91
    invoke-direct/range {v6 .. v15}, Lm40;-><init>(Li40;JFZZJLbn0;)V

    .line 92
    .line 93
    .line 94
    iput-object v3, v0, Ln40;->o:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v1, v0, Ln40;->m:Lw25;

    .line 97
    .line 98
    iput-boolean v5, v0, Ln40;->n:Z

    .line 99
    .line 100
    invoke-static {v2, v6, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v2, Lgp0;->i:Lgp0;

    .line 105
    .line 106
    if-ne v0, v2, :cond_3

    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_3
    :goto_0
    invoke-virtual {v1, v0}, Lw25;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_1
    return-object v4
.end method
