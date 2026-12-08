.class public final synthetic Lyd3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLrv6;ILg17;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lyd3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd3;->m:Ljava/lang/Object;

    iput-wide p2, p0, Lyd3;->j:J

    iput-wide p4, p0, Lyd3;->k:J

    iput-object p6, p0, Lyd3;->n:Ljava/lang/Object;

    iput p7, p0, Lyd3;->l:I

    iput-object p8, p0, Lyd3;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lox3;JJLxz5;Ljava/util/List;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyd3;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyd3;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lyd3;->j:J

    .line 10
    .line 11
    iput-wide p4, p0, Lyd3;->k:J

    .line 12
    .line 13
    iput-object p6, p0, Lyd3;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lyd3;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput p8, p0, Lyd3;->l:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyd3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lyd3;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lyd3;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lyd3;->m:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Ljava/lang/String;

    .line 19
    .line 20
    move-object/from16 v17, v5

    .line 21
    .line 22
    check-cast v17, Lrv6;

    .line 23
    .line 24
    move-object/from16 v25, v4

    .line 25
    .line 26
    check-cast v25, Lg17;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lek0;

    .line 31
    .line 32
    move-object/from16 v4, p2

    .line 33
    .line 34
    check-cast v4, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    and-int/lit8 v5, v4, 0x3

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    if-eq v5, v6, :cond_0

    .line 44
    .line 45
    move v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v5, 0x0

    .line 48
    :goto_0
    and-int/2addr v3, v4

    .line 49
    check-cast v1, Lap1;

    .line 50
    .line 51
    invoke-virtual {v1, v3, v5}, Lap1;->T(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    const/16 v28, 0x180

    .line 58
    .line 59
    const v29, 0x1adea

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    iget-wide v9, v0, Lyd3;->j:J

    .line 64
    .line 65
    iget-wide v11, v0, Lyd3;->k:J

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const-wide/16 v15, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const-wide/16 v19, 0x0

    .line 74
    .line 75
    const/16 v21, 0x2

    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    iget v0, v0, Lyd3;->l:I

    .line 80
    .line 81
    const/16 v24, 0x0

    .line 82
    .line 83
    const/16 v27, 0x0

    .line 84
    .line 85
    move/from16 v23, v0

    .line 86
    .line 87
    move-object/from16 v26, v1

    .line 88
    .line 89
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object/from16 v26, v1

    .line 94
    .line 95
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-object v2

    .line 99
    :pswitch_0
    check-cast v6, Lox3;

    .line 100
    .line 101
    move-object v8, v5

    .line 102
    check-cast v8, Lxz5;

    .line 103
    .line 104
    move-object v9, v4

    .line 105
    check-cast v9, Ljava/util/List;

    .line 106
    .line 107
    move-object/from16 v10, p1

    .line 108
    .line 109
    check-cast v10, Lek0;

    .line 110
    .line 111
    move-object/from16 v1, p2

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    iget v1, v0, Lyd3;->l:I

    .line 119
    .line 120
    or-int/2addr v1, v3

    .line 121
    invoke-static {v1}, Lax3;->i0(I)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    iget-wide v4, v0, Lyd3;->j:J

    .line 126
    .line 127
    iget-wide v0, v0, Lyd3;->k:J

    .line 128
    .line 129
    move-object v3, v6

    .line 130
    move-wide v6, v0

    .line 131
    invoke-static/range {v3 .. v11}, Lpm3;->l(Lox3;JJLxz5;Ljava/util/List;Lek0;I)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
