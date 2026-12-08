.class public final Lty1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lqx7;


# direct methods
.method public synthetic constructor <init>(Lqx7;ZLbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lty1;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lty1;->p:Lqx7;

    .line 4
    .line 5
    iput-boolean p2, p0, Lty1;->o:Z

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
    iget-byte v0, p0, Lty1;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-boolean v2, p0, Lty1;->o:Z

    .line 6
    .line 7
    iget-object p0, p0, Lty1;->p:Lqx7;

    .line 8
    .line 9
    check-cast p1, Lbn0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lty1;

    .line 15
    .line 16
    check-cast p0, Lx27;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v0, p0, v2, p1, v3}, Lty1;-><init>(Lqx7;ZLbn0;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lty1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance v0, Lty1;

    .line 28
    .line 29
    check-cast p0, Luy1;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, p0, v2, p1, v3}, Lty1;-><init>(Lqx7;ZLbn0;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lty1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lty1;->m:B

    .line 4
    .line 5
    iget-boolean v2, v0, Lty1;->o:Z

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lgp0;->i:Lgp0;

    .line 10
    .line 11
    iget-object v5, v0, Lty1;->p:Lqx7;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Ldu7;->a:Ldu7;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v5, Lx27;

    .line 21
    .line 22
    iget-boolean v1, v0, Lty1;->n:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-ne v1, v6, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v4, v8

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v5, Lx27;->c:Lj37;

    .line 41
    .line 42
    iput-boolean v6, v0, Lty1;->n:Z

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v3, Lmz0;->a:Lts0;

    .line 48
    .line 49
    sget-object v3, Lhs0;->k:Lhs0;

    .line 50
    .line 51
    new-instance v6, Lgz5;

    .line 52
    .line 53
    invoke-direct {v6, v1, v2, v8}, Lgz5;-><init>(Lj37;ZLbn0;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v6, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v4, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v0, v7

    .line 64
    :goto_0
    if-ne v0, v4, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 68
    invoke-static {v0}, Lu27;->b(Z)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lfp5;->I:Landroid/media/MediaPlayer;

    .line 72
    .line 73
    sput-object v8, Lfp5;->I:Landroid/media/MediaPlayer;

    .line 74
    .line 75
    sput-object v8, Lfp5;->J:Ljava/lang/String;

    .line 76
    .line 77
    sput-boolean v0, Lfp5;->K:Z

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v0, v5, Lx27;->d:Lka6;

    .line 85
    .line 86
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v9, v1

    .line 91
    check-cast v9, Lv27;

    .line 92
    .line 93
    iget-object v1, v5, Lx27;->d:Lka6;

    .line 94
    .line 95
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lv27;

    .line 100
    .line 101
    iget-wide v1, v1, Lv27;->e:J

    .line 102
    .line 103
    const-wide/16 v3, 0x1

    .line 104
    .line 105
    add-long v14, v1, v3

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x67

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const-string v13, ""

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    invoke-static/range {v9 .. v18}, Lv27;->a(Lv27;ZLn15;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)Lv27;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v8, v1}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-object v4, v7

    .line 126
    :goto_2
    return-object v4

    .line 127
    :pswitch_0
    iget-boolean v1, v0, Lty1;->n:Z

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    if-ne v1, v6, :cond_5

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v4, v8

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-wide/16 v9, 0x2710

    .line 146
    .line 147
    invoke-static {v9, v10}, Lrs4;->a(J)Lm57;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v3, Lsy1;

    .line 152
    .line 153
    check-cast v5, Luy1;

    .line 154
    .line 155
    invoke-direct {v3, v5, v2, v8}, Lsy1;-><init>(Luy1;ZLbn0;)V

    .line 156
    .line 157
    .line 158
    iput-boolean v6, v0, Lty1;->n:Z

    .line 159
    .line 160
    invoke-static {v1, v3, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v4, :cond_7

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    :goto_3
    move-object v4, v7

    .line 168
    :goto_4
    return-object v4

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
