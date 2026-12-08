.class public final Lug6;
.super Lqx7;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final b:Lhy5;

.field public final c:Lka6;

.field public final d:Ls75;

.field public final e:Lka6;

.field public final f:Lka6;

.field public final g:Lka6;

.field public h:Lz96;

.field public volatile i:Ljava/lang/Object;

.field public final j:Lr30;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    new-instance v0, Lhy5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lqx7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lug6;->b:Lhy5;

    .line 10
    .line 11
    new-instance v1, Lrg6;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/16 v10, 0x7ff

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-direct/range {v1 .. v10}, Lrg6;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lug6;->c:Lka6;

    .line 31
    .line 32
    invoke-static {v0}, Lab0;->o(Lka6;)Ls75;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lug6;->d:Ls75;

    .line 37
    .line 38
    sget-object v0, Lp71;->i:Lp71;

    .line 39
    .line 40
    invoke-static {v0}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lug6;->e:Lka6;

    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    invoke-static {v0}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lug6;->f:Lka6;

    .line 53
    .line 54
    sget-object v0, Lqf6;->a:Lpb5;

    .line 55
    .line 56
    sget-object v0, Lkf6;->k:Lm81;

    .line 57
    .line 58
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lug6;->g:Lka6;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/Object;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lug6;->i:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v1, Lr30;

    .line 76
    .line 77
    invoke-direct {v1}, Lr30;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lug6;->j:Lr30;

    .line 81
    .line 82
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "sulog_filters"

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-static {v1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-object v1, v3

    .line 103
    :goto_0
    if-eqz v1, :cond_6

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    sget-object v4, Lkf6;->k:Lm81;

    .line 129
    .line 130
    invoke-virtual {v4}, Ll1;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_3

    .line 139
    .line 140
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    move-object v6, v5

    .line 145
    check-cast v6, Lkf6;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v6, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_2

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    move-object v5, v3

    .line 159
    :goto_2
    check-cast v5, Lkf6;

    .line 160
    .line 161
    if-eqz v5, :cond_1

    .line 162
    .line 163
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/util/Collection;

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    sget-object v0, Lkf6;->k:Lm81;

    .line 180
    .line 181
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :cond_5
    check-cast v0, Ljava/util/Set;

    .line 186
    .line 187
    :goto_3
    move-object v7, v0

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    goto :goto_3

    .line 194
    :goto_4
    iget-object v0, p0, Lug6;->g:Lka6;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3, v7}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lug6;->c:Lka6;

    .line 203
    .line 204
    :cond_7
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-object v4, v1

    .line 209
    check-cast v4, Lrg6;

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    const/16 v10, 0x7df

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    invoke-static/range {v4 .. v10}, Lrg6;->a(Lrg6;ZLjava/lang/String;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;I)Lrg6;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_7

    .line 226
    .line 227
    invoke-static {p0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v1, Lmz0;->a:Lts0;

    .line 232
    .line 233
    new-instance v2, Lsg6;

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    invoke-direct {v2, p0, v3, v4}, Lsg6;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 237
    .line 238
    .line 239
    const/4 p0, 0x2

    .line 240
    invoke-static {v0, v1, v3, v2, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 241
    .line 242
    .line 243
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lnt3;->a:Lnt3;

    .line 2
    .line 3
    sget-object v3, Lnt3;->b:Lms3;

    .line 4
    .line 5
    new-instance v4, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v4, p0, Lug6;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p0, Lug6;->h:Lz96;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v8}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lmz0;->a:Lts0;

    .line 25
    .line 26
    sget-object v9, Lhs0;->k:Lhs0;

    .line 27
    .line 28
    new-instance v1, Ldl2;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x4

    .line 32
    move-object v2, p0

    .line 33
    move-object v5, p1

    .line 34
    invoke-direct/range {v1 .. v7}, Ldl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    invoke-static {v0, v9, v8, v1, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v2, Lug6;->h:Lz96;

    .line 43
    .line 44
    return-void
.end method
