.class public final synthetic Lq6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lgo1;

.field public final synthetic j:Lgo1;

.field public final synthetic k:Lgo1;

.field public final synthetic l:Lxz5;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lni0;

.field public final synthetic r:Lgo1;


# direct methods
.method public synthetic constructor <init>(Lgo1;Lgo1;Lgo1;Lxz5;JJJJLni0;Lgo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq6;->i:Lgo1;

    .line 5
    .line 6
    iput-object p2, p0, Lq6;->j:Lgo1;

    .line 7
    .line 8
    iput-object p3, p0, Lq6;->k:Lgo1;

    .line 9
    .line 10
    iput-object p4, p0, Lq6;->l:Lxz5;

    .line 11
    .line 12
    iput-wide p5, p0, Lq6;->m:J

    .line 13
    .line 14
    iput-wide p7, p0, Lq6;->n:J

    .line 15
    .line 16
    iput-wide p9, p0, Lq6;->o:J

    .line 17
    .line 18
    iput-wide p11, p0, Lq6;->p:J

    .line 19
    .line 20
    iput-object p13, p0, Lq6;->q:Lni0;

    .line 21
    .line 22
    iput-object p14, p0, Lq6;->r:Lgo1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lek0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    check-cast v1, Lap1;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    new-instance v2, Lj6;

    .line 35
    .line 36
    iget-object v3, v0, Lq6;->q:Lni0;

    .line 37
    .line 38
    iget-object v4, v0, Lq6;->r:Lgo1;

    .line 39
    .line 40
    invoke-direct {v2, v3, v4, v5}, Lj6;-><init>(Lni0;Lgo1;B)V

    .line 41
    .line 42
    .line 43
    const v3, 0x51830875

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/16 v2, 0x19

    .line 51
    .line 52
    invoke-static {v2, v1}, Lrf0;->e(ILek0;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    const/16 v23, 0x6

    .line 57
    .line 58
    iget-object v8, v0, Lq6;->i:Lgo1;

    .line 59
    .line 60
    iget-object v9, v0, Lq6;->j:Lgo1;

    .line 61
    .line 62
    iget-object v10, v0, Lq6;->k:Lgo1;

    .line 63
    .line 64
    iget-object v11, v0, Lq6;->l:Lxz5;

    .line 65
    .line 66
    iget-wide v12, v0, Lq6;->m:J

    .line 67
    .line 68
    iget-wide v2, v0, Lq6;->n:J

    .line 69
    .line 70
    iget-wide v4, v0, Lq6;->o:J

    .line 71
    .line 72
    move-object/from16 v16, v8

    .line 73
    .line 74
    iget-wide v7, v0, Lq6;->p:J

    .line 75
    .line 76
    move-object/from16 v22, v1

    .line 77
    .line 78
    move-wide/from16 v18, v4

    .line 79
    .line 80
    move-wide/from16 v20, v7

    .line 81
    .line 82
    move-object/from16 v8, v16

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    move-wide/from16 v16, v2

    .line 86
    .line 87
    invoke-static/range {v6 .. v23}, Ls6;->a(Lni0;Lox3;Lgo1;Lgo1;Lgo1;Lxz5;JJJJJLek0;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-object/from16 v22, v1

    .line 92
    .line 93
    invoke-virtual/range {v22 .. v22}, Lap1;->W()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 97
    .line 98
    return-object v0
.end method
