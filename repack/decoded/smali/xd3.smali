.class public final synthetic Lxd3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Ljf;

.field public final synthetic j:Ljf;

.field public final synthetic k:Lvu4;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lzb;

.field public final synthetic n:F

.field public final synthetic o:[F

.field public final synthetic p:J

.field public final synthetic q:Lwu4;


# direct methods
.method public synthetic constructor <init>(Ljf;Ljf;Lvu4;Ljava/util/List;Lzb;F[FJLwu4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxd3;->i:Ljf;

    .line 5
    .line 6
    iput-object p2, p0, Lxd3;->j:Ljf;

    .line 7
    .line 8
    iput-object p3, p0, Lxd3;->k:Lvu4;

    .line 9
    .line 10
    iput-object p4, p0, Lxd3;->l:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lxd3;->m:Lzb;

    .line 13
    .line 14
    iput p6, p0, Lxd3;->n:F

    .line 15
    .line 16
    iput-object p7, p0, Lxd3;->o:[F

    .line 17
    .line 18
    iput-wide p8, p0, Lxd3;->p:J

    .line 19
    .line 20
    iput-object p10, p0, Lxd3;->q:Lwu4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxd3;->l:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Lxd3;->m:Lzb;

    .line 6
    .line 7
    iget v3, v0, Lxd3;->n:F

    .line 8
    .line 9
    iget-object v4, v0, Lxd3;->o:[F

    .line 10
    .line 11
    iget-wide v7, v0, Lxd3;->p:J

    .line 12
    .line 13
    iget-object v5, v0, Lxd3;->q:Lwu4;

    .line 14
    .line 15
    move-object/from16 v6, p1

    .line 16
    .line 17
    check-cast v6, Lhy2;

    .line 18
    .line 19
    iget-object v9, v0, Lxd3;->i:Ljf;

    .line 20
    .line 21
    invoke-virtual {v9}, Ljf;->e()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    check-cast v9, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    const/high16 v10, 0x42b40000    # 90.0f

    .line 32
    .line 33
    mul-float/2addr v10, v9

    .line 34
    iget-object v11, v0, Lxd3;->k:Lvu4;

    .line 35
    .line 36
    invoke-virtual {v11}, Lvu4;->g()F

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    add-float/2addr v11, v10

    .line 41
    iget-object v0, v0, Lxd3;->j:Ljf;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-float/2addr v0, v11

    .line 54
    iget-object v10, v6, Lhy2;->i:Lx80;

    .line 55
    .line 56
    invoke-interface {v10}, Lx31;->I0()J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    iget-object v12, v6, Lhy2;->i:Lx80;

    .line 61
    .line 62
    iget-object v13, v12, Lx80;->j:Ljk;

    .line 63
    .line 64
    invoke-virtual {v13}, Ljk;->F()J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    invoke-virtual {v13}, Ljk;->z()Lv80;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    invoke-interface/range {v16 .. v16}, Lv80;->b()V

    .line 73
    .line 74
    .line 75
    move-object/from16 v16, v5

    .line 76
    .line 77
    :try_start_0
    iget-object v5, v13, Ljk;->i:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Ln3;

    .line 80
    .line 81
    invoke-virtual {v5, v10, v11, v0}, Ln3;->N(JF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {v16 .. v16}, Lwu4;->g()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lma4;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    const/16 v5, 0x78

    .line 96
    .line 97
    invoke-static {v0, v9, v2, v1, v5}, Lkx3;->N(Lma4;FLzb;ZI)Lzb;

    .line 98
    .line 99
    .line 100
    invoke-interface {v12}, Lx31;->a()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-static {v2, v0, v1, v3, v4}, Lpm3;->N(Lzb;JF[F)Lzb;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v10, Lef1;->a:Lef1;

    .line 109
    .line 110
    const/16 v11, 0x34

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    move-object v5, v6

    .line 114
    move-object v6, v0

    .line 115
    invoke-static/range {v5 .. v11}, Lx31;->q1(Lx31;Lzb;JFLy31;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    invoke-static {v13, v14, v15}, Lme1;->u(Ljk;J)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Ldu7;->a:Ldu7;

    .line 122
    .line 123
    return-object v0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    invoke-static {v13, v14, v15}, Lme1;->u(Ljk;J)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method
