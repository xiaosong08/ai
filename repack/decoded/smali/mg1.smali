.class public final synthetic Lmg1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Lrn1;

.field public final synthetic l:Z

.field public final synthetic m:Lrn1;


# direct methods
.method public synthetic constructor <init>(IJLrn1;ZLrn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmg1;->i:I

    .line 5
    .line 6
    iput-wide p2, p0, Lmg1;->j:J

    .line 7
    .line 8
    iput-object p4, p0, Lmg1;->k:Lrn1;

    .line 9
    .line 10
    iput-boolean p5, p0, Lmg1;->l:Z

    .line 11
    .line 12
    iput-object p6, p0, Lmg1;->m:Lrn1;

    .line 13
    .line 14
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
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Lap1;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget v2, v0, Lmg1;->i:I

    .line 34
    .line 35
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v2, Lbl;

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    iget-object v5, v0, Lmg1;->k:Lrn1;

    .line 43
    .line 44
    invoke-direct {v2, v5, v3}, Lbl;-><init>(Lrn1;B)V

    .line 45
    .line 46
    .line 47
    const v3, -0x46145931

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    new-instance v2, Led;

    .line 55
    .line 56
    iget-boolean v3, v0, Lmg1;->l:Z

    .line 57
    .line 58
    iget-object v5, v0, Lmg1;->m:Lrn1;

    .line 59
    .line 60
    invoke-direct {v2, v3, v5}, Led;-><init>(ZLrn1;)V

    .line 61
    .line 62
    .line 63
    const v3, 0x844c6f8

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    const/high16 v22, 0xd80000

    .line 71
    .line 72
    const/16 v23, 0x3f3a

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    iget-wide v6, v0, Lmg1;->j:J

    .line 76
    .line 77
    const-wide/16 v8, 0x0

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const-wide/16 v11, 0x0

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    move-object/from16 v21, v1

    .line 94
    .line 95
    invoke-static/range {v4 .. v23}, Lax5;->i(Ljava/lang/String;Lox3;JJLjava/lang/String;JLni0;Lho1;Lib1;ZFFFLgo1;Lek0;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move-object/from16 v21, v1

    .line 100
    .line 101
    invoke-virtual/range {v21 .. v21}, Lap1;->W()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 105
    .line 106
    return-object v0
.end method
