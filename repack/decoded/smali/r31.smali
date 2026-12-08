.class public final Lr31;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lxx2;
.implements Lv31;
.implements Lzq1;
.implements Len4;
.implements Luk0;


# instance fields
.field public A:Lgo1;

.field public B:Lco1;

.field public C:I

.field public D:Z

.field public final E:La06;

.field public final F:Lp31;

.field public final G:Ln31;

.field public final H:Ln31;

.field public I:Lqr1;

.field public final J:Lzu4;

.field public final K:Lvu4;

.field public final L:Lx0;

.field public final M:Lzu4;

.field public final N:Lsb;

.field public final O:Lsb;

.field public P:Lxa5;

.field public Q:Lqr1;

.field public w:Lis;

.field public x:Lco1;

.field public y:Lco1;

.field public z:Lco1;


# direct methods
.method public constructor <init>(Lis;Lrn1;Lco1;Lco1;Lco1;Lgo1;Lco1;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lnx3;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lr31;->w:Lis;

    .line 14
    .line 15
    iput-object p3, p0, Lr31;->x:Lco1;

    .line 16
    .line 17
    iput-object p4, p0, Lr31;->y:Lco1;

    .line 18
    .line 19
    iput-object p5, p0, Lr31;->z:Lco1;

    .line 20
    .line 21
    iput-object p6, p0, Lr31;->A:Lgo1;

    .line 22
    .line 23
    iput-object p7, p0, Lr31;->B:Lco1;

    .line 24
    .line 25
    iput p8, p0, Lr31;->C:I

    .line 26
    .line 27
    iput-boolean p9, p0, Lr31;->D:Z

    .line 28
    .line 29
    new-instance p1, La06;

    .line 30
    .line 31
    invoke-direct {p1, p2}, La06;-><init>(Lrn1;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lr31;->E:La06;

    .line 35
    .line 36
    new-instance p1, Lp31;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lp31;-><init>(Lr31;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lr31;->F:Lp31;

    .line 42
    .line 43
    new-instance p1, Ln31;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Ln31;-><init>(Lr31;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lr31;->G:Ln31;

    .line 49
    .line 50
    new-instance p1, Ln31;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Ln31;-><init>(Lr31;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lr31;->H:Ln31;

    .line 56
    .line 57
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lr31;->J:Lzu4;

    .line 64
    .line 65
    new-instance p1, Lvu4;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-direct {p1, p2}, Lvu4;-><init>(F)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lr31;->K:Lvu4;

    .line 72
    .line 73
    new-instance p1, Lx0;

    .line 74
    .line 75
    const/16 p2, 0x1d

    .line 76
    .line 77
    invoke-direct {p1, p0, p2}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lr31;->L:Lx0;

    .line 81
    .line 82
    sget-object p1, Lka4;->p:Lka4;

    .line 83
    .line 84
    new-instance p2, Lzu4;

    .line 85
    .line 86
    const/4 p3, 0x0

    .line 87
    invoke-direct {p2, p3, p1}, Lzu4;-><init>(Ljava/lang/Object;Lp76;)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lr31;->M:Lzu4;

    .line 91
    .line 92
    invoke-static {}, Lrf5;->e()Lsb;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lr31;->N:Lsb;

    .line 97
    .line 98
    invoke-static {}, Lrf5;->e()Lsb;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lr31;->O:Lsb;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr31;->L1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Lr31;->M:Lzu4;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final H1(Lx31;Ln31;ILqr1;IILqr1;IIFLjava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    move/from16 v3, p6

    .line 6
    .line 7
    move-object/from16 v4, p11

    .line 8
    .line 9
    iget-object v5, p2, Ln31;->j:[Lwj0;

    .line 10
    .line 11
    iget-object v6, p2, Ln31;->i:[I

    .line 12
    .line 13
    iget-object v7, p2, Ln31;->h:[I

    .line 14
    .line 15
    iget-object v8, p2, Ln31;->g:[Ljava/lang/String;

    .line 16
    .line 17
    aget-object v5, v5, p3

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    aget-object v9, v8, p3

    .line 22
    .line 23
    invoke-static {v9, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-eqz v9, :cond_0

    .line 28
    .line 29
    aget v9, v7, p3

    .line 30
    .line 31
    if-ne v9, v2, :cond_0

    .line 32
    .line 33
    aget v9, v6, p3

    .line 34
    .line 35
    if-ne v9, v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v5, p0, Lr31;->F:Lp31;

    .line 39
    .line 40
    move-object/from16 v9, p12

    .line 41
    .line 42
    invoke-virtual {v5, v4, v9}, Lp31;->b(Ljava/lang/String;Ljava/lang/String;)Lwc;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    int-to-float v9, v2

    .line 47
    const/high16 v10, 0x3f000000    # 0.5f

    .line 48
    .line 49
    sub-float/2addr v9, v10

    .line 50
    int-to-float v11, v3

    .line 51
    sub-float/2addr v11, v10

    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v10, v5, Lwc;->a:Landroid/graphics/RuntimeShader;

    .line 56
    .line 57
    const-string v12, "maxCoord"

    .line 58
    .line 59
    invoke-static {v10, v12, v9, v11}, Lg3;->r(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 60
    .line 61
    .line 62
    const-string v9, "child"

    .line 63
    .line 64
    invoke-static {v5, v9}, Lly3;->P(Lwc;Ljava/lang/String;)Ltc;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v0, p2, Ln31;->j:[Lwj0;

    .line 69
    .line 70
    aput-object v5, v0, p3

    .line 71
    .line 72
    aput-object v4, v8, p3

    .line 73
    .line 74
    aput v2, v7, p3

    .line 75
    .line 76
    aput v3, v6, p3

    .line 77
    .line 78
    :goto_0
    invoke-virtual {v1, v5}, Lqr1;->l(Lwj0;)V

    .line 79
    .line 80
    .line 81
    move/from16 v0, p8

    .line 82
    .line 83
    int-to-long v2, v0

    .line 84
    const/16 v0, 0x20

    .line 85
    .line 86
    shl-long/2addr v2, v0

    .line 87
    move/from16 v0, p9

    .line 88
    .line 89
    int-to-long v4, v0

    .line 90
    const-wide v6, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v4, v6

    .line 96
    or-long/2addr v2, v4

    .line 97
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Lfy2;->G:Lhu0;

    .line 102
    .line 103
    new-instance v0, Lo31;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    move/from16 v5, p10

    .line 107
    .line 108
    invoke-direct {v0, p0, v5, v1, v4}, Lo31;-><init>(Lhu0;FLqr1;B)V

    .line 109
    .line 110
    .line 111
    move-object/from16 p0, p7

    .line 112
    .line 113
    invoke-interface {p1, v2, v3, v0, p0}, Lx31;->o0(JLco1;Lqr1;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    invoke-virtual {v1, p0}, Lqr1;->l(Lwj0;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final I1()V
    .locals 5

    .line 1
    iget-object p0, p0, Lr31;->F:Lp31;

    .line 2
    .line 3
    iget v0, p0, Lp31;->p:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v1, v0, v1

    .line 7
    .line 8
    if-lez v1, :cond_2

    .line 9
    .line 10
    iget v1, p0, Lp31;->o:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-gt v1, v2, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lp31;->n:Lwj0;

    .line 16
    .line 17
    iget-object v2, p0, Lp31;->O:Lwj0;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lp31;->M:Lwj0;

    .line 22
    .line 23
    if-ne v3, v1, :cond_0

    .line 24
    .line 25
    iget v3, p0, Lp31;->N:F

    .line 26
    .line 27
    cmpg-float v3, v3, v0

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iput-object v2, p0, Lp31;->n:Lwj0;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Li3;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v2, "NoiseDither"

    .line 42
    .line 43
    const-string v3, "\n    uniform shader child;\n    uniform float noise_coeff;\n\n    half4 main(float2 xy) {\n        float3 d = float3(\n            dot(xy, float2(6.9898, 78.233)),\n            dot(xy, float2(7.9898, 78.233)),\n            dot(xy, float2(8.9898, 78.233))\n        );\n        float3 n = (fract(sin(d) * float3(43734.5453, 43745.5453, 43767.5453)) - 0.5) * noise_coeff;\n        half4 color = child.eval(xy);\n        color.rg += half2(n.x);\n        color.rb += half2(n.y);\n        color.gb += half2(n.z);\n        return color;\n    }\n"

    .line 44
    .line 45
    invoke-virtual {p0, v2, v3}, Lp31;->b(Ljava/lang/String;Ljava/lang/String;)Lwc;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v3, "noise_coeff"

    .line 53
    .line 54
    iget-object v4, v2, Lwc;->a:Landroid/graphics/RuntimeShader;

    .line 55
    .line 56
    invoke-static {v4, v3, v0}, Lg3;->q(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 57
    .line 58
    .line 59
    const-string v3, "child"

    .line 60
    .line 61
    invoke-static {v2, v3}, Lly3;->P(Lwc;Ljava/lang/String;)Ltc;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lp31;->n:Lwj0;

    .line 66
    .line 67
    invoke-static {v3, v2}, Lly3;->i(Lwj0;Lwj0;)Lwj0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lp31;->n:Lwj0;

    .line 72
    .line 73
    :goto_0
    iput-object v1, p0, Lp31;->M:Lwj0;

    .line 74
    .line 75
    iput v0, p0, Lp31;->N:F

    .line 76
    .line 77
    iget-object v0, p0, Lp31;->n:Lwj0;

    .line 78
    .line 79
    iput-object v0, p0, Lp31;->O:Lwj0;

    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final J1(Lx31;Ln31;Lqr1;FFIFFII)V
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p7

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    move-object/from16 v7, p0

    .line 16
    .line 17
    iget-object v8, v7, Lr31;->F:Lp31;

    .line 18
    .line 19
    iget v9, v8, Lp31;->p:F

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    cmpl-float v11, v9, v10

    .line 23
    .line 24
    move v15, v10

    .line 25
    move/from16 v16, v11

    .line 26
    .line 27
    const-wide/16 v10, 0x0

    .line 28
    .line 29
    if-lez v16, :cond_3

    .line 30
    .line 31
    invoke-virtual {v2, v10, v11}, Lqr1;->n(J)V

    .line 32
    .line 33
    .line 34
    const-wide v16, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iget-object v12, v0, Ln31;->c:Lqr1;

    .line 40
    .line 41
    if-nez v12, :cond_0

    .line 42
    .line 43
    invoke-static {v7}, Lnb0;->c0(Lrt0;)Lnr1;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-interface {v12}, Lnr1;->c()Lqr1;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    iput-object v12, v0, Ln31;->c:Lqr1;

    .line 52
    .line 53
    :cond_0
    move/from16 v13, p9

    .line 54
    .line 55
    move/from16 v19, v15

    .line 56
    .line 57
    const/16 v18, 0x20

    .line 58
    .line 59
    int-to-long v14, v13

    .line 60
    shl-long v13, v14, v18

    .line 61
    .line 62
    move/from16 v15, p10

    .line 63
    .line 64
    int-to-long v10, v15

    .line 65
    and-long v10, v10, v16

    .line 66
    .line 67
    or-long/2addr v10, v13

    .line 68
    invoke-static {v7}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v7, v7, Lfy2;->G:Lhu0;

    .line 73
    .line 74
    new-instance v13, Lo31;

    .line 75
    .line 76
    const/4 v14, 0x1

    .line 77
    invoke-direct {v13, v7, v3, v2, v14}, Lo31;-><init>(Lhu0;FLqr1;B)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v10, v11, v13, v12}, Lx31;->o0(JLco1;Lqr1;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Ln31;->k:Ltc;

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    iget v3, v0, Ln31;->l:F

    .line 88
    .line 89
    cmpg-float v3, v3, v9

    .line 90
    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string v2, "NoiseDither"

    .line 95
    .line 96
    const-string v3, "\n    uniform shader child;\n    uniform float noise_coeff;\n\n    half4 main(float2 xy) {\n        float3 d = float3(\n            dot(xy, float2(6.9898, 78.233)),\n            dot(xy, float2(7.9898, 78.233)),\n            dot(xy, float2(8.9898, 78.233))\n        );\n        float3 n = (fract(sin(d) * float3(43734.5453, 43745.5453, 43767.5453)) - 0.5) * noise_coeff;\n        half4 color = child.eval(xy);\n        color.rg += half2(n.x);\n        color.rb += half2(n.y);\n        color.gb += half2(n.z);\n        return color;\n    }\n"

    .line 97
    .line 98
    invoke-virtual {v8, v2, v3}, Lp31;->b(Ljava/lang/String;Ljava/lang/String;)Lwc;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v3, v2, Lwc;->a:Landroid/graphics/RuntimeShader;

    .line 106
    .line 107
    const-string v7, "noise_coeff"

    .line 108
    .line 109
    invoke-static {v3, v7, v9}, Lg3;->q(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 110
    .line 111
    .line 112
    const-string v3, "child"

    .line 113
    .line 114
    invoke-static {v2, v3}, Lly3;->P(Lwc;Ljava/lang/String;)Ltc;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, v0, Ln31;->k:Ltc;

    .line 119
    .line 120
    iput v9, v0, Ln31;->l:F

    .line 121
    .line 122
    :goto_0
    invoke-virtual {v12, v2}, Lqr1;->l(Lwj0;)V

    .line 123
    .line 124
    .line 125
    cmpg-float v0, v4, v19

    .line 126
    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    const-wide/16 v10, 0x0

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    float-to-int v0, v4

    .line 133
    neg-int v0, v0

    .line 134
    int-to-long v2, v0

    .line 135
    shl-long v7, v2, v18

    .line 136
    .line 137
    and-long v2, v2, v16

    .line 138
    .line 139
    or-long v10, v7, v2

    .line 140
    .line 141
    :goto_1
    invoke-virtual {v12, v10, v11}, Lqr1;->n(J)V

    .line 142
    .line 143
    .line 144
    neg-float v2, v5

    .line 145
    neg-float v3, v6

    .line 146
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v0, v0, Ljk;->i:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Ln3;

    .line 153
    .line 154
    invoke-virtual {v0, v2, v3}, Ln3;->U(FF)V

    .line 155
    .line 156
    .line 157
    :try_start_0
    invoke-static {v1, v12}, Lmb0;->p(Lx31;Lqr1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v0, v0, Ljk;->i:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ln3;

    .line 167
    .line 168
    neg-float v1, v2

    .line 169
    neg-float v2, v3

    .line 170
    invoke-virtual {v0, v1, v2}, Ln3;->U(FF)V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-virtual {v12, v0}, Lqr1;->l(Lwj0;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v1, v1, Ljk;->i:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Ln3;

    .line 186
    .line 187
    neg-float v2, v2

    .line 188
    neg-float v3, v3

    .line 189
    invoke-virtual {v1, v2, v3}, Ln3;->U(FF)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_3
    move/from16 v19, v15

    .line 194
    .line 195
    const-wide v16, 0xffffffffL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    const/16 v18, 0x20

    .line 201
    .line 202
    cmpg-float v0, v4, v19

    .line 203
    .line 204
    if-nez v0, :cond_4

    .line 205
    .line 206
    const-wide/16 v7, 0x0

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    move/from16 v0, p6

    .line 210
    .line 211
    int-to-float v0, v0

    .line 212
    div-float v0, v4, v0

    .line 213
    .line 214
    float-to-int v0, v0

    .line 215
    neg-int v0, v0

    .line 216
    int-to-long v7, v0

    .line 217
    shl-long v9, v7, v18

    .line 218
    .line 219
    and-long v7, v7, v16

    .line 220
    .line 221
    or-long/2addr v7, v9

    .line 222
    :goto_2
    invoke-virtual {v2, v7, v8}, Lqr1;->n(J)V

    .line 223
    .line 224
    .line 225
    neg-float v4, v5

    .line 226
    neg-float v5, v6

    .line 227
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v0, v0, Ljk;->i:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Ln3;

    .line 234
    .line 235
    invoke-virtual {v0, v4, v5}, Ln3;->U(FF)V

    .line 236
    .line 237
    .line 238
    :try_start_1
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Ljk;->F()J

    .line 243
    .line 244
    .line 245
    move-result-wide v7

    .line 246
    invoke-virtual {v6}, Ljk;->z()Lv80;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v0}, Lv80;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 251
    .line 252
    .line 253
    :try_start_2
    iget-object v0, v6, Ljk;->i:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Ln3;

    .line 256
    .line 257
    const-wide/16 v9, 0x0

    .line 258
    .line 259
    invoke-virtual {v0, v3, v3, v9, v10}, Ln3;->R(FFJ)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v2}, Lmb0;->p(Lx31;Lqr1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 263
    .line 264
    .line 265
    :try_start_3
    invoke-virtual {v6}, Ljk;->z()Lv80;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v0}, Lv80;->a()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v7, v8}, Ljk;->i0(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 273
    .line 274
    .line 275
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v0, v0, Ljk;->i:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Ln3;

    .line 282
    .line 283
    neg-float v1, v4

    .line 284
    neg-float v2, v5

    .line 285
    invoke-virtual {v0, v1, v2}, Ln3;->U(FF)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :catchall_1
    move-exception v0

    .line 290
    goto :goto_3

    .line 291
    :catchall_2
    move-exception v0

    .line 292
    :try_start_4
    invoke-virtual {v6}, Ljk;->z()Lv80;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-interface {v2}, Lv80;->a()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v7, v8}, Ljk;->i0(J)V

    .line 300
    .line 301
    .line 302
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 303
    :goto_3
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v1, v1, Ljk;->i:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Ln3;

    .line 310
    .line 311
    neg-float v2, v4

    .line 312
    neg-float v3, v5

    .line 313
    invoke-virtual {v1, v2, v3}, Ln3;->U(FF)V

    .line 314
    .line 315
    .line 316
    throw v0
.end method

.method public final K(Lnl4;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnl4;->E1()Lnx3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lnx3;->v:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lr31;->w:Lis;

    .line 10
    .line 11
    invoke-interface {v0}, Lis;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Lr31;->M:Lzu4;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lnx2;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final K1(Lx31;Ln31;)V
    .locals 3

    .line 1
    iget-object v0, p2, Ln31;->e:Lvu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvu4;->g()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-byte p2, p2, Ln31;->f:B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v0, v1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    if-le p2, v1, :cond_1

    .line 18
    .line 19
    int-to-float v1, p2

    .line 20
    div-float/2addr v0, v1

    .line 21
    float-to-int v0, v0

    .line 22
    int-to-float v0, v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p1}, Lx31;->Z()Ljk;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Ljk;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ln3;

    .line 30
    .line 31
    invoke-virtual {v1, v0, v0}, Ln3;->U(FF)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v1, p0, Lr31;->A:Lgo1;

    .line 35
    .line 36
    new-instance v2, Lm31;

    .line 37
    .line 38
    invoke-direct {v2, p0, p2}, Lm31;-><init>(Lr31;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, p1, v2}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lx31;->Z()Ljk;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Ljk;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ln3;

    .line 51
    .line 52
    neg-float p1, v0

    .line 53
    invoke-virtual {p0, p1, p1}, Ln3;->U(FF)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-interface {p1}, Lx31;->Z()Ljk;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Ljk;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ln3;

    .line 65
    .line 66
    neg-float p2, v0

    .line 67
    invoke-virtual {p1, p2, p2}, Ln3;->U(FF)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public final L1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr31;->G:Ln31;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln31;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr31;->H:Ln31;

    .line 7
    .line 8
    invoke-virtual {v0}, Ln31;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr31;->I:Lqr1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lnb0;->c0(Lrt0;)Lnr1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, v0}, Lnr1;->a(Lqr1;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lr31;->I:Lqr1;

    .line 24
    .line 25
    iget-object v1, p0, Lr31;->Q:Lqr1;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Lnb0;->c0(Lrt0;)Lnr1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, v1}, Lnr1;->a(Lqr1;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v0, p0, Lr31;->Q:Lqr1;

    .line 37
    .line 38
    iget-object v1, p0, Lr31;->J:Lzu4;

    .line 39
    .line 40
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lr31;->F:Lp31;

    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    iput v1, p0, Lp31;->i:F

    .line 50
    .line 51
    iput v1, p0, Lp31;->j:F

    .line 52
    .line 53
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iput-wide v1, p0, Lp31;->k:J

    .line 59
    .line 60
    sget-object v1, Lox2;->i:Lox2;

    .line 61
    .line 62
    iput-object v1, p0, Lp31;->l:Lox2;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iput v1, p0, Lp31;->m:F

    .line 66
    .line 67
    iput-object v0, p0, Lp31;->n:Lwj0;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    iput v2, p0, Lp31;->o:I

    .line 71
    .line 72
    iput v1, p0, Lp31;->p:F

    .line 73
    .line 74
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 75
    .line 76
    iput v2, p0, Lp31;->y:F

    .line 77
    .line 78
    iput v2, p0, Lp31;->z:F

    .line 79
    .line 80
    iput v2, p0, Lp31;->A:F

    .line 81
    .line 82
    iput v2, p0, Lp31;->B:F

    .line 83
    .line 84
    iput v2, p0, Lp31;->C:F

    .line 85
    .line 86
    iput v2, p0, Lp31;->D:F

    .line 87
    .line 88
    const/4 v3, -0x1

    .line 89
    iput v3, p0, Lp31;->E:I

    .line 90
    .line 91
    iput-object v0, p0, Lp31;->F:Lwj0;

    .line 92
    .line 93
    iput-object v0, p0, Lp31;->G:Lmy;

    .line 94
    .line 95
    iput-object v0, p0, Lp31;->H:Ltc;

    .line 96
    .line 97
    iput v2, p0, Lp31;->I:F

    .line 98
    .line 99
    iput v2, p0, Lp31;->J:F

    .line 100
    .line 101
    iput v2, p0, Lp31;->K:F

    .line 102
    .line 103
    iput-object v0, p0, Lp31;->L:Ltc;

    .line 104
    .line 105
    iput-object v0, p0, Lp31;->M:Lwj0;

    .line 106
    .line 107
    iput v2, p0, Lp31;->N:F

    .line 108
    .line 109
    iput-object v0, p0, Lp31;->O:Lwj0;

    .line 110
    .line 111
    iput v3, p0, Lp31;->P:I

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    iput v0, p0, Lp31;->Q:I

    .line 115
    .line 116
    iput v0, p0, Lp31;->R:I

    .line 117
    .line 118
    iput v1, p0, Lp31;->S:F

    .line 119
    .line 120
    return-void
.end method

.method public final M1(Lx31;Ln31;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v7, v2, Ln31;->a:Lqr1;

    .line 8
    .line 9
    if-nez v7, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v3, v2, Ln31;->e:Lvu4;

    .line 13
    .line 14
    invoke-virtual {v3}, Lvu4;->g()F

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    iget v6, v2, Ln31;->d:I

    .line 19
    .line 20
    invoke-interface {v1}, Lx31;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const/16 v8, 0x20

    .line 25
    .line 26
    shr-long/2addr v3, v8

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/high16 v4, 0x40000000    # 2.0f

    .line 33
    .line 34
    mul-float/2addr v4, v5

    .line 35
    add-float/2addr v3, v4

    .line 36
    float-to-int v9, v3

    .line 37
    invoke-interface {v1}, Lx31;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    const-wide v12, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v10, v12

    .line 47
    long-to-int v3, v10

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-float/2addr v3, v4

    .line 53
    float-to-int v10, v3

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v14, 0x1

    .line 56
    if-gt v6, v14, :cond_2

    .line 57
    .line 58
    iput-byte v14, v2, Ln31;->f:B

    .line 59
    .line 60
    int-to-long v14, v9

    .line 61
    shl-long/2addr v14, v8

    .line 62
    int-to-long v9, v10

    .line 63
    and-long/2addr v9, v12

    .line 64
    or-long/2addr v9, v14

    .line 65
    invoke-static {v0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v4, v4, Lfy2;->G:Lhu0;

    .line 70
    .line 71
    new-instance v6, Lq31;

    .line 72
    .line 73
    invoke-direct {v6, v4, v0, v2, v3}, Lq31;-><init>(Lhu0;Lr31;Ln31;B)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v9, v10, v6, v7}, Lx31;->o0(JLco1;Lqr1;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    cmpg-float v0, v5, v0

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    const-wide/16 v2, 0x0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    float-to-int v0, v5

    .line 88
    neg-int v0, v0

    .line 89
    int-to-long v2, v0

    .line 90
    shl-long v4, v2, v8

    .line 91
    .line 92
    and-long/2addr v2, v12

    .line 93
    or-long/2addr v2, v4

    .line 94
    :goto_0
    invoke-virtual {v7, v2, v3}, Lqr1;->n(J)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v7}, Lmb0;->p(Lx31;Lqr1;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    const/4 v4, 0x2

    .line 102
    if-gt v6, v4, :cond_5

    .line 103
    .line 104
    iput-byte v4, v2, Ln31;->f:B

    .line 105
    .line 106
    div-int/lit8 v3, v9, 0x2

    .line 107
    .line 108
    if-ge v3, v14, :cond_3

    .line 109
    .line 110
    move v3, v14

    .line 111
    :cond_3
    div-int/lit8 v4, v10, 0x2

    .line 112
    .line 113
    if-ge v4, v14, :cond_4

    .line 114
    .line 115
    move v4, v14

    .line 116
    :cond_4
    move v15, v8

    .line 117
    move v11, v9

    .line 118
    int-to-long v8, v3

    .line 119
    shl-long/2addr v8, v15

    .line 120
    int-to-long v3, v4

    .line 121
    and-long/2addr v3, v12

    .line 122
    or-long/2addr v3, v8

    .line 123
    invoke-static {v0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget-object v8, v8, Lfy2;->G:Lhu0;

    .line 128
    .line 129
    new-instance v9, Lq31;

    .line 130
    .line 131
    invoke-direct {v9, v8, v0, v2, v14}, Lq31;-><init>(Lhu0;Lr31;Ln31;B)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v3, v4, v9, v7}, Lx31;->o0(JLco1;Lqr1;)V

    .line 135
    .line 136
    .line 137
    int-to-float v4, v6

    .line 138
    iget-object v3, v0, Lr31;->w:Lis;

    .line 139
    .line 140
    invoke-interface {v3}, Lis;->c()F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iget-object v8, v0, Lr31;->w:Lis;

    .line 145
    .line 146
    invoke-interface {v8}, Lis;->d()F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    move-object v9, v7

    .line 151
    move v7, v3

    .line 152
    move-object v3, v9

    .line 153
    move v9, v11

    .line 154
    invoke-virtual/range {v0 .. v10}, Lr31;->J1(Lx31;Ln31;Lqr1;FFIFFII)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    move/from16 v17, v5

    .line 159
    .line 160
    move v5, v6

    .line 161
    move-object/from16 v16, v7

    .line 162
    .line 163
    move v15, v8

    .line 164
    move/from16 v18, v9

    .line 165
    .line 166
    move/from16 v19, v10

    .line 167
    .line 168
    iput-byte v4, v2, Ln31;->f:B

    .line 169
    .line 170
    div-int/lit8 v9, v18, 0x2

    .line 171
    .line 172
    if-ge v9, v14, :cond_6

    .line 173
    .line 174
    move v9, v14

    .line 175
    :cond_6
    div-int/lit8 v10, v19, 0x2

    .line 176
    .line 177
    if-ge v10, v14, :cond_7

    .line 178
    .line 179
    move v6, v14

    .line 180
    goto :goto_1

    .line 181
    :cond_7
    move v6, v10

    .line 182
    :goto_1
    invoke-virtual {v2, v3}, Ln31;->b(I)Lqr1;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    int-to-long v7, v9

    .line 187
    shl-long/2addr v7, v15

    .line 188
    int-to-long v10, v6

    .line 189
    and-long/2addr v10, v12

    .line 190
    or-long/2addr v7, v10

    .line 191
    invoke-static {v0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    iget-object v10, v10, Lfy2;->G:Lhu0;

    .line 196
    .line 197
    new-instance v11, Lq31;

    .line 198
    .line 199
    invoke-direct {v11, v10, v0, v2, v4}, Lq31;-><init>(Lhu0;Lr31;Ln31;B)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v1, v7, v8, v11, v3}, Lx31;->o0(JLco1;Lqr1;)V

    .line 203
    .line 204
    .line 205
    const/4 v4, 0x4

    .line 206
    if-eq v5, v4, :cond_10

    .line 207
    .line 208
    const/16 v4, 0x8

    .line 209
    .line 210
    if-eq v5, v4, :cond_d

    .line 211
    .line 212
    const/16 v4, 0x10

    .line 213
    .line 214
    if-ne v5, v4, :cond_c

    .line 215
    .line 216
    div-int/lit8 v4, v9, 0x4

    .line 217
    .line 218
    if-ge v4, v14, :cond_8

    .line 219
    .line 220
    move v8, v14

    .line 221
    goto :goto_2

    .line 222
    :cond_8
    move v8, v4

    .line 223
    :goto_2
    div-int/lit8 v4, v6, 0x4

    .line 224
    .line 225
    if-ge v4, v14, :cond_9

    .line 226
    .line 227
    move v4, v14

    .line 228
    :cond_9
    invoke-virtual {v2, v14}, Ln31;->b(I)Lqr1;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    const-string v11, "Downsample4x"

    .line 233
    .line 234
    const-string v12, "\n    uniform shader child;\n    uniform float2 maxCoord;\n    half4 main(float2 xy) {\n        float2 minCoord = float2(0.5);\n        half4 color = half4(0);\n        color += child.eval(clamp(xy + float2(-0.75, -0.75), minCoord, maxCoord));\n        color += child.eval(clamp(xy + float2( 0.75, -0.75), minCoord, maxCoord));\n        color += child.eval(clamp(xy + float2(-0.75,  0.75), minCoord, maxCoord));\n        color += child.eval(clamp(xy + float2( 0.75,  0.75), minCoord, maxCoord));\n        return color * 0.25;\n    }\n"

    .line 235
    .line 236
    move v10, v5

    .line 237
    move v5, v9

    .line 238
    move v9, v4

    .line 239
    move-object v4, v3

    .line 240
    const/4 v3, 0x0

    .line 241
    move v13, v10

    .line 242
    const/high16 v10, 0x3e800000    # 0.25f

    .line 243
    .line 244
    invoke-virtual/range {v0 .. v12}, Lr31;->H1(Lx31;Ln31;ILqr1;IILqr1;IIFLjava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object v4, v7

    .line 248
    move v5, v8

    .line 249
    div-int/lit8 v8, v5, 0x2

    .line 250
    .line 251
    if-ge v8, v14, :cond_a

    .line 252
    .line 253
    move v8, v14

    .line 254
    :cond_a
    div-int/lit8 v0, v9, 0x2

    .line 255
    .line 256
    if-ge v0, v14, :cond_b

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_b
    move v14, v0

    .line 260
    :goto_3
    const-string v11, "Downsample2x"

    .line 261
    .line 262
    const-string v12, "\n    uniform shader child;\n    uniform float2 maxCoord;\n    half4 main(float2 xy) {\n        float2 minCoord = float2(0.5);\n        half4 color = half4(0);\n        color += child.eval(clamp(xy + float2(-0.25, -0.25), minCoord, maxCoord));\n        color += child.eval(clamp(xy + float2( 0.25, -0.25), minCoord, maxCoord));\n        color += child.eval(clamp(xy + float2(-0.25,  0.25), minCoord, maxCoord));\n        color += child.eval(clamp(xy + float2( 0.25,  0.25), minCoord, maxCoord));\n        return color * 0.25;\n    }\n"

    .line 263
    .line 264
    const/4 v3, 0x1

    .line 265
    const/high16 v10, 0x3f000000    # 0.5f

    .line 266
    .line 267
    move-object/from16 v0, p0

    .line 268
    .line 269
    move-object/from16 v1, p1

    .line 270
    .line 271
    move-object/from16 v2, p2

    .line 272
    .line 273
    move v6, v9

    .line 274
    move v9, v14

    .line 275
    move-object/from16 v7, v16

    .line 276
    .line 277
    invoke-virtual/range {v0 .. v12}, Lr31;->H1(Lx31;Ln31;ILqr1;IILqr1;IIFLjava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_8

    .line 281
    .line 282
    :cond_c
    move v13, v5

    .line 283
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 284
    .line 285
    new-instance v1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v2, "Unsupported scaleFactor: "

    .line 288
    .line 289
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v2, " (must be 1/2/4/8/16)"

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_d
    move-object v4, v3

    .line 313
    move v13, v5

    .line 314
    move v5, v9

    .line 315
    move-object/from16 v7, v16

    .line 316
    .line 317
    div-int/lit8 v9, v5, 0x4

    .line 318
    .line 319
    if-ge v9, v14, :cond_e

    .line 320
    .line 321
    move v8, v14

    .line 322
    goto :goto_4

    .line 323
    :cond_e
    move v8, v9

    .line 324
    :goto_4
    div-int/lit8 v0, v6, 0x4

    .line 325
    .line 326
    if-ge v0, v14, :cond_f

    .line 327
    .line 328
    move v9, v14

    .line 329
    goto :goto_5

    .line 330
    :cond_f
    move v9, v0

    .line 331
    :goto_5
    const-string v11, "Downsample4x"

    .line 332
    .line 333
    const-string v12, "\n    uniform shader child;\n    uniform float2 maxCoord;\n    half4 main(float2 xy) {\n        float2 minCoord = float2(0.5);\n        half4 color = half4(0);\n        color += child.eval(clamp(xy + float2(-0.75, -0.75), minCoord, maxCoord));\n        color += child.eval(clamp(xy + float2( 0.75, -0.75), minCoord, maxCoord));\n        color += child.eval(clamp(xy + float2(-0.75,  0.75), minCoord, maxCoord));\n        color += child.eval(clamp(xy + float2( 0.75,  0.75), minCoord, maxCoord));\n        return color * 0.25;\n    }\n"

    .line 334
    .line 335
    const/4 v3, 0x0

    .line 336
    const/high16 v10, 0x3e800000    # 0.25f

    .line 337
    .line 338
    move-object/from16 v0, p0

    .line 339
    .line 340
    move-object/from16 v1, p1

    .line 341
    .line 342
    move-object/from16 v2, p2

    .line 343
    .line 344
    invoke-virtual/range {v0 .. v12}, Lr31;->H1(Lx31;Ln31;ILqr1;IILqr1;IIFLjava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_10
    move-object v4, v3

    .line 349
    move v13, v5

    .line 350
    move v5, v9

    .line 351
    move-object/from16 v7, v16

    .line 352
    .line 353
    div-int/lit8 v9, v5, 0x2

    .line 354
    .line 355
    if-ge v9, v14, :cond_11

    .line 356
    .line 357
    move v8, v14

    .line 358
    goto :goto_6

    .line 359
    :cond_11
    move v8, v9

    .line 360
    :goto_6
    div-int/lit8 v0, v6, 0x2

    .line 361
    .line 362
    if-ge v0, v14, :cond_12

    .line 363
    .line 364
    move v9, v14

    .line 365
    goto :goto_7

    .line 366
    :cond_12
    move v9, v0

    .line 367
    :goto_7
    const-string v11, "Downsample2x"

    .line 368
    .line 369
    const-string v12, "\n    uniform shader child;\n    uniform float2 maxCoord;\n    half4 main(float2 xy) {\n        float2 minCoord = float2(0.5);\n        half4 color = half4(0);\n        color += child.eval(clamp(xy + float2(-0.25, -0.25), minCoord, maxCoord));\n        color += child.eval(clamp(xy + float2( 0.25, -0.25), minCoord, maxCoord));\n        color += child.eval(clamp(xy + float2(-0.25,  0.25), minCoord, maxCoord));\n        color += child.eval(clamp(xy + float2( 0.25,  0.25), minCoord, maxCoord));\n        return color * 0.25;\n    }\n"

    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    const/high16 v10, 0x3f000000    # 0.5f

    .line 373
    .line 374
    move-object/from16 v0, p0

    .line 375
    .line 376
    move-object/from16 v1, p1

    .line 377
    .line 378
    move-object/from16 v2, p2

    .line 379
    .line 380
    invoke-virtual/range {v0 .. v12}, Lr31;->H1(Lx31;Ln31;ILqr1;IILqr1;IIFLjava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :goto_8
    int-to-float v4, v13

    .line 384
    iget-object v1, v0, Lr31;->w:Lis;

    .line 385
    .line 386
    invoke-interface {v1}, Lis;->c()F

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    iget-object v2, v0, Lr31;->w:Lis;

    .line 391
    .line 392
    invoke-interface {v2}, Lis;->d()F

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    move-object/from16 v2, p2

    .line 397
    .line 398
    move-object v3, v7

    .line 399
    move v6, v13

    .line 400
    move/from16 v5, v17

    .line 401
    .line 402
    move/from16 v9, v18

    .line 403
    .line 404
    move/from16 v10, v19

    .line 405
    .line 406
    move v7, v1

    .line 407
    move-object/from16 v1, p1

    .line 408
    .line 409
    invoke-virtual/range {v0 .. v10}, Lr31;->J1(Lx31;Ln31;Lqr1;FFIFFII)V

    .line 410
    .line 411
    .line 412
    return-void
.end method

.method public final N1()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lr31;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lr31;->G:Ln31;

    .line 7
    .line 8
    invoke-virtual {v0}, Ln31;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lr31;->F:Lp31;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    iput v2, v1, Lp31;->P:I

    .line 18
    .line 19
    iget-object v3, p0, Lr31;->x:Lco1;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lp31;->d(Lco1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lr31;->I1()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Ln31;->a:Lqr1;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v4, v1, Lp31;->n:Lwj0;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lqr1;->l(Lwj0;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget v3, v1, Lp31;->m:F

    .line 37
    .line 38
    iget-object v4, v0, Ln31;->e:Lvu4;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Lvu4;->h(F)V

    .line 41
    .line 42
    .line 43
    iget v3, v1, Lp31;->o:I

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-ge v3, v4, :cond_2

    .line 47
    .line 48
    move v3, v4

    .line 49
    :cond_2
    iput v3, v0, Ln31;->d:I

    .line 50
    .line 51
    iget v0, v1, Lp31;->Q:I

    .line 52
    .line 53
    iget v3, v1, Lp31;->R:I

    .line 54
    .line 55
    iget v5, v1, Lp31;->S:F

    .line 56
    .line 57
    iget-object v6, p0, Lr31;->J:Lzu4;

    .line 58
    .line 59
    if-eq v0, v3, :cond_6

    .line 60
    .line 61
    const v0, 0x3a83126f    # 0.001f

    .line 62
    .line 63
    .line 64
    cmpg-float v0, v5, v0

    .line 65
    .line 66
    if-gtz v0, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v0, p0, Lr31;->H:Ln31;

    .line 70
    .line 71
    invoke-virtual {v0}, Ln31;->a()V

    .line 72
    .line 73
    .line 74
    iput v3, v1, Lp31;->P:I

    .line 75
    .line 76
    iget-object v3, p0, Lr31;->x:Lco1;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Lp31;->d(Lco1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lr31;->I1()V

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Ln31;->a:Lqr1;

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    iget-object v7, v1, Lp31;->n:Lwj0;

    .line 89
    .line 90
    invoke-virtual {v3, v7}, Lqr1;->l(Lwj0;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget v3, v1, Lp31;->m:F

    .line 94
    .line 95
    iget-object v7, v0, Ln31;->e:Lvu4;

    .line 96
    .line 97
    invoke-virtual {v7, v3}, Lvu4;->h(F)V

    .line 98
    .line 99
    .line 100
    iget v3, v1, Lp31;->o:I

    .line 101
    .line 102
    if-ge v3, v4, :cond_5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    move v4, v3

    .line 106
    :goto_0
    iput v4, v0, Ln31;->d:I

    .line 107
    .line 108
    iput v2, v1, Lp31;->P:I

    .line 109
    .line 110
    iget-object p0, p0, Lr31;->K:Lvu4;

    .line 111
    .line 112
    invoke-virtual {p0, v5}, Lvu4;->h(F)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v6, p0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_6
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v6, p0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final h(Lym3;Lrm3;J)Lwm3;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p3, p4}, Lrm3;->e(J)Lly4;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget p3, p2, Lly4;->i:I

    .line 9
    .line 10
    iget p4, p2, Lly4;->j:I

    .line 11
    .line 12
    new-instance v0, Lr;

    .line 13
    .line 14
    const/16 v1, 0x19

    .line 15
    .line 16
    invoke-direct {v0, p0, p2, v1}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lq71;->i:Lq71;

    .line 20
    .line 21
    invoke-interface {p1, p3, p4, p0, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final k0()V
    .locals 2

    .line 1
    new-instance v0, Ln4;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lg34;->I(Lnx3;Lrn1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s0(Lhy2;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lr31;->D:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lhy2;->b()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, v0, Lr31;->F:Lp31;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lhy2;->i:Lx80;

    .line 19
    .line 20
    invoke-virtual {v3}, Lx80;->c()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v3}, Lx80;->x()F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-interface {v3}, Lx31;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-virtual {v1}, Lhy2;->getLayoutDirection()Lox2;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    iget v9, v2, Lp31;->i:F

    .line 37
    .line 38
    cmpg-float v9, v4, v9

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    if-nez v9, :cond_2

    .line 42
    .line 43
    iget v9, v2, Lp31;->j:F

    .line 44
    .line 45
    cmpg-float v9, v5, v9

    .line 46
    .line 47
    if-nez v9, :cond_2

    .line 48
    .line 49
    iget-wide v12, v2, Lp31;->k:J

    .line 50
    .line 51
    invoke-static {v6, v7, v12, v13}, Lw26;->a(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    iget-object v9, v2, Lp31;->l:Lox2;

    .line 58
    .line 59
    if-eq v8, v9, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v9, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    move v9, v11

    .line 65
    :goto_1
    if-eqz v9, :cond_3

    .line 66
    .line 67
    iput v4, v2, Lp31;->i:F

    .line 68
    .line 69
    iput v5, v2, Lp31;->j:F

    .line 70
    .line 71
    iput-wide v6, v2, Lp31;->k:J

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object v8, v2, Lp31;->l:Lox2;

    .line 77
    .line 78
    :cond_3
    if-eqz v9, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Lr31;->N1()V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object v4, v0, Lr31;->G:Ln31;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v4}, Lr31;->M1(Lx31;Ln31;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v0, Lr31;->J:Lzu4;

    .line 89
    .line 90
    invoke-virtual {v4}, Lzu4;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/16 v5, 0x20

    .line 101
    .line 102
    const-wide v6, 0xffffffffL

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    if-eqz v4, :cond_8

    .line 108
    .line 109
    iget-object v4, v0, Lr31;->I:Lqr1;

    .line 110
    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    invoke-static {v0}, Lnb0;->c0(Lrt0;)Lnr1;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v4}, Lnr1;->c()Lqr1;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iput-object v4, v0, Lr31;->I:Lqr1;

    .line 122
    .line 123
    :cond_5
    invoke-interface {v3}, Lx31;->a()J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    shr-long/2addr v8, v5

    .line 128
    long-to-int v8, v8

    .line 129
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    float-to-int v8, v8

    .line 134
    if-ge v8, v11, :cond_6

    .line 135
    .line 136
    move v8, v11

    .line 137
    :cond_6
    invoke-interface {v3}, Lx31;->a()J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    and-long/2addr v12, v6

    .line 142
    long-to-int v9, v12

    .line 143
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    float-to-int v9, v9

    .line 148
    if-ge v9, v11, :cond_7

    .line 149
    .line 150
    move v9, v11

    .line 151
    :cond_7
    int-to-long v12, v8

    .line 152
    shl-long/2addr v12, v5

    .line 153
    int-to-long v8, v9

    .line 154
    and-long/2addr v8, v6

    .line 155
    or-long/2addr v8, v12

    .line 156
    invoke-static {v0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    iget-object v12, v12, Lfy2;->G:Lhu0;

    .line 161
    .line 162
    new-instance v13, Lec;

    .line 163
    .line 164
    const/4 v14, 0x4

    .line 165
    invoke-direct {v13, v12, v0, v14}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v8, v9, v13, v4}, Lhy2;->o0(JLco1;Lqr1;)V

    .line 169
    .line 170
    .line 171
    iget-object v8, v0, Lr31;->K:Lvu4;

    .line 172
    .line 173
    invoke-virtual {v8}, Lvu4;->g()F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-virtual {v4, v8}, Lqr1;->h(F)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v4}, Lmb0;->p(Lx31;Lqr1;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    iget-object v4, v0, Lr31;->B:Lco1;

    .line 184
    .line 185
    if-eqz v4, :cond_9

    .line 186
    .line 187
    invoke-interface {v4, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_9
    iget v4, v0, Lr31;->C:I

    .line 191
    .line 192
    const/4 v8, 0x3

    .line 193
    const/4 v12, 0x0

    .line 194
    if-ne v4, v8, :cond_a

    .line 195
    .line 196
    invoke-virtual {v1}, Lhy2;->b()V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_a
    iget-object v4, v3, Lx80;->j:Ljk;

    .line 201
    .line 202
    invoke-interface {v3}, Lx31;->a()J

    .line 203
    .line 204
    .line 205
    move-result-wide v13

    .line 206
    shr-long/2addr v13, v5

    .line 207
    long-to-int v8, v13

    .line 208
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-interface {v3}, Lx31;->a()J

    .line 213
    .line 214
    .line 215
    move-result-wide v13

    .line 216
    and-long/2addr v13, v6

    .line 217
    long-to-int v13, v13

    .line 218
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    iget-object v14, v0, Lr31;->P:Lxa5;

    .line 223
    .line 224
    if-eqz v14, :cond_c

    .line 225
    .line 226
    iget v15, v14, Lxa5;->c:F

    .line 227
    .line 228
    cmpg-float v15, v15, v8

    .line 229
    .line 230
    if-nez v15, :cond_b

    .line 231
    .line 232
    iget v15, v14, Lxa5;->d:F

    .line 233
    .line 234
    cmpg-float v15, v15, v13

    .line 235
    .line 236
    if-nez v15, :cond_b

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_b
    const/4 v14, 0x0

    .line 240
    :goto_2
    if-nez v14, :cond_d

    .line 241
    .line 242
    :cond_c
    new-instance v14, Lxa5;

    .line 243
    .line 244
    invoke-direct {v14, v12, v12, v8, v13}, Lxa5;-><init>(FFFF)V

    .line 245
    .line 246
    .line 247
    iput-object v14, v0, Lr31;->P:Lxa5;

    .line 248
    .line 249
    :cond_d
    iget v8, v0, Lr31;->C:I

    .line 250
    .line 251
    iget-object v13, v0, Lr31;->N:Lsb;

    .line 252
    .line 253
    invoke-virtual {v13, v8}, Lsb;->k(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Ljk;->z()Lv80;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-interface {v8, v14, v13}, Lv80;->p(Lxa5;Lsb;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Lhy2;->b()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Ljk;->z()Lv80;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-interface {v4}, Lv80;->a()V

    .line 271
    .line 272
    .line 273
    :goto_3
    iget-object v4, v0, Lr31;->y:Lco1;

    .line 274
    .line 275
    if-eqz v4, :cond_20

    .line 276
    .line 277
    invoke-interface {v4, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lfv1;

    .line 282
    .line 283
    if-eqz v4, :cond_20

    .line 284
    .line 285
    iget-object v8, v2, Lp31;->T:Lr31;

    .line 286
    .line 287
    iget-object v8, v8, Lr31;->E:La06;

    .line 288
    .line 289
    iget-object v8, v8, La06;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v8, Lrn1;

    .line 292
    .line 293
    invoke-interface {v8}, Lrn1;->invoke()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    check-cast v8, Lxz5;

    .line 298
    .line 299
    iget-object v2, v2, Lp31;->q:Lwm5;

    .line 300
    .line 301
    iget-object v13, v4, Lfv1;->c:Lly;

    .line 302
    .line 303
    iget v14, v4, Lfv1;->b:F

    .line 304
    .line 305
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget-object v0, v0, Lr31;->O:Lsb;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget v4, v4, Lfv1;->a:F

    .line 314
    .line 315
    cmpg-float v15, v4, v12

    .line 316
    .line 317
    if-lez v15, :cond_20

    .line 318
    .line 319
    cmpg-float v15, v14, v12

    .line 320
    .line 321
    if-gtz v15, :cond_e

    .line 322
    .line 323
    goto/16 :goto_14

    .line 324
    .line 325
    :cond_e
    invoke-interface {v3}, Lx31;->a()J

    .line 326
    .line 327
    .line 328
    move-result-wide v15

    .line 329
    move/from16 v17, v5

    .line 330
    .line 331
    move-wide/from16 v18, v6

    .line 332
    .line 333
    shr-long v5, v15, v17

    .line 334
    .line 335
    long-to-int v5, v5

    .line 336
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    cmpg-float v6, v6, v12

    .line 341
    .line 342
    if-lez v6, :cond_20

    .line 343
    .line 344
    and-long v6, v15, v18

    .line 345
    .line 346
    long-to-int v6, v6

    .line 347
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    cmpg-float v7, v7, v12

    .line 352
    .line 353
    if-gtz v7, :cond_f

    .line 354
    .line 355
    goto/16 :goto_14

    .line 356
    .line 357
    :cond_f
    invoke-virtual {v1, v4}, Lhy2;->P(F)F

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-static/range {v15 .. v16}, Lw26;->b(J)F

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    const/high16 v12, 0x40000000    # 2.0f

    .line 366
    .line 367
    div-float/2addr v7, v12

    .line 368
    cmpl-float v15, v4, v7

    .line 369
    .line 370
    if-lez v15, :cond_10

    .line 371
    .line 372
    move v4, v7

    .line 373
    :cond_10
    iget-boolean v7, v13, Lly;->f:Z

    .line 374
    .line 375
    move/from16 v16, v11

    .line 376
    .line 377
    iget-wide v10, v13, Lly;->a:J

    .line 378
    .line 379
    invoke-static {}, Li3;->g()Z

    .line 380
    .line 381
    .line 382
    move-result v20

    .line 383
    if-nez v20, :cond_11

    .line 384
    .line 385
    move/from16 v17, v5

    .line 386
    .line 387
    move/from16 v18, v6

    .line 388
    .line 389
    move-object v11, v13

    .line 390
    const/4 v1, 0x0

    .line 391
    goto/16 :goto_13

    .line 392
    .line 393
    :cond_11
    invoke-interface {v3}, Lx31;->a()J

    .line 394
    .line 395
    .line 396
    move-result-wide v20

    .line 397
    if-eqz v7, :cond_12

    .line 398
    .line 399
    const-string v22, "BloomStrokeDual"

    .line 400
    .line 401
    :goto_4
    move/from16 p0, v12

    .line 402
    .line 403
    move-object/from16 v12, v22

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_12
    const-string v22, "BloomStrokeSingle"

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :goto_5
    if-eqz v7, :cond_13

    .line 410
    .line 411
    sget-object v22, Lsz5;->c:Ljava/lang/String;

    .line 412
    .line 413
    :goto_6
    move-object/from16 v15, v22

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_13
    sget-object v22, Lsz5;->b:Ljava/lang/String;

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :goto_7
    invoke-interface {v2, v12, v15}, Lwm5;->b(Ljava/lang/String;Ljava/lang/String;)Lwc;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    move-wide/from16 v24, v10

    .line 424
    .line 425
    shr-long v9, v20, v17

    .line 426
    .line 427
    long-to-int v9, v9

    .line 428
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    const/high16 v10, 0x3f000000    # 0.5f

    .line 433
    .line 434
    mul-float/2addr v9, v10

    .line 435
    move v15, v10

    .line 436
    and-long v10, v20, v18

    .line 437
    .line 438
    long-to-int v10, v10

    .line 439
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    mul-float/2addr v10, v15

    .line 444
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iget-object v11, v2, Lwc;->a:Landroid/graphics/RuntimeShader;

    .line 448
    .line 449
    const-string v15, "halfView"

    .line 450
    .line 451
    invoke-static {v11, v15, v9, v10}, Lg3;->r(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 452
    .line 453
    .line 454
    move-object v11, v13

    .line 455
    float-to-double v12, v9

    .line 456
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 457
    .line 458
    .line 459
    move-result-wide v12

    .line 460
    double-to-float v9, v12

    .line 461
    float-to-double v12, v10

    .line 462
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 463
    .line 464
    .line 465
    move-result-wide v12

    .line 466
    double-to-float v10, v12

    .line 467
    iget-object v12, v2, Lwc;->a:Landroid/graphics/RuntimeShader;

    .line 468
    .line 469
    const-string v13, "halfViewFloor"

    .line 470
    .line 471
    invoke-static {v12, v13, v9, v10}, Lg3;->r(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v3}, Lx31;->a()J

    .line 475
    .line 476
    .line 477
    move-result-wide v9

    .line 478
    invoke-static {v9, v10}, Lw26;->b(J)F

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    div-float v28, v12, p0

    .line 483
    .line 484
    instance-of v12, v8, Lro0;

    .line 485
    .line 486
    if-eqz v12, :cond_14

    .line 487
    .line 488
    check-cast v8, Lro0;

    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_14
    const/4 v8, 0x0

    .line 492
    :goto_8
    if-nez v8, :cond_15

    .line 493
    .line 494
    const-string v27, "cornerRadii"

    .line 495
    .line 496
    iget-object v8, v2, Lwc;->a:Landroid/graphics/RuntimeShader;

    .line 497
    .line 498
    move/from16 v29, v28

    .line 499
    .line 500
    move/from16 v30, v28

    .line 501
    .line 502
    move/from16 v31, v28

    .line 503
    .line 504
    move-object/from16 v26, v8

    .line 505
    .line 506
    invoke-static/range {v26 .. v31}, Lg3;->t(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 507
    .line 508
    .line 509
    move/from16 v17, v5

    .line 510
    .line 511
    move/from16 v18, v6

    .line 512
    .line 513
    goto/16 :goto_12

    .line 514
    .line 515
    :cond_15
    iget-object v12, v8, Lro0;->d:Lto0;

    .line 516
    .line 517
    iget-object v13, v8, Lro0;->c:Lto0;

    .line 518
    .line 519
    iget-object v15, v8, Lro0;->b:Lto0;

    .line 520
    .line 521
    iget-object v8, v8, Lro0;->a:Lto0;

    .line 522
    .line 523
    move/from16 v17, v5

    .line 524
    .line 525
    invoke-virtual {v1}, Lhy2;->getLayoutDirection()Lox2;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    move/from16 v18, v6

    .line 530
    .line 531
    sget-object v6, Lox2;->i:Lox2;

    .line 532
    .line 533
    if-ne v5, v6, :cond_16

    .line 534
    .line 535
    move/from16 v23, v16

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_16
    const/16 v23, 0x0

    .line 539
    .line 540
    :goto_9
    if-eqz v23, :cond_17

    .line 541
    .line 542
    invoke-interface {v8, v9, v10, v1}, Lto0;->a(JLhu0;)F

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    goto :goto_a

    .line 547
    :cond_17
    invoke-interface {v15, v9, v10, v1}, Lto0;->a(JLhu0;)F

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    :goto_a
    if-eqz v23, :cond_18

    .line 552
    .line 553
    invoke-interface {v15, v9, v10, v1}, Lto0;->a(JLhu0;)F

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    goto :goto_b

    .line 558
    :cond_18
    invoke-interface {v8, v9, v10, v1}, Lto0;->a(JLhu0;)F

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    :goto_b
    if-eqz v23, :cond_19

    .line 563
    .line 564
    invoke-interface {v13, v9, v10, v1}, Lto0;->a(JLhu0;)F

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    goto :goto_c

    .line 569
    :cond_19
    invoke-interface {v12, v9, v10, v1}, Lto0;->a(JLhu0;)F

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    :goto_c
    if-eqz v23, :cond_1a

    .line 574
    .line 575
    invoke-interface {v12, v9, v10, v1}, Lto0;->a(JLhu0;)F

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    goto :goto_d

    .line 580
    :cond_1a
    invoke-interface {v13, v9, v10, v1}, Lto0;->a(JLhu0;)F

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    :goto_d
    cmpl-float v10, v5, v28

    .line 585
    .line 586
    if-lez v10, :cond_1b

    .line 587
    .line 588
    move/from16 v31, v28

    .line 589
    .line 590
    goto :goto_e

    .line 591
    :cond_1b
    move/from16 v31, v5

    .line 592
    .line 593
    :goto_e
    cmpl-float v5, v6, v28

    .line 594
    .line 595
    if-lez v5, :cond_1c

    .line 596
    .line 597
    move/from16 v32, v28

    .line 598
    .line 599
    goto :goto_f

    .line 600
    :cond_1c
    move/from16 v32, v6

    .line 601
    .line 602
    :goto_f
    cmpl-float v5, v9, v28

    .line 603
    .line 604
    if-lez v5, :cond_1d

    .line 605
    .line 606
    move/from16 v33, v28

    .line 607
    .line 608
    goto :goto_10

    .line 609
    :cond_1d
    move/from16 v33, v9

    .line 610
    .line 611
    :goto_10
    cmpl-float v5, v8, v28

    .line 612
    .line 613
    if-lez v5, :cond_1e

    .line 614
    .line 615
    move/from16 v34, v28

    .line 616
    .line 617
    goto :goto_11

    .line 618
    :cond_1e
    move/from16 v34, v8

    .line 619
    .line 620
    :goto_11
    iget-object v5, v2, Lwc;->a:Landroid/graphics/RuntimeShader;

    .line 621
    .line 622
    const-string v30, "cornerRadii"

    .line 623
    .line 624
    move-object/from16 v29, v5

    .line 625
    .line 626
    invoke-static/range {v29 .. v34}, Lg3;->t(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 627
    .line 628
    .line 629
    :goto_12
    const-string v5, "strokeWidth"

    .line 630
    .line 631
    iget-object v6, v2, Lwc;->a:Landroid/graphics/RuntimeShader;

    .line 632
    .line 633
    invoke-static {v6, v5, v4}, Lg3;->q(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 634
    .line 635
    .line 636
    iget v4, v11, Lly;->c:F

    .line 637
    .line 638
    invoke-virtual {v1, v4}, Lhy2;->P(F)F

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    const-string v4, "innerBlurRadius"

    .line 643
    .line 644
    iget-object v5, v2, Lwc;->a:Landroid/graphics/RuntimeShader;

    .line 645
    .line 646
    invoke-static {v5, v4, v1}, Lg3;->q(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 647
    .line 648
    .line 649
    mul-float/2addr v1, v1

    .line 650
    iget-object v4, v2, Lwc;->a:Landroid/graphics/RuntimeShader;

    .line 651
    .line 652
    const-string v5, "innerBlurRadiusSq"

    .line 653
    .line 654
    invoke-static {v4, v5, v1}, Lg3;->q(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 655
    .line 656
    .line 657
    const-string v1, "highlightAlpha"

    .line 658
    .line 659
    iget-object v4, v2, Lwc;->a:Landroid/graphics/RuntimeShader;

    .line 660
    .line 661
    invoke-static {v4, v1, v14}, Lg3;->q(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 662
    .line 663
    .line 664
    const/high16 v1, 0x3f800000    # 1.0f

    .line 665
    .line 666
    move-wide/from16 v4, v24

    .line 667
    .line 668
    invoke-static {v4, v5, v1}, Lee0;->c(JF)J

    .line 669
    .line 670
    .line 671
    move-result-wide v8

    .line 672
    iget-object v1, v2, Lwc;->a:Landroid/graphics/RuntimeShader;

    .line 673
    .line 674
    invoke-static {v8, v9}, Ldc0;->X(J)I

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    const-string v8, "strokeColor"

    .line 679
    .line 680
    invoke-static {v1, v8, v6}, Lg3;->u(Landroid/graphics/RuntimeShader;Ljava/lang/String;I)V

    .line 681
    .line 682
    .line 683
    invoke-static {v4, v5}, Lee0;->d(J)F

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    iget-object v4, v2, Lwc;->a:Landroid/graphics/RuntimeShader;

    .line 688
    .line 689
    const-string v5, "strokeAlphaMul"

    .line 690
    .line 691
    invoke-static {v4, v5, v1}, Lg3;->q(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 692
    .line 693
    .line 694
    iget-object v1, v11, Lly;->d:Lv33;

    .line 695
    .line 696
    xor-int/lit8 v4, v7, 0x1

    .line 697
    .line 698
    const-string v5, "1"

    .line 699
    .line 700
    invoke-static {v2, v5, v1, v4}, Lbb0;->u(Lwc;Ljava/lang/String;Lv33;Z)V

    .line 701
    .line 702
    .line 703
    const-string v1, "2"

    .line 704
    .line 705
    iget-object v5, v11, Lly;->e:Lv33;

    .line 706
    .line 707
    invoke-static {v2, v1, v5, v4}, Lbb0;->u(Lwc;Ljava/lang/String;Lv33;Z)V

    .line 708
    .line 709
    .line 710
    iget-object v1, v2, Lwc;->a:Landroid/graphics/RuntimeShader;

    .line 711
    .line 712
    :goto_13
    if-nez v1, :cond_1f

    .line 713
    .line 714
    goto :goto_14

    .line 715
    :cond_1f
    invoke-virtual {v0, v1}, Lsb;->o(Landroid/graphics/Shader;)V

    .line 716
    .line 717
    .line 718
    iget v1, v11, Lly;->b:I

    .line 719
    .line 720
    invoke-virtual {v0, v1}, Lsb;->k(I)V

    .line 721
    .line 722
    .line 723
    iget-object v1, v3, Lx80;->j:Ljk;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljk;->z()Lv80;

    .line 726
    .line 727
    .line 728
    move-result-object v15

    .line 729
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 734
    .line 735
    .line 736
    move-result v19

    .line 737
    const/16 v16, 0x0

    .line 738
    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    move-object/from16 v20, v0

    .line 742
    .line 743
    move/from16 v18, v1

    .line 744
    .line 745
    invoke-interface/range {v15 .. v20}, Lv80;->q(FFFFLsb;)V

    .line 746
    .line 747
    .line 748
    const/4 v12, 0x0

    .line 749
    invoke-virtual {v0, v12}, Lsb;->o(Landroid/graphics/Shader;)V

    .line 750
    .line 751
    .line 752
    :cond_20
    :goto_14
    return-void
.end method

.method public final z1()V
    .locals 2

    .line 1
    sget-object v0, Lym5;->a:Lm51;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwm5;

    .line 8
    .line 9
    iget-object v1, p0, Lr31;->F:Lp31;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lp31;->q:Lwm5;

    .line 18
    .line 19
    iget-boolean v0, p0, Lr31;->D:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lr31;->G:Ln31;

    .line 24
    .line 25
    invoke-virtual {v0}, Ln31;->a()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ln4;

    .line 29
    .line 30
    const/16 v1, 0x19

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0}, Lg34;->I(Lnx3;Lrn1;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
