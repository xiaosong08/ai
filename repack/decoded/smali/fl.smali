.class public final synthetic Lfl;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lni0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lni0;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/util/List;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfl;->i:Lni0;

    .line 5
    .line 6
    iput-object p2, p0, Lfl;->j:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lfl;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Lfl;->l:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lfl;->m:Z

    .line 13
    .line 14
    iput-object p6, p0, Lfl;->n:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p7, p0, Lfl;->o:J

    .line 17
    .line 18
    iput-object p9, p0, Lfl;->p:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lfl;->q:Ljava/util/List;

    .line 21
    .line 22
    iput p11, p0, Lfl;->r:I

    .line 23
    .line 24
    iput p12, p0, Lfl;->s:I

    .line 25
    .line 26
    iput p13, p0, Lfl;->t:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    move-object v15, v1

    .line 27
    check-cast v15, Lap1;

    .line 28
    .line 29
    invoke-virtual {v15, v2, v3}, Lap1;->T(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Luk;

    .line 36
    .line 37
    iget-object v2, v0, Lfl;->j:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v1, v2, v5}, Luk;-><init>(Ljava/lang/String;B)V

    .line 40
    .line 41
    .line 42
    const v2, -0x67f2f586

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    new-instance v1, Lvk;

    .line 50
    .line 51
    iget-boolean v2, v0, Lfl;->k:Z

    .line 52
    .line 53
    iget-object v3, v0, Lfl;->l:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v4, v0, Lfl;->m:Z

    .line 56
    .line 57
    iget-object v5, v0, Lfl;->n:Ljava/lang/String;

    .line 58
    .line 59
    iget-wide v6, v0, Lfl;->o:J

    .line 60
    .line 61
    iget-object v8, v0, Lfl;->p:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v9, v0, Lfl;->q:Ljava/util/List;

    .line 64
    .line 65
    invoke-direct/range {v1 .. v9}, Lvk;-><init>(ZLjava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    const v2, 0x1dac1038

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    new-instance v1, Lwk;

    .line 76
    .line 77
    iget v2, v0, Lfl;->r:I

    .line 78
    .line 79
    iget v3, v0, Lfl;->s:I

    .line 80
    .line 81
    iget v4, v0, Lfl;->t:I

    .line 82
    .line 83
    invoke-direct {v1, v2, v3, v4}, Lwk;-><init>(III)V

    .line 84
    .line 85
    .line 86
    const v2, 0x776c7309

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    const/16 v17, 0x6

    .line 94
    .line 95
    const/16 v18, 0xbf

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    iget-object v13, v0, Lfl;->i:Lni0;

    .line 103
    .line 104
    const/high16 v16, 0x6180000

    .line 105
    .line 106
    invoke-static/range {v6 .. v18}, Lys5;->g(Lox3;Lrn1;ZLj53;Ltc4;Lgo1;Lgo1;Lgo1;Lgo1;Lek0;III)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v15}, Lap1;->W()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 114
    .line 115
    return-object v0
.end method
