.class public final synthetic Ldv0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Lgv0;

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Lgv0;ZFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldv0;->i:Lgv0;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldv0;->j:Z

    .line 7
    .line 8
    iput p3, p0, Ldv0;->k:F

    .line 9
    .line 10
    iput p4, p0, Ldv0;->l:F

    .line 11
    .line 12
    iput p5, p0, Ldv0;->m:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lhy2;

    .line 6
    .line 7
    iget-object v4, v0, Ldv0;->i:Lgv0;

    .line 8
    .line 9
    iget-object v2, v4, Lgv0;->N:Lvu4;

    .line 10
    .line 11
    invoke-virtual {v2}, Lvu4;->g()F

    .line 12
    .line 13
    .line 14
    move-result v12

    .line 15
    iget-object v10, v4, Lct;->G:Lkc0;

    .line 16
    .line 17
    iget-object v2, v1, Lhy2;->i:Lx80;

    .line 18
    .line 19
    invoke-interface {v2}, Lx31;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v13

    .line 23
    new-instance v2, Lev0;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v3, 0x6

    .line 28
    const-class v5, Lgv0;

    .line 29
    .line 30
    const-string v6, "progressPathProvider"

    .line 31
    .line 32
    const-string v7, "progressPathProvider-wzdHmys(FFFJZLandroidx/compose/ui/graphics/Path;)Landroidx/compose/ui/graphics/Path;"

    .line 33
    .line 34
    invoke-direct/range {v2 .. v9}, Lev0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 35
    .line 36
    .line 37
    move-object v11, v2

    .line 38
    new-instance v2, Lfv0;

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    const-string v6, "trackPathProvider"

    .line 42
    .line 43
    const-string v7, "trackPathProvider-yzxVdVo(FFFJLandroidx/compose/ui/graphics/Path;)Landroidx/compose/ui/graphics/Path;"

    .line 44
    .line 45
    invoke-direct/range {v2 .. v9}, Lfv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    cmpl-float v5, v12, v3

    .line 50
    .line 51
    move v6, v5

    .line 52
    move-object v5, v10

    .line 53
    iget-boolean v10, v0, Ldv0;->j:Z

    .line 54
    .line 55
    if-lez v6, :cond_0

    .line 56
    .line 57
    if-eqz v10, :cond_0

    .line 58
    .line 59
    iget-object v3, v4, Lct;->H:Lvu4;

    .line 60
    .line 61
    invoke-virtual {v3}, Lvu4;->g()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :cond_0
    iget-object v6, v4, Lct;->A:Lwc6;

    .line 66
    .line 67
    iget-object v7, v4, Lct;->B:Lwc6;

    .line 68
    .line 69
    move-object v8, v11

    .line 70
    iget v11, v0, Ldv0;->k:F

    .line 71
    .line 72
    move-object/from16 v16, v6

    .line 73
    .line 74
    move-object/from16 v17, v7

    .line 75
    .line 76
    move-wide v6, v13

    .line 77
    iget v14, v0, Ldv0;->l:F

    .line 78
    .line 79
    iget v15, v0, Ldv0;->m:F

    .line 80
    .line 81
    move-object v9, v2

    .line 82
    move v13, v3

    .line 83
    invoke-virtual/range {v5 .. v17}, Lkc0;->a(JLko1;Ljo1;ZFFFFFLwc6;Lwc6;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v1

    .line 87
    iget-wide v1, v4, Lct;->y:J

    .line 88
    .line 89
    iget-wide v5, v4, Lct;->z:J

    .line 90
    .line 91
    move-wide v6, v5

    .line 92
    iget-object v5, v4, Lct;->A:Lwc6;

    .line 93
    .line 94
    move-wide v7, v6

    .line 95
    iget-object v6, v4, Lct;->B:Lwc6;

    .line 96
    .line 97
    iget-object v3, v4, Lct;->G:Lkc0;

    .line 98
    .line 99
    move-wide/from16 v18, v7

    .line 100
    .line 101
    move-object v7, v3

    .line 102
    move-wide/from16 v3, v18

    .line 103
    .line 104
    invoke-static/range {v0 .. v7}, Lu88;->t(Lhy2;JJLwc6;Lwc6;Lkc0;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Ldu7;->a:Ldu7;

    .line 108
    .line 109
    return-object v0
.end method
