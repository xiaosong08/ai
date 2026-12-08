.class public final Lir7;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Llr7;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llr7;Ljava/lang/String;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lir7;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lir7;->n:Llr7;

    .line 4
    .line 5
    iput-object p2, p0, Lir7;->o:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lir7;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lir7;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lir7;->n:Llr7;

    .line 8
    .line 9
    check-cast p1, Lbn0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lir7;

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-direct {v0, p0, v2, p1, v3}, Lir7;-><init>(Llr7;Ljava/lang/String;Lbn0;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lir7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lir7;

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    invoke-direct {v0, p0, v2, p1, v3}, Lir7;-><init>(Llr7;Ljava/lang/String;Lbn0;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lir7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance v0, Lir7;

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-direct {v0, p0, v2, p1, v3}, Lir7;-><init>(Llr7;Ljava/lang/String;Lbn0;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lir7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    new-instance v0, Lir7;

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-direct {v0, p0, v2, p1, v3}, Lir7;-><init>(Llr7;Ljava/lang/String;Lbn0;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lir7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    new-instance v0, Lir7;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-direct {v0, p0, v2, p1, v3}, Lir7;-><init>(Llr7;Ljava/lang/String;Lbn0;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lir7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_4
    new-instance v0, Lir7;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v0, p0, v2, p1, v3}, Lir7;-><init>(Llr7;Ljava/lang/String;Lbn0;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lir7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lir7;->m:B

    .line 4
    .line 5
    iget-object v2, v0, Lir7;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lir7;->n:Llr7;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ler7;

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    invoke-direct {v1, v0, v2, v3}, Ler7;-><init>(Llr7;Ljava/lang/String;B)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Llr7;->l:Lpb5;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Llr7;->t(Lrn1;)Lcd0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ler7;

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    invoke-direct {v1, v0, v2, v3}, Ler7;-><init>(Llr7;Ljava/lang/String;B)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Llr7;->l:Lpb5;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Llr7;->t(Lrn1;)Lcd0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ler7;

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    invoke-direct {v1, v0, v2, v3}, Ler7;-><init>(Llr7;Ljava/lang/String;B)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Llr7;->l:Lpb5;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Llr7;->t(Lrn1;)Lcd0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    sget-object v1, Llr7;->l:Lpb5;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v3, 0x0

    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v0, v2}, Llr7;->B(Ljava/lang/String;)Lbt7;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v1, v4, Lbt7;->c:Ljava/lang/String;

    .line 81
    .line 82
    const-string v2, "REBOOT_REQUIRED"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v1, v0, Llr7;->f:Lrn1;

    .line 92
    .line 93
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const v17, 0xf9fff

    .line 106
    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v12, 0x1

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    invoke-static/range {v4 .. v17}, Lbt7;->a(Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;I)Lbt7;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Llr7;->F(Lbt7;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    new-instance v1, Lde5;

    .line 132
    .line 133
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v1

    .line 137
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    instance-of v2, v0, Lde5;

    .line 140
    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    move-object v0, v1

    .line 144
    :cond_3
    return-object v0

    .line 145
    :pswitch_3
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Ler7;

    .line 149
    .line 150
    const/4 v3, 0x3

    .line 151
    invoke-direct {v1, v0, v2, v3}, Ler7;-><init>(Llr7;Ljava/lang/String;B)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Llr7;->l:Lpb5;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Llr7;->t(Lrn1;)Lcd0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :pswitch_4
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Ler7;

    .line 165
    .line 166
    const/4 v3, 0x2

    .line 167
    invoke-direct {v1, v0, v2, v3}, Ler7;-><init>(Llr7;Ljava/lang/String;B)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Llr7;->l:Lpb5;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Llr7;->t(Lrn1;)Lcd0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
