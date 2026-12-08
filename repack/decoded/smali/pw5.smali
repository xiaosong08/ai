.class public final synthetic Lpw5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrw5;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrw5;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpw5;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lpw5;->j:Lrw5;

    .line 4
    .line 5
    iput-object p2, p0, Lpw5;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lpw5;->i:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lpw5;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lpw5;->j:Lrw5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lwf2;->a:Lwf2;

    .line 13
    .line 14
    iget-object p0, p0, Lrw5;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2}, Lwf2;->A(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ln6;

    .line 26
    .line 27
    const/16 v4, 0xc

    .line 28
    .line 29
    invoke-direct {v2, v3, v4}, Ln6;-><init>(Ljava/lang/String;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p0, v2, v1}, Lwf2;->E(Lwf2;Landroid/content/Context;Lco1;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p0, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-static {v3, p0}, Lrw5;->l(Ljava/lang/String;Landroid/os/Bundle;)Lcd0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_0
    sget-object v0, Lwf2;->a:Lwf2;

    .line 47
    .line 48
    iget-object p0, p0, Lrw5;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v2}, Lwf2;->A(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ln6;

    .line 60
    .line 61
    const/16 v4, 0xd

    .line 62
    .line 63
    invoke-direct {v2, v3, v4}, Ln6;-><init>(Ljava/lang/String;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p0, v2, v1}, Lwf2;->E(Lwf2;Landroid/content/Context;Lco1;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p0, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-static {v3, p0}, Lrw5;->l(Ljava/lang/String;Landroid/os/Bundle;)Lcd0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_1
    sget-object v0, Lwf2;->a:Lwf2;

    .line 81
    .line 82
    iget-object p0, p0, Lrw5;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v2}, Lwf2;->A(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Ln6;

    .line 94
    .line 95
    const/16 v4, 0xe

    .line 96
    .line 97
    invoke-direct {v2, v3, v4}, Ln6;-><init>(Ljava/lang/String;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, p0, v2, v1}, Lwf2;->E(Lwf2;Landroid/content/Context;Lco1;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast p0, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-static {v3, p0}, Lrw5;->l(Ljava/lang/String;Landroid/os/Bundle;)Lcd0;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_2
    sget-object v0, Lwf2;->a:Lwf2;

    .line 115
    .line 116
    iget-object p0, p0, Lrw5;->a:Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v2}, Lwf2;->A(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Ln6;

    .line 128
    .line 129
    const/16 v4, 0x12

    .line 130
    .line 131
    invoke-direct {v2, v3, v4}, Ln6;-><init>(Ljava/lang/String;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p0, v2, v1}, Lwf2;->E(Lwf2;Landroid/content/Context;Lco1;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    check-cast p0, Landroid/os/Bundle;

    .line 142
    .line 143
    invoke-static {v3, p0}, Lrw5;->l(Ljava/lang/String;Landroid/os/Bundle;)Lcd0;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_3
    sget-object v0, Lwf2;->a:Lwf2;

    .line 149
    .line 150
    iget-object p0, p0, Lrw5;->a:Landroid/content/Context;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v2}, Lwf2;->A(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Ln6;

    .line 162
    .line 163
    const/16 v4, 0x13

    .line 164
    .line 165
    invoke-direct {v2, v3, v4}, Ln6;-><init>(Ljava/lang/String;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p0, v2, v1}, Lwf2;->E(Lwf2;Landroid/content/Context;Lco1;I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    check-cast p0, Landroid/os/Bundle;

    .line 176
    .line 177
    invoke-static {v3, p0}, Lrw5;->l(Ljava/lang/String;Landroid/os/Bundle;)Lcd0;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_4
    :try_start_0
    sget-object v0, Lwf2;->a:Lwf2;

    .line 183
    .line 184
    iget-object p0, p0, Lrw5;->a:Landroid/content/Context;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v2}, Lwf2;->A(Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Ln6;

    .line 196
    .line 197
    const/16 v4, 0x10

    .line 198
    .line 199
    invoke-direct {v2, v3, v4}, Ln6;-><init>(Ljava/lang/String;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, p0, v2, v1}, Lwf2;->E(Lwf2;Landroid/content/Context;Lco1;I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :catchall_0
    move-exception p0

    .line 213
    new-instance v0, Lde5;

    .line 214
    .line 215
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    move-object p0, v0

    .line 219
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    instance-of v1, p0, Lde5;

    .line 222
    .line 223
    if-eqz v1, :cond_0

    .line 224
    .line 225
    move-object p0, v0

    .line 226
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
