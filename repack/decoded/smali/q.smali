.class public final synthetic Lq;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lf0;


# direct methods
.method public synthetic constructor <init>(Lf0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lq;->j:Lf0;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq;->i:B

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
    iget-object v0, v0, Lq;->j:Lf0;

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
    move-object v15, v1

    .line 35
    check-cast v15, Lap1;

    .line 36
    .line 37
    invoke-virtual {v15, v4, v3}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v5, v0, Lf0;->a:Lrn1;

    .line 44
    .line 45
    sget-object v14, Lji2;->c:Lni0;

    .line 46
    .line 47
    const/high16 v16, 0x6000000

    .line 48
    .line 49
    const/16 v17, 0xfe

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const-wide/16 v9, 0x0

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    invoke-static/range {v5 .. v17}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v15}, Lap1;->W()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v2

    .line 67
    :pswitch_0
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Lek0;

    .line 70
    .line 71
    move-object/from16 v6, p2

    .line 72
    .line 73
    check-cast v6, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    and-int/lit8 v7, v6, 0x3

    .line 80
    .line 81
    if-eq v7, v4, :cond_2

    .line 82
    .line 83
    move v3, v5

    .line 84
    :cond_2
    and-int/lit8 v4, v6, 0x1

    .line 85
    .line 86
    move-object v14, v1

    .line 87
    check-cast v14, Lap1;

    .line 88
    .line 89
    invoke-virtual {v14, v4, v3}, Lap1;->T(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object v6, v0, Lf0;->c:Lrn1;

    .line 96
    .line 97
    sget-object v10, Lnc1;->e:Lni0;

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x7bd

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const/high16 v15, 0x180000

    .line 111
    .line 112
    invoke-static/range {v5 .. v17}, Lys5;->g(Lox3;Lrn1;ZLj53;Ltc4;Lgo1;Lgo1;Lgo1;Lgo1;Lek0;III)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {v14}, Lap1;->W()V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-object v2

    .line 120
    :pswitch_1
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Lek0;

    .line 123
    .line 124
    move-object/from16 v6, p2

    .line 125
    .line 126
    check-cast v6, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    and-int/lit8 v7, v6, 0x3

    .line 133
    .line 134
    if-eq v7, v4, :cond_4

    .line 135
    .line 136
    move v3, v5

    .line 137
    :cond_4
    and-int/lit8 v4, v6, 0x1

    .line 138
    .line 139
    move-object v8, v1

    .line 140
    check-cast v8, Lap1;

    .line 141
    .line 142
    invoke-virtual {v8, v4, v3}, Lap1;->T(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    iget-object v5, v0, Lf0;->a:Lrn1;

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v10, 0x6

    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-static/range {v5 .. v10}, Lzz3;->o(Lrn1;Lox3;Ljava/lang/String;Lek0;II)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    invoke-virtual {v8}, Lap1;->W()V

    .line 159
    .line 160
    .line 161
    :goto_2
    return-object v2

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
