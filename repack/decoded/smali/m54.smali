.class public final synthetic Lm54;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Lut4;

.field public final synthetic j:Lm34;

.field public final synthetic k:Ll34;

.field public final synthetic l:Lib1;

.field public final synthetic m:Lfx2;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lil0;

.field public final synthetic r:Lfp0;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lss0;Lm34;Ll34;Lib1;Lfx2;JJLjava/lang/String;Lil0;Lfp0;Landroid/content/Context;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm54;->i:Lut4;

    .line 5
    .line 6
    iput-object p2, p0, Lm54;->j:Lm34;

    .line 7
    .line 8
    iput-object p3, p0, Lm54;->k:Ll34;

    .line 9
    .line 10
    iput-object p4, p0, Lm54;->l:Lib1;

    .line 11
    .line 12
    iput-object p5, p0, Lm54;->m:Lfx2;

    .line 13
    .line 14
    iput-wide p6, p0, Lm54;->n:J

    .line 15
    .line 16
    iput-wide p8, p0, Lm54;->o:J

    .line 17
    .line 18
    iput-object p10, p0, Lm54;->p:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p11, p0, Lm54;->q:Lil0;

    .line 21
    .line 22
    iput-object p12, p0, Lm54;->r:Lfp0;

    .line 23
    .line 24
    iput-object p13, p0, Lm54;->s:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p14, p0, Lm54;->t:Lqd4;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lks4;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lek0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v1

    .line 27
    check-cast v4, Lap1;

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/2addr v3, v6

    .line 50
    check-cast v1, Lap1;

    .line 51
    .line 52
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    sget-object v3, Lxk0;->o:Lm51;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lox2;

    .line 65
    .line 66
    sget-object v17, Lc36;->c:Lff1;

    .line 67
    .line 68
    move-object v11, v1

    .line 69
    new-instance v1, Ld54;

    .line 70
    .line 71
    iget-object v4, v0, Lm54;->j:Lm34;

    .line 72
    .line 73
    iget-object v5, v0, Lm54;->k:Ll34;

    .line 74
    .line 75
    iget-object v6, v0, Lm54;->l:Lib1;

    .line 76
    .line 77
    iget-object v7, v0, Lm54;->m:Lfx2;

    .line 78
    .line 79
    iget-wide v8, v0, Lm54;->n:J

    .line 80
    .line 81
    move-object v12, v11

    .line 82
    iget-wide v10, v0, Lm54;->o:J

    .line 83
    .line 84
    move-object v13, v12

    .line 85
    iget-object v12, v0, Lm54;->p:Ljava/lang/String;

    .line 86
    .line 87
    move-object v14, v13

    .line 88
    iget-object v13, v0, Lm54;->q:Lil0;

    .line 89
    .line 90
    move-object v15, v14

    .line 91
    iget-object v14, v0, Lm54;->r:Lfp0;

    .line 92
    .line 93
    move-object/from16 v16, v15

    .line 94
    .line 95
    iget-object v15, v0, Lm54;->s:Landroid/content/Context;

    .line 96
    .line 97
    move-object/from16 p1, v1

    .line 98
    .line 99
    iget-object v1, v0, Lm54;->t:Lqd4;

    .line 100
    .line 101
    move-object/from16 v0, v16

    .line 102
    .line 103
    move-object/from16 v16, v1

    .line 104
    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    invoke-direct/range {v1 .. v16}, Ld54;-><init>(Lks4;Lox2;Lm34;Ll34;Lib1;Lfx2;JJLjava/lang/String;Lil0;Lfp0;Landroid/content/Context;Lqd4;)V

    .line 108
    .line 109
    .line 110
    const v2, -0x5f1fa702

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    const/16 v6, 0x30

    .line 118
    .line 119
    const/16 v7, 0x5ffc

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    move-object/from16 v1, p0

    .line 130
    .line 131
    iget-object v1, v1, Lm54;->i:Lut4;

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    move-object v11, v0

    .line 140
    move-object/from16 v12, v17

    .line 141
    .line 142
    move-object/from16 v17, v1

    .line 143
    .line 144
    invoke-static/range {v5 .. v20}, Lax3;->e(IIILv6;Lh50;Lni0;Lek0;Lox3;Lka4;Lok4;Llr4;Lks4;Lut4;Lfp5;Lo66;Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move-object v11, v1

    .line 149
    invoke-virtual {v11}, Lap1;->W()V

    .line 150
    .line 151
    .line 152
    :goto_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 153
    .line 154
    return-object v0
.end method
