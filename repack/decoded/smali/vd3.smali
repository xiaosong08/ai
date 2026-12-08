.class public final synthetic Lvd3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Lrn1;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lzb;

.field public final synthetic l:F

.field public final synthetic m:[F

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lrn1;Ljava/util/List;Lzb;F[FJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd3;->i:Lrn1;

    .line 5
    .line 6
    iput-object p2, p0, Lvd3;->j:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lvd3;->k:Lzb;

    .line 9
    .line 10
    iput p4, p0, Lvd3;->l:F

    .line 11
    .line 12
    iput-object p5, p0, Lvd3;->m:[F

    .line 13
    .line 14
    iput-wide p6, p0, Lvd3;->n:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvd3;->k:Lzb;

    .line 4
    .line 5
    iget v2, v0, Lvd3;->l:F

    .line 6
    .line 7
    iget-object v3, v0, Lvd3;->m:[F

    .line 8
    .line 9
    iget-wide v6, v0, Lvd3;->n:J

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    check-cast v4, Lhy2;

    .line 14
    .line 15
    iget-object v5, v0, Lvd3;->i:Lrn1;

    .line 16
    .line 17
    invoke-interface {v5}, Lrn1;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v0, v0, Lvd3;->j:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    int-to-float v8, v8

    .line 34
    mul-float/2addr v8, v5

    .line 35
    float-to-int v8, v8

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    add-int/lit8 v9, v9, -0x1

    .line 41
    .line 42
    if-le v8, v9, :cond_0

    .line 43
    .line 44
    move v8, v9

    .line 45
    :cond_0
    const/high16 v9, 0x3f800000    # 1.0f

    .line 46
    .line 47
    cmpg-float v10, v5, v9

    .line 48
    .line 49
    if-nez v10, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    add-int/lit8 v10, v10, -0x1

    .line 56
    .line 57
    if-ne v8, v10, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    int-to-float v10, v10

    .line 65
    mul-float/2addr v10, v5

    .line 66
    rem-float v9, v10, v9

    .line 67
    .line 68
    :goto_0
    neg-float v5, v5

    .line 69
    const/high16 v10, 0x43340000    # 180.0f

    .line 70
    .line 71
    mul-float/2addr v5, v10

    .line 72
    iget-object v10, v4, Lhy2;->i:Lx80;

    .line 73
    .line 74
    iget-object v11, v4, Lhy2;->i:Lx80;

    .line 75
    .line 76
    invoke-interface {v10}, Lx31;->I0()J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    iget-object v14, v11, Lx80;->j:Ljk;

    .line 81
    .line 82
    move-object/from16 p0, v11

    .line 83
    .line 84
    invoke-virtual {v14}, Ljk;->F()J

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    invoke-virtual {v14}, Ljk;->z()Lv80;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    invoke-interface {v15}, Lv80;->b()V

    .line 93
    .line 94
    .line 95
    :try_start_0
    iget-object v15, v14, Ljk;->i:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v15, Ln3;

    .line 98
    .line 99
    invoke-virtual {v15, v12, v13, v5}, Ln3;->N(JF)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lma4;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const/16 v8, 0x78

    .line 110
    .line 111
    invoke-static {v0, v9, v1, v5, v8}, Lkx3;->N(Lma4;FLzb;ZI)Lzb;

    .line 112
    .line 113
    .line 114
    invoke-interface/range {p0 .. p0}, Lx31;->a()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    invoke-static {v1, v8, v9, v2, v3}, Lpm3;->N(Lzb;JF[F)Lzb;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v9, Lef1;->a:Lef1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 123
    .line 124
    move-wide v1, v10

    .line 125
    const/16 v10, 0x34

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    :try_start_1
    invoke-static/range {v4 .. v10}, Lx31;->q1(Lx31;Lzb;JFLy31;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    invoke-static {v14, v1, v2}, Lme1;->u(Ljk;J)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Ldu7;->a:Ldu7;

    .line 135
    .line 136
    return-object v0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto :goto_1

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    move-wide v1, v10

    .line 141
    :goto_1
    invoke-static {v14, v1, v2}, Lme1;->u(Ljk;J)V

    .line 142
    .line 143
    .line 144
    throw v0
.end method
