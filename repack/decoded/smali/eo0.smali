.class public final synthetic Leo0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic A:Lt28;

.field public final synthetic B:Lfp0;

.field public final synthetic C:Lco1;

.field public final synthetic D:Ljn4;

.field public final synthetic E:Lhu0;

.field public final synthetic i:Lho1;

.field public final synthetic j:Lg17;

.field public final synthetic k:Ld23;

.field public final synthetic l:B

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lmy6;

.field public final synthetic q:Luz6;

.field public final synthetic r:Lds5;

.field public final synthetic s:Lox3;

.field public final synthetic t:Lox3;

.field public final synthetic u:Lox3;

.field public final synthetic v:Lox3;

.field public final synthetic w:La50;

.field public final synthetic x:Luy6;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lho1;Lg17;Ld23;IIZZLmy6;Luz6;Lds5;Lox3;Lox3;Lox3;Lox3;La50;Luy6;ZZLt28;Lfp0;Lco1;Ljn4;Lhu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo0;->i:Lho1;

    iput-object p2, p0, Leo0;->j:Lg17;

    iput-object p3, p0, Leo0;->k:Ld23;

    iput-byte p4, p0, Leo0;->l:B

    iput p5, p0, Leo0;->m:I

    iput-boolean p6, p0, Leo0;->n:Z

    iput-boolean p7, p0, Leo0;->o:Z

    iput-object p8, p0, Leo0;->p:Lmy6;

    iput-object p9, p0, Leo0;->q:Luz6;

    iput-object p10, p0, Leo0;->r:Lds5;

    iput-object p11, p0, Leo0;->s:Lox3;

    iput-object p12, p0, Leo0;->t:Lox3;

    iput-object p13, p0, Leo0;->u:Lox3;

    iput-object p14, p0, Leo0;->v:Lox3;

    iput-object p15, p0, Leo0;->w:La50;

    move-object/from16 p1, p16

    iput-object p1, p0, Leo0;->x:Luy6;

    move/from16 p1, p17

    iput-boolean p1, p0, Leo0;->y:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Leo0;->z:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Leo0;->A:Lt28;

    move-object/from16 p1, p20

    iput-object p1, p0, Leo0;->B:Lfp0;

    move-object/from16 p1, p21

    iput-object p1, p0, Leo0;->C:Lco1;

    move-object/from16 p1, p22

    iput-object p1, p0, Leo0;->D:Ljn4;

    move-object/from16 p1, p23

    iput-object p1, p0, Leo0;->E:Lhu0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    new-instance v3, Lbo0;

    .line 34
    .line 35
    iget-object v4, v0, Leo0;->j:Lg17;

    .line 36
    .line 37
    iget-object v5, v0, Leo0;->k:Ld23;

    .line 38
    .line 39
    iget-byte v6, v0, Leo0;->l:B

    .line 40
    .line 41
    iget v7, v0, Leo0;->m:I

    .line 42
    .line 43
    iget-boolean v8, v0, Leo0;->n:Z

    .line 44
    .line 45
    iget-boolean v9, v0, Leo0;->o:Z

    .line 46
    .line 47
    iget-object v10, v0, Leo0;->p:Lmy6;

    .line 48
    .line 49
    iget-object v11, v0, Leo0;->q:Luz6;

    .line 50
    .line 51
    iget-object v12, v0, Leo0;->r:Lds5;

    .line 52
    .line 53
    iget-object v13, v0, Leo0;->s:Lox3;

    .line 54
    .line 55
    iget-object v14, v0, Leo0;->t:Lox3;

    .line 56
    .line 57
    iget-object v15, v0, Leo0;->u:Lox3;

    .line 58
    .line 59
    iget-object v2, v0, Leo0;->v:Lox3;

    .line 60
    .line 61
    move-object/from16 v16, v2

    .line 62
    .line 63
    iget-object v2, v0, Leo0;->w:La50;

    .line 64
    .line 65
    move-object/from16 v17, v2

    .line 66
    .line 67
    iget-object v2, v0, Leo0;->x:Luy6;

    .line 68
    .line 69
    move-object/from16 v18, v2

    .line 70
    .line 71
    iget-boolean v2, v0, Leo0;->y:Z

    .line 72
    .line 73
    move/from16 v19, v2

    .line 74
    .line 75
    iget-boolean v2, v0, Leo0;->z:Z

    .line 76
    .line 77
    move/from16 v20, v2

    .line 78
    .line 79
    iget-object v2, v0, Leo0;->A:Lt28;

    .line 80
    .line 81
    move-object/from16 v21, v2

    .line 82
    .line 83
    iget-object v2, v0, Leo0;->B:Lfp0;

    .line 84
    .line 85
    move-object/from16 v22, v2

    .line 86
    .line 87
    iget-object v2, v0, Leo0;->C:Lco1;

    .line 88
    .line 89
    move-object/from16 v23, v2

    .line 90
    .line 91
    iget-object v2, v0, Leo0;->D:Ljn4;

    .line 92
    .line 93
    move-object/from16 v24, v2

    .line 94
    .line 95
    iget-object v2, v0, Leo0;->E:Lhu0;

    .line 96
    .line 97
    move-object/from16 v25, v2

    .line 98
    .line 99
    invoke-direct/range {v3 .. v25}, Lbo0;-><init>(Lg17;Ld23;IIZZLmy6;Luz6;Lds5;Lox3;Lox3;Lox3;Lox3;La50;Luy6;ZZLt28;Lfp0;Lco1;Ljn4;Lhu0;)V

    .line 100
    .line 101
    .line 102
    const v2, -0x2a4ac0e

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v3, 0x6

    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v0, v0, Leo0;->i:Lho1;

    .line 115
    .line 116
    invoke-interface {v0, v2, v1, v3}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {v1}, Lap1;->W()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 124
    .line 125
    return-object v0
.end method
