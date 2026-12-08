.class public final synthetic Lm00;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lo62;

.field public final synthetic l:Lo62;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lli4;


# direct methods
.method public synthetic constructor <init>(ZLo62;Lo62;IILli4;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lm00;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lm00;->j:Z

    .line 4
    .line 5
    iput-object p2, p0, Lm00;->k:Lo62;

    .line 6
    .line 7
    iput-object p3, p0, Lm00;->l:Lo62;

    .line 8
    .line 9
    iput p4, p0, Lm00;->m:I

    .line 10
    .line 11
    iput p5, p0, Lm00;->n:I

    .line 12
    .line 13
    iput-object p6, p0, Lm00;->o:Lli4;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm00;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lm00;->o:Lli4;

    .line 11
    .line 12
    iget v7, v0, Lm00;->m:I

    .line 13
    .line 14
    iget-object v8, v0, Lm00;->l:Lo62;

    .line 15
    .line 16
    iget-object v9, v0, Lm00;->k:Lo62;

    .line 17
    .line 18
    iget-boolean v10, v0, Lm00;->j:Z

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lek0;

    .line 26
    .line 27
    move-object/from16 v11, p2

    .line 28
    .line 29
    check-cast v11, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    and-int/lit8 v12, v11, 0x3

    .line 36
    .line 37
    if-eq v12, v3, :cond_0

    .line 38
    .line 39
    move v5, v4

    .line 40
    :cond_0
    and-int/lit8 v3, v11, 0x1

    .line 41
    .line 42
    move-object v15, v1

    .line 43
    check-cast v15, Lap1;

    .line 44
    .line 45
    invoke-virtual {v15, v3, v5}, Lap1;->T(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    move-object v11, v9

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v11, v8

    .line 56
    :goto_0
    invoke-static {v7, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    iget v14, v0, Lm00;->n:I

    .line 61
    .line 62
    invoke-static {v14, v6}, Lyh3;->p(ILli4;)Ldg4;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    invoke-static/range {v11 .. v16}, Lg30;->h(Lo62;Ljava/lang/String;Ldg4;ILek0;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v15}, Lap1;->W()V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-object v2

    .line 76
    :pswitch_0
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Lek0;

    .line 79
    .line 80
    move-object/from16 v11, p2

    .line 81
    .line 82
    check-cast v11, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    and-int/lit8 v12, v11, 0x3

    .line 89
    .line 90
    if-eq v12, v3, :cond_3

    .line 91
    .line 92
    move v5, v4

    .line 93
    :cond_3
    and-int/lit8 v3, v11, 0x1

    .line 94
    .line 95
    move-object v15, v1

    .line 96
    check-cast v15, Lap1;

    .line 97
    .line 98
    invoke-virtual {v15, v3, v5}, Lap1;->T(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    move-object v11, v9

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object v11, v8

    .line 109
    :goto_2
    invoke-static {v7, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    iget v14, v0, Lm00;->n:I

    .line 114
    .line 115
    invoke-static {v14, v6}, Lyh3;->p(ILli4;)Ldg4;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    invoke-static/range {v11 .. v16}, Lg30;->h(Lo62;Ljava/lang/String;Ldg4;ILek0;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-virtual {v15}, Lap1;->W()V

    .line 126
    .line 127
    .line 128
    :goto_3
    return-object v2

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
