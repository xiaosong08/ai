.class public final synthetic La54;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lm34;

.field public final synthetic j:Lvc5;

.field public final synthetic k:J

.field public final synthetic l:Lib1;

.field public final synthetic m:Ll34;

.field public final synthetic n:Lrn1;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lut4;

.field public final synthetic q:Lfp0;

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(Lm34;Lvc5;JLib1;Ll34;Lrn1;Ljava/util/List;Lut4;Lfp0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La54;->i:Lm34;

    .line 5
    .line 6
    iput-object p2, p0, La54;->j:Lvc5;

    .line 7
    .line 8
    iput-wide p3, p0, La54;->k:J

    .line 9
    .line 10
    iput-object p5, p0, La54;->l:Lib1;

    .line 11
    .line 12
    iput-object p6, p0, La54;->m:Ll34;

    .line 13
    .line 14
    iput-object p7, p0, La54;->n:Lrn1;

    .line 15
    .line 16
    iput-object p8, p0, La54;->o:Ljava/util/List;

    .line 17
    .line 18
    iput-object p9, p0, La54;->p:Lut4;

    .line 19
    .line 20
    iput-object p10, p0, La54;->q:Lfp0;

    .line 21
    .line 22
    iput-boolean p11, p0, La54;->r:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-object v2, v0, La54;->i:Lm34;

    .line 34
    .line 35
    iget-object v3, v2, Lm34;->b:Lxc5;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v3, v3, Lxc5;->a:Luc5;

    .line 40
    .line 41
    iget-object v3, v3, Luc5;->b:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_1
    move-object v6, v3

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    :goto_2
    iget-object v3, v0, La54;->j:Lvc5;

    .line 49
    .line 50
    iget-object v3, v3, Lvc5;->j:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_3
    new-instance v3, Lm44;

    .line 54
    .line 55
    iget-object v4, v0, La54;->m:Ll34;

    .line 56
    .line 57
    invoke-direct {v3, v4, v5}, Lm44;-><init>(Ll34;B)V

    .line 58
    .line 59
    .line 60
    const v7, -0x760053da

    .line 61
    .line 62
    .line 63
    invoke-static {v7, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 64
    .line 65
    .line 66
    move-result-object v18

    .line 67
    new-instance v3, Ln44;

    .line 68
    .line 69
    invoke-direct {v3, v2, v4, v5}, Ln44;-><init>(Lm34;Ll34;B)V

    .line 70
    .line 71
    .line 72
    const v2, -0xcfcfbb1

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 76
    .line 77
    .line 78
    move-result-object v19

    .line 79
    new-instance v7, Ltn;

    .line 80
    .line 81
    iget-object v8, v0, La54;->n:Lrn1;

    .line 82
    .line 83
    iget-object v9, v0, La54;->o:Ljava/util/List;

    .line 84
    .line 85
    iget-object v10, v0, La54;->p:Lut4;

    .line 86
    .line 87
    iget-object v11, v0, La54;->q:Lfp0;

    .line 88
    .line 89
    iget-boolean v12, v0, La54;->r:Z

    .line 90
    .line 91
    invoke-direct/range {v7 .. v12}, Ltn;-><init>(Lrn1;Ljava/util/List;Lut4;Lfp0;Z)V

    .line 92
    .line 93
    .line 94
    const v2, -0x18348986

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v7, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 98
    .line 99
    .line 100
    move-result-object v25

    .line 101
    const/high16 v28, 0x30000

    .line 102
    .line 103
    const/16 v29, 0x78fa

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    iget-wide v8, v0, La54;->k:J

    .line 107
    .line 108
    const-wide/16 v10, 0x0

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    const-wide/16 v13, 0x0

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    const-wide/16 v16, 0x0

    .line 115
    .line 116
    iget-object v0, v0, La54;->l:Lib1;

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    const/16 v24, 0x0

    .line 125
    .line 126
    const/high16 v27, 0x36000000

    .line 127
    .line 128
    move-object/from16 v20, v0

    .line 129
    .line 130
    move-object/from16 v26, v1

    .line 131
    .line 132
    invoke-static/range {v6 .. v29}, Lax5;->m(Ljava/lang/String;Lox3;JJLjava/lang/String;JLjava/lang/String;JLgo1;Lho1;Lib1;ZFFFLgo1;Lek0;III)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_3
    move-object/from16 v26, v1

    .line 137
    .line 138
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 139
    .line 140
    .line 141
    :goto_4
    sget-object v0, Ldu7;->a:Ldu7;

    .line 142
    .line 143
    return-object v0
.end method
