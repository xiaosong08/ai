.class public final Lah3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lzh4;

.field public final synthetic k:Lni0;


# direct methods
.method public synthetic constructor <init>(Lzh4;Lni0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lah3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lah3;->j:Lzh4;

    .line 4
    .line 5
    iput-object p2, p0, Lah3;->k:Lni0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lah3;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lah3;->k:Lni0;

    .line 4
    .line 5
    const-string v2, "top.yukonga.miuix.kmp.nav.swipeDismiss"

    .line 6
    .line 7
    iget-object p0, p0, Lah3;->j:Lzh4;

    .line 8
    .line 9
    sget-object v3, Lq71;->i:Lq71;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lfm5;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p1, Lsl5;

    .line 20
    .line 21
    invoke-static {v2, p0, v3}, Lzd3;->r(Ljava/lang/String;Lzh4;Lq71;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lbh4;

    .line 26
    .line 27
    invoke-direct {v0, p1, p1, p0, v1}, Lbh4;-><init>(Lfm5;Ljava/lang/Object;Ljava/util/Map;Lho1;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    check-cast p1, Lfm5;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p1, Lil5;

    .line 37
    .line 38
    invoke-static {v2, p0, v3}, Lzd3;->r(Ljava/lang/String;Lzh4;Lq71;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Lbh4;

    .line 43
    .line 44
    invoke-direct {v0, p1, p1, p0, v1}, Lbh4;-><init>(Lfm5;Ljava/lang/Object;Ljava/util/Map;Lho1;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    check-cast p1, Lfm5;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast p1, Lul5;

    .line 54
    .line 55
    invoke-static {v2, p0, v3}, Lzd3;->r(Ljava/lang/String;Lzh4;Lq71;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v0, Lbh4;

    .line 60
    .line 61
    invoke-direct {v0, p1, p1, p0, v1}, Lbh4;-><init>(Lfm5;Ljava/lang/Object;Ljava/util/Map;Lho1;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_2
    check-cast p1, Lfm5;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p1, Lxk5;

    .line 71
    .line 72
    invoke-static {v2, p0, v3}, Lzd3;->r(Ljava/lang/String;Lzh4;Lq71;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v0, Lbh4;

    .line 77
    .line 78
    invoke-direct {v0, p1, p1, p0, v1}, Lbh4;-><init>(Lfm5;Ljava/lang/Object;Ljava/util/Map;Lho1;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_3
    check-cast p1, Lfm5;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast p1, Lwk5;

    .line 88
    .line 89
    if-eqz p0, :cond_0

    .line 90
    .line 91
    invoke-static {v2, p0, v3}, Lzd3;->r(Ljava/lang/String;Lzh4;Lq71;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_0
    new-instance p0, Lbh4;

    .line 96
    .line 97
    invoke-direct {p0, p1, p1, v3, v1}, Lbh4;-><init>(Lfm5;Ljava/lang/Object;Ljava/util/Map;Lho1;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_4
    check-cast p1, Lfm5;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast p1, Lel5;

    .line 107
    .line 108
    if-eqz p0, :cond_1

    .line 109
    .line 110
    invoke-static {v2, p0, v3}, Lzd3;->r(Ljava/lang/String;Lzh4;Lq71;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_1
    new-instance p0, Lbh4;

    .line 115
    .line 116
    invoke-direct {p0, p1, p1, v3, v1}, Lbh4;-><init>(Lfm5;Ljava/lang/Object;Ljava/util/Map;Lho1;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_5
    check-cast p1, Lfm5;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast p1, Lrl5;

    .line 126
    .line 127
    if-eqz p0, :cond_2

    .line 128
    .line 129
    invoke-static {v2, p0, v3}, Lzd3;->r(Ljava/lang/String;Lzh4;Lq71;)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_2
    new-instance p0, Lbh4;

    .line 134
    .line 135
    invoke-direct {p0, p1, p1, v3, v1}, Lbh4;-><init>(Lfm5;Ljava/lang/Object;Ljava/util/Map;Lho1;)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_6
    check-cast p1, Lfm5;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    check-cast p1, Lhl5;

    .line 145
    .line 146
    if-eqz p0, :cond_3

    .line 147
    .line 148
    invoke-static {v2, p0, v3}, Lzd3;->r(Ljava/lang/String;Lzh4;Lq71;)Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :cond_3
    new-instance p0, Lbh4;

    .line 153
    .line 154
    invoke-direct {p0, p1, p1, v3, v1}, Lbh4;-><init>(Lfm5;Ljava/lang/Object;Ljava/util/Map;Lho1;)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_7
    check-cast p1, Lfm5;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    check-cast p1, Ldm5;

    .line 164
    .line 165
    invoke-static {v2, p0, v3}, Lzd3;->r(Ljava/lang/String;Lzh4;Lq71;)Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    new-instance v0, Lbh4;

    .line 170
    .line 171
    invoke-direct {v0, p1, p1, p0, v1}, Lbh4;-><init>(Lfm5;Ljava/lang/Object;Ljava/util/Map;Lho1;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_8
    check-cast p1, Lfm5;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    check-cast p1, Lzk5;

    .line 181
    .line 182
    invoke-static {v2, p0, v3}, Lzd3;->r(Ljava/lang/String;Lzh4;Lq71;)Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    new-instance v0, Lbh4;

    .line 187
    .line 188
    invoke-direct {v0, p1, p1, p0, v1}, Lbh4;-><init>(Lfm5;Ljava/lang/Object;Ljava/util/Map;Lho1;)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_9
    check-cast p1, Lfm5;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    check-cast p1, Lal5;

    .line 198
    .line 199
    invoke-static {v2, p0, v3}, Lzd3;->r(Ljava/lang/String;Lzh4;Lq71;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    new-instance v0, Lbh4;

    .line 204
    .line 205
    invoke-direct {v0, p1, p1, p0, v1}, Lbh4;-><init>(Lfm5;Ljava/lang/Object;Ljava/util/Map;Lho1;)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_a
    check-cast p1, Lfm5;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    check-cast p1, Lyk5;

    .line 215
    .line 216
    invoke-static {v2, p0, v3}, Lzd3;->r(Ljava/lang/String;Lzh4;Lq71;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    new-instance v0, Lbh4;

    .line 221
    .line 222
    invoke-direct {v0, p1, p1, p0, v1}, Lbh4;-><init>(Lfm5;Ljava/lang/Object;Ljava/util/Map;Lho1;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
