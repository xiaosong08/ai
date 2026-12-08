.class public final Lei4;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:B

.field public final synthetic n:Lkh4;

.field public final synthetic o:F

.field public final synthetic p:Lqd4;

.field public final synthetic q:Lqd4;

.field public final synthetic r:Lab5;

.field public final synthetic s:J

.field public final synthetic t:Lqd4;

.field public final synthetic u:Leb5;

.field public final synthetic v:Ljf;

.field public final synthetic w:I

.field public final synthetic x:Lqd4;

.field public final synthetic y:F


# direct methods
.method public constructor <init>(Lkh4;FLqd4;Lqd4;Lab5;JLqd4;Leb5;Ljf;ILqd4;FLbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lei4;->n:Lkh4;

    .line 2
    .line 3
    iput p2, p0, Lei4;->o:F

    .line 4
    .line 5
    iput-object p3, p0, Lei4;->p:Lqd4;

    .line 6
    .line 7
    iput-object p4, p0, Lei4;->q:Lqd4;

    .line 8
    .line 9
    iput-object p5, p0, Lei4;->r:Lab5;

    .line 10
    .line 11
    iput-wide p6, p0, Lei4;->s:J

    .line 12
    .line 13
    iput-object p8, p0, Lei4;->t:Lqd4;

    .line 14
    .line 15
    iput-object p9, p0, Lei4;->u:Leb5;

    .line 16
    .line 17
    iput-object p10, p0, Lei4;->v:Ljf;

    .line 18
    .line 19
    iput p11, p0, Lei4;->w:I

    .line 20
    .line 21
    iput-object p12, p0, Lei4;->x:Lqd4;

    .line 22
    .line 23
    iput p13, p0, Lei4;->y:F

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p14}, Lmm6;-><init>(ILbn0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lei4;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lei4;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lei4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 15

    .line 1
    new-instance v0, Lei4;

    .line 2
    .line 3
    iget-object v12, p0, Lei4;->x:Lqd4;

    .line 4
    .line 5
    iget v13, p0, Lei4;->y:F

    .line 6
    .line 7
    iget-object v1, p0, Lei4;->n:Lkh4;

    .line 8
    .line 9
    iget v2, p0, Lei4;->o:F

    .line 10
    .line 11
    iget-object v3, p0, Lei4;->p:Lqd4;

    .line 12
    .line 13
    iget-object v4, p0, Lei4;->q:Lqd4;

    .line 14
    .line 15
    iget-object v5, p0, Lei4;->r:Lab5;

    .line 16
    .line 17
    iget-wide v6, p0, Lei4;->s:J

    .line 18
    .line 19
    iget-object v8, p0, Lei4;->t:Lqd4;

    .line 20
    .line 21
    iget-object v9, p0, Lei4;->u:Leb5;

    .line 22
    .line 23
    iget-object v10, p0, Lei4;->v:Ljf;

    .line 24
    .line 25
    iget v11, p0, Lei4;->w:I

    .line 26
    .line 27
    move-object/from16 v14, p1

    .line 28
    .line 29
    invoke-direct/range {v0 .. v14}, Lei4;-><init>(Lkh4;FLqd4;Lqd4;Lab5;JLqd4;Leb5;Ljf;ILqd4;FLbn0;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lei4;->m:B

    .line 4
    .line 5
    iget-object v2, v0, Lei4;->u:Leb5;

    .line 6
    .line 7
    iget-object v3, v0, Lei4;->t:Lqd4;

    .line 8
    .line 9
    iget-wide v4, v0, Lei4;->s:J

    .line 10
    .line 11
    iget-object v6, v0, Lei4;->r:Lab5;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Ldu7;->a:Ldu7;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eq v1, v7, :cond_0

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    if-ne v1, v7, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v9

    .line 34
    :cond_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v6, v4, v5, v3, v2}, Lfi4;->s(Lab5;JLha6;Leb5;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    new-instance v10, Ldi4;

    .line 45
    .line 46
    iget v14, v0, Lei4;->y:F

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    iget-object v11, v0, Lei4;->v:Ljf;

    .line 50
    .line 51
    iget v12, v0, Lei4;->w:I

    .line 52
    .line 53
    iget-object v13, v0, Lei4;->x:Lqd4;

    .line 54
    .line 55
    invoke-direct/range {v10 .. v15}, Ldi4;-><init>(Ljf;ILqd4;FLbn0;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lz63;

    .line 59
    .line 60
    const/16 v11, 0x12

    .line 61
    .line 62
    invoke-direct {v1, v10, v9, v11}, Lz63;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 63
    .line 64
    .line 65
    iput-byte v7, v0, Lei4;->m:B

    .line 66
    .line 67
    iget-object v7, v0, Lei4;->n:Lkh4;

    .line 68
    .line 69
    sget-object v10, Lrh4;->j:Lrh4;

    .line 70
    .line 71
    iget v11, v0, Lei4;->o:F

    .line 72
    .line 73
    invoke-static {v7, v10, v11, v1, v0}, Lp64;->T(Lkh4;Lrh4;FLgo1;Lcn0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v7, Lgp0;->i:Lgp0;

    .line 78
    .line 79
    if-ne v1, v7, :cond_4

    .line 80
    .line 81
    return-object v7

    .line 82
    :cond_4
    :goto_0
    invoke-static {v6, v4, v5, v3, v2}, Lfi4;->s(Lab5;JLha6;Leb5;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    :goto_1
    return-object v8

    .line 89
    :cond_5
    iget-object v1, v0, Lei4;->p:Lqd4;

    .line 90
    .line 91
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lco1;

    .line 96
    .line 97
    invoke-interface {v1, v9}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lei4;->q:Lqd4;

    .line 101
    .line 102
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lrn1;

    .line 107
    .line 108
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-object v8
.end method
