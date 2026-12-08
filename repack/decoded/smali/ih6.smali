.class public final synthetic Lih6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lds1;


# direct methods
.method public synthetic constructor <init>(Lds1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lih6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lih6;->j:Lds1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lih6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v0, v0, Lih6;->j:Lds1;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lek0;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v4, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 33
    .line 34
    check-cast v1, Lap1;

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Lap1;->T(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lds1;->c:Lik;

    .line 43
    .line 44
    iget-object v3, v0, Lik;->j:Landroid/content/pm/PackageInfo;

    .line 45
    .line 46
    iget-object v0, v0, Lik;->i:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v4, Llx3;->i:Llx3;

    .line 49
    .line 50
    const/high16 v5, 0x42400000    # 48.0f

    .line 51
    .line 52
    invoke-static {v4, v5}, Lc36;->l(Lox3;F)Lox3;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v5, 0x6

    .line 57
    invoke-static {v4, v3, v0, v1, v5}, Le26;->b(Lox3;Landroid/content/pm/PackageInfo;Ljava/lang/String;Lek0;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v1}, Lap1;->W()V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-object v2

    .line 65
    :pswitch_0
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Lek0;

    .line 68
    .line 69
    move-object/from16 v6, p2

    .line 70
    .line 71
    check-cast v6, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    and-int/lit8 v7, v6, 0x3

    .line 78
    .line 79
    if-eq v7, v4, :cond_2

    .line 80
    .line 81
    move v3, v5

    .line 82
    :cond_2
    and-int/lit8 v4, v6, 0x1

    .line 83
    .line 84
    check-cast v1, Lap1;

    .line 85
    .line 86
    invoke-virtual {v1, v4, v3}, Lap1;->T(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    iget-object v3, v0, Lds1;->b:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-le v3, v5, :cond_3

    .line 99
    .line 100
    iget v0, v0, Lds1;->a:I

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-static {v0, v3}, Lob7;->a(ILjava/util/List;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_1
    move-object v6, v0

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    iget-object v0, v0, Lds1;->c:Lik;

    .line 110
    .line 111
    iget-object v0, v0, Lik;->i:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :goto_2
    const/16 v27, 0x6180

    .line 115
    .line 116
    const v28, 0x3affe

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const-wide/16 v8, 0x0

    .line 121
    .line 122
    const-wide/16 v10, 0x0

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    const-wide/16 v14, 0x0

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const-wide/16 v18, 0x0

    .line 133
    .line 134
    const/16 v20, 0x2

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    const/16 v22, 0x1

    .line 139
    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    const/16 v24, 0x0

    .line 143
    .line 144
    const/16 v26, 0x0

    .line 145
    .line 146
    move-object/from16 v25, v1

    .line 147
    .line 148
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    move-object/from16 v25, v1

    .line 153
    .line 154
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 155
    .line 156
    .line 157
    :goto_3
    return-object v2

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
