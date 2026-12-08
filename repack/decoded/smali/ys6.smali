.class public final synthetic Lys6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:Lib1;

.field public final synthetic l:Lrn1;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lrn1;

.field public final synthetic p:Z

.field public final synthetic q:Lrn1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLib1;Lrn1;ZZLrn1;ZLrn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lys6;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lys6;->j:J

    .line 7
    .line 8
    iput-object p4, p0, Lys6;->k:Lib1;

    .line 9
    .line 10
    iput-object p5, p0, Lys6;->l:Lrn1;

    .line 11
    .line 12
    iput-boolean p6, p0, Lys6;->m:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Lys6;->n:Z

    .line 15
    .line 16
    iput-object p8, p0, Lys6;->o:Lrn1;

    .line 17
    .line 18
    iput-boolean p9, p0, Lys6;->p:Z

    .line 19
    .line 20
    iput-object p10, p0, Lys6;->q:Lrn1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    new-instance v2, Lbl;

    .line 34
    .line 35
    const/16 v3, 0x1a

    .line 36
    .line 37
    iget-object v4, v0, Lys6;->l:Lrn1;

    .line 38
    .line 39
    invoke-direct {v2, v4, v3}, Lbl;-><init>(Lrn1;B)V

    .line 40
    .line 41
    .line 42
    const v3, 0x54832a63

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 46
    .line 47
    .line 48
    move-result-object v16

    .line 49
    new-instance v2, Lws6;

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    iget-boolean v3, v0, Lys6;->m:Z

    .line 53
    .line 54
    iget-boolean v4, v0, Lys6;->n:Z

    .line 55
    .line 56
    iget-object v5, v0, Lys6;->o:Lrn1;

    .line 57
    .line 58
    iget-boolean v6, v0, Lys6;->p:Z

    .line 59
    .line 60
    iget-object v7, v0, Lys6;->q:Lrn1;

    .line 61
    .line 62
    invoke-direct/range {v2 .. v8}, Lws6;-><init>(ZZLrn1;ZLrn1;B)V

    .line 63
    .line 64
    .line 65
    const v3, 0x526be5a

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    const/16 v26, 0x0

    .line 73
    .line 74
    const v27, 0xf8fa

    .line 75
    .line 76
    .line 77
    iget-object v4, v0, Lys6;->i:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    iget-wide v6, v0, Lys6;->j:J

    .line 81
    .line 82
    const-wide/16 v8, 0x0

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const-wide/16 v11, 0x0

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    const-wide/16 v14, 0x0

    .line 89
    .line 90
    iget-object v0, v0, Lys6;->k:Lib1;

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const/16 v23, 0x0

    .line 101
    .line 102
    const/high16 v25, 0x36000000

    .line 103
    .line 104
    move-object/from16 v18, v0

    .line 105
    .line 106
    move-object/from16 v24, v1

    .line 107
    .line 108
    invoke-static/range {v4 .. v27}, Lax5;->m(Ljava/lang/String;Lox3;JJLjava/lang/String;JLjava/lang/String;JLgo1;Lho1;Lib1;ZFFFLgo1;Lek0;III)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move-object/from16 v24, v1

    .line 113
    .line 114
    invoke-virtual/range {v24 .. v24}, Lap1;->W()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 118
    .line 119
    return-object v0
.end method
