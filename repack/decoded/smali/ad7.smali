.class public final Lad7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lsu1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lad7;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvr7;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lad7;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcx6;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcx6;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lad7;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/String;)Lc95;
    .locals 9

    .line 1
    iget-byte v0, p0, Lad7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lad7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lka4;->K:Lka4;

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Lka4;->r(Landroid/content/Context;Ljava/lang/String;)Ldg5;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    new-instance p1, Lde5;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object p0, p1

    .line 25
    :goto_0
    instance-of p1, p0, Lde5;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    :cond_0
    check-cast p0, Ldg5;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lc95;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v6, 0x1c

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    const-string v2, "ROOT_ROUTER_UNAVAILABLE"

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct/range {v0 .. v6}, Lc95;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 45
    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_1
    iget-object p1, p0, Ldg5;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Ldg5;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Ldg5;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    new-instance v2, Lc95;

    .line 59
    .line 60
    iget-object v4, p0, Ldg5;->c:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/16 v8, 0x1c

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-direct/range {v2 .. v8}, Lc95;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 69
    .line 70
    .line 71
    :goto_1
    move-object v0, v2

    .line 72
    goto :goto_5

    .line 73
    :cond_2
    iget v1, p0, Ldg5;->b:I

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    const/4 v1, -0x1

    .line 78
    :cond_3
    move v3, v1

    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    move-object v4, p1

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v4, v0

    .line 88
    :goto_2
    iget-object v5, p0, Ldg5;->d:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p0, p0, Ldg5;->a:Lvf5;

    .line 91
    .line 92
    sget-object v1, Lvf5;->m:Lvf5;

    .line 93
    .line 94
    if-ne p0, v1, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_5

    .line 101
    .line 102
    const-string p0, "ROOT_EXECUTION_BUSY"

    .line 103
    .line 104
    invoke-static {p1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    const/4 p0, 0x1

    .line 111
    :goto_3
    move v7, p0

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    const/4 p0, 0x0

    .line 114
    goto :goto_3

    .line 115
    :goto_4
    new-instance v2, Lc95;

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/16 v8, 0x8

    .line 119
    .line 120
    invoke-direct/range {v2 .. v8}, Lc95;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_5
    return-object v0

    .line 125
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string v0, "\'\\\'\'"

    .line 129
    .line 130
    const-string v1, "\'"

    .line 131
    .line 132
    invoke-static {p1, v1, v0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v1, p1, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v0, Lqx;

    .line 141
    .line 142
    const-string v1, "/system/bin/timeout -k 5 60 /system/bin/sh -c "

    .line 143
    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {v0, p1}, Lqx;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :try_start_1
    check-cast p0, Lcx6;

    .line 152
    .line 153
    iget-object p1, v0, Lqx;->k:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lcx6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lc95;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 160
    .line 161
    iget p1, p0, Lc95;->a:I

    .line 162
    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_6
    iget-object p1, p0, Lc95;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Lqx;->a(Ljava/lang/String;)Ldr7;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget v1, p1, Ldr7;->b:I

    .line 173
    .line 174
    iget-object v2, p1, Ldr7;->c:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v3, p1, Ldr7;->d:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v4, p0, Lc95;->d:Ljava/lang/String;

    .line 179
    .line 180
    iget-boolean v5, p0, Lc95;->e:Z

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance v0, Lc95;

    .line 189
    .line 190
    invoke-direct/range {v0 .. v5}, Lc95;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    :goto_6
    move-object p0, v0

    .line 194
    goto :goto_7

    .line 195
    :catch_0
    new-instance v1, Lc95;

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    const/16 v7, 0x18

    .line 199
    .line 200
    const/4 v2, -0x1

    .line 201
    const-string v3, ""

    .line 202
    .line 203
    const-string v4, "ULTRA_ROOT_EXCEPTION"

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    invoke-direct/range {v1 .. v7}, Lc95;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 207
    .line 208
    .line 209
    move-object p0, v1

    .line 210
    goto :goto_7

    .line 211
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lc95;

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    const/16 v6, 0x18

    .line 222
    .line 223
    const/4 v1, -0x1

    .line 224
    const-string v2, ""

    .line 225
    .line 226
    const-string v3, "ULTRA_ROOT_INTERRUPTED"

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    invoke-direct/range {v0 .. v6}, Lc95;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :goto_7
    return-object p0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
