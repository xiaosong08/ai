.class public final synthetic Lds7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/util/AbstractList;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractList;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lds7;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lds7;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lds7;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lds7;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lds7;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lds7;->n:Ljava/util/AbstractList;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lds7;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lds7;->n:Ljava/util/AbstractList;

    .line 4
    .line 5
    iget-object v2, p0, Lds7;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lds7;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lds7;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lds7;->j:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lx18;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    check-cast v2, Lw18;

    .line 23
    .line 24
    check-cast v1, Lw18;

    .line 25
    .line 26
    const/4 v5, -0x1

    .line 27
    :try_start_0
    invoke-virtual {p0}, Lx18;->h()Lv18;

    .line 28
    .line 29
    .line 30
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    const/4 v7, 0x0

    .line 35
    :try_start_1
    iget-object v0, v6, Lv18;->a:Lg16;

    .line 36
    .line 37
    invoke-virtual {v0}, Lg16;->j()Lz24;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    filled-new-array {v3}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Lz24;->k([Ljava/lang/String;)Lz24;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v2, v1}, Lz24;->g0(Ljava/util/List;Ljava/util/List;)Lz24;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lz24;->s()Ljava/util/concurrent/Future;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v6, v0}, Lx18;->n(Lv18;Ljava/util/concurrent/Future;)Z

    .line 58
    .line 59
    .line 60
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    :goto_0
    invoke-virtual {p0, v6, v7}, Lx18;->f(Lv18;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ld16;

    .line 72
    .line 73
    invoke-virtual {v0}, Ld16;->a()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0}, Ld16;->b()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v9, "\n"

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/16 v13, 0x3e

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    invoke-static/range {v8 .. v13}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v1, v4, v0}, Lx18;->l(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception v0

    .line 102
    const/4 v1, 0x1

    .line 103
    :try_start_3
    invoke-virtual {p0, v6, v1}, Lx18;->f(Lv18;Z)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lx18;->e(Ljava/lang/Exception;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v5, v4, v0}, Lx18;->l(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_1
    invoke-virtual {p0, v6, v7}, Lx18;->f(Lv18;Z)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :catch_1
    move-exception v0

    .line 119
    invoke-static {v0}, Lx18;->e(Ljava/lang/Exception;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0, v5, v4, v0}, Lx18;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object p0, Ldu7;->a:Ldu7;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 130
    .line 131
    check-cast v4, Lvr7;

    .line 132
    .line 133
    check-cast v3, Lrn1;

    .line 134
    .line 135
    check-cast v2, Lqc7;

    .line 136
    .line 137
    check-cast v1, Ljava/util/ArrayList;

    .line 138
    .line 139
    new-instance v0, Lcs7;

    .line 140
    .line 141
    const/4 v5, 0x3

    .line 142
    invoke-direct {v0, v3, p0, v2, v5}, Lcs7;-><init>(Lrn1;Landroid/content/Context;Lqc7;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0, v4, v0}, Luk7;->f(Landroid/content/Context;Lvr7;Lrn1;)Lhs7;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-object v0, p0, Lhs7;->g:Lqe4;

    .line 150
    .line 151
    iget-object v2, p0, Lhs7;->i:Lqe4;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    if-eqz v2, :cond_2

    .line 155
    .line 156
    if-ne v2, v0, :cond_3

    .line 157
    .line 158
    :cond_2
    move-object v2, v3

    .line 159
    :cond_3
    filled-new-array {v0, v2}, [Lqe4;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lhs7;->a()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
