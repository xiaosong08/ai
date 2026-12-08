.class public final Luj;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Luj;->i:B

    iput-object p1, p0, Luj;->j:Ljava/lang/Object;

    iput-object p2, p0, Luj;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp32;Ls32;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Luj;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luj;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Luj;->j:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Luj;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ldu7;->a:Ldu7;

    .line 5
    .line 6
    iget-object v3, p0, Luj;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Luj;->k:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lqd4;

    .line 14
    .line 15
    check-cast v3, Lds1;

    .line 16
    .line 17
    iget-object p0, v3, Lds1;->b:Ljava/util/List;

    .line 18
    .line 19
    iget v0, v3, Lds1;->a:I

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-le p0, v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/Set;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/util/Set;

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p0, v0}, Lax5;->T(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/util/Set;

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p0, v0}, Lax5;->k0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    invoke-interface {v4, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-object v2

    .line 76
    :pswitch_0
    check-cast v3, Lco1;

    .line 77
    .line 78
    check-cast v4, Luc5;

    .line 79
    .line 80
    invoke-interface {v3, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_1
    check-cast v3, Lco1;

    .line 85
    .line 86
    check-cast v4, Lxl3;

    .line 87
    .line 88
    invoke-interface {v3, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_2
    check-cast v4, Lp32;

    .line 93
    .line 94
    check-cast v3, Ls32;

    .line 95
    .line 96
    sget-object v0, Ll91;->m:Ll91;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    :try_start_0
    invoke-virtual {v3, v1, p0}, Ls32;->b(ZLuj;)Z

    .line 100
    .line 101
    .line 102
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    :cond_2
    const/4 v1, 0x0

    .line 106
    :try_start_1
    invoke-virtual {v3, v1, p0}, Ls32;->b(ZLuj;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    sget-object p0, Ll91;->k:Ll91;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    :try_start_2
    sget-object v0, Ll91;->p:Ll91;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    invoke-virtual {v4, p0, v0, v5}, Lp32;->b(Ll91;Ll91;Ljava/io/IOException;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-static {v3}, Lx88;->b(Ljava/io/Closeable;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :catchall_0
    move-exception v1

    .line 124
    goto :goto_6

    .line 125
    :catch_0
    move-exception v1

    .line 126
    move-object v5, v1

    .line 127
    goto :goto_4

    .line 128
    :catchall_1
    move-exception v1

    .line 129
    :goto_2
    move-object p0, v0

    .line 130
    goto :goto_6

    .line 131
    :catch_1
    move-exception p0

    .line 132
    move-object v5, p0

    .line 133
    move-object p0, v0

    .line 134
    goto :goto_4

    .line 135
    :cond_3
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 136
    .line 137
    const-string v1, "Required SETTINGS preface not received"

    .line 138
    .line 139
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 143
    :goto_3
    move-object v1, p0

    .line 144
    goto :goto_2

    .line 145
    :catchall_2
    move-exception p0

    .line 146
    goto :goto_3

    .line 147
    :goto_4
    :try_start_4
    sget-object p0, Ll91;->l:Ll91;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 148
    .line 149
    invoke-virtual {v4, p0, p0, v5}, Lp32;->b(Ll91;Ll91;Ljava/io/IOException;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :goto_5
    return-object v2

    .line 154
    :goto_6
    invoke-virtual {v4, p0, v0, v5}, Lp32;->b(Ll91;Ll91;Ljava/io/IOException;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Lx88;->b(Ljava/io/Closeable;)V

    .line 158
    .line 159
    .line 160
    throw v1

    .line 161
    :pswitch_3
    check-cast v3, Lp12;

    .line 162
    .line 163
    iget-object p0, v3, Lp12;->a:Lco1;

    .line 164
    .line 165
    check-cast v4, Lv02;

    .line 166
    .line 167
    iget-object v0, v4, Lv02;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_4
    check-cast v3, Lt77;

    .line 174
    .line 175
    check-cast v4, Lrn1;

    .line 176
    .line 177
    invoke-interface {v4}, Lrn1;->invoke()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    iget-wide v0, v3, Lt77;->a:J

    .line 188
    .line 189
    iget-wide v2, v3, Lt77;->b:J

    .line 190
    .line 191
    sget-object v4, Ls51;->c:Lgq0;

    .line 192
    .line 193
    invoke-virtual {v4, p0}, Lgq0;->d(F)F

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-static {v0, v1, v2, v3, p0}, Ldc0;->H(JJF)J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    new-instance p0, Lee0;

    .line 202
    .line 203
    invoke-direct {p0, v0, v1}, Lee0;-><init>(J)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
