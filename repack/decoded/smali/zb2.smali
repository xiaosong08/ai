.class public final Lzb2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lyb2;

.field public static final b:Ljava/util/List;

.field public static final c:Lyb2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lyb2;->n:Lyb2;

    .line 2
    .line 3
    sput-object v0, Lzb2;->a:Lyb2;

    .line 4
    .line 5
    sget-object v1, Lyb2;->m:Lyb2;

    .line 6
    .line 7
    filled-new-array {v1, v0}, [Lyb2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lzb2;->b:Ljava/util/List;

    .line 16
    .line 17
    sput-object v1, Lzb2;->c:Lyb2;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Collection;)Lyb2;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "android12-"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, p0, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string p0, "init_boot"

    .line 17
    .line 18
    invoke-interface {p1, p0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    :goto_0
    sget-object p0, Lyb2;->n:Lyb2;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lyb2;->m:Lyb2;

    .line 28
    .line 29
    return-object p0
.end method

.method public static b(Ljava/io/InputStream;)Lyb2;
    .locals 8

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_1

    .line 8
    .line 9
    rsub-int/lit8 v4, v3, 0x2c

    .line 10
    .line 11
    invoke-virtual {p0, v1, v3, v4}, Ljava/io/InputStream;->read([BII)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-gtz v4, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/2addr v3, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 p0, 0x8

    .line 21
    .line 22
    invoke-static {v1, v2, p0}, Lpp;->W([BII)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "ANDROID!"

    .line 27
    .line 28
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/16 v0, 0x28

    .line 45
    .line 46
    invoke-static {v0, v1}, Lzb2;->c(I[B)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    cmp-long v0, v4, v2

    .line 53
    .line 54
    if-gtz v0, :cond_4

    .line 55
    .line 56
    const-wide/16 v6, 0x5

    .line 57
    .line 58
    cmp-long v0, v2, v6

    .line 59
    .line 60
    if-gez v0, :cond_4

    .line 61
    .line 62
    invoke-static {p0, v1}, Lzb2;->c(I[B)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    cmp-long p0, v6, v4

    .line 67
    .line 68
    if-lez p0, :cond_3

    .line 69
    .line 70
    sget-object p0, Lyb2;->n:Lyb2;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    sget-object p0, Lyb2;->m:Lyb2;

    .line 74
    .line 75
    const-wide/16 v6, 0x4

    .line 76
    .line 77
    cmp-long v0, v2, v6

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    const/16 v0, 0xc

    .line 82
    .line 83
    invoke-static {v0, v1}, Lzb2;->c(I[B)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    cmp-long v0, v0, v4

    .line 88
    .line 89
    if-lez v0, :cond_4

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method

.method public static final c(I[B)J
    .locals 8

    .line 1
    new-instance v0, Lsg2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lqg2;-><init>(III)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    :goto_0
    move-object v3, v0

    .line 16
    check-cast v3, Lrg2;

    .line 17
    .line 18
    iget-boolean v3, v3, Lrg2;->k:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Llg2;

    .line 24
    .line 25
    invoke-virtual {v3}, Llg2;->nextInt()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int v4, p0, v3

    .line 30
    .line 31
    aget-byte v4, p1, v4

    .line 32
    .line 33
    int-to-long v4, v4

    .line 34
    const-wide/16 v6, 0xff

    .line 35
    .line 36
    and-long/2addr v4, v6

    .line 37
    mul-int/lit8 v3, v3, 0x8

    .line 38
    .line 39
    shl-long v3, v4, v3

    .line 40
    .line 41
    or-long/2addr v1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-wide v1
.end method

.method public static d(Lnd2;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lzb2;->e(Lnd2;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-gt p0, v0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static e(Lnd2;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lzb2;->b:Ljava/util/List;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lzb2;->a:Lyb2;

    .line 22
    .line 23
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static f(Lnd2;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;)Lcc2;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyb2;->j:Ldb1;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v0

    .line 33
    :goto_0
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    move-object v3, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    sget-object v2, Lyb2;->p:Lm81;

    .line 46
    .line 47
    invoke-virtual {v2}, Ll1;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v4, v3

    .line 62
    check-cast v4, Lyb2;

    .line 63
    .line 64
    iget-object v4, v4, Lyb2;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object v3, v0

    .line 74
    :goto_1
    check-cast v3, Lyb2;

    .line 75
    .line 76
    :goto_2
    const-string v1, "partition \'"

    .line 77
    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    if-nez v3, :cond_7

    .line 88
    .line 89
    sget-object p0, Lyb2;->j:Ldb1;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object p0, Lyb2;->k:Ljava/util/List;

    .line 95
    .line 96
    new-instance p2, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 p3, 0xa

    .line 99
    .line 100
    invoke-static {p0, p3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_6

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Lyb2;

    .line 122
    .line 123
    iget-object p3, p3, Lyb2;->i:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p1, "\' is not one of "

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance p1, Lbc2;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lbc2;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_7
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_a

    .line 160
    .line 161
    const/4 p1, 0x1

    .line 162
    if-ne p0, p1, :cond_9

    .line 163
    .line 164
    new-instance p0, Lac2;

    .line 165
    .line 166
    if-nez v3, :cond_8

    .line 167
    .line 168
    invoke-static {p3, p2}, Lzb2;->a(Ljava/lang/String;Ljava/util/Collection;)Lyb2;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :cond_8
    invoke-direct {p0, v3}, Lac2;-><init>(Lyb2;)V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_9
    invoke-static {}, Lct2;->r()V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_a
    if-nez v3, :cond_b

    .line 181
    .line 182
    sget-object v3, Lyb2;->n:Lyb2;

    .line 183
    .line 184
    :cond_b
    iget-object p0, v3, Lyb2;->i:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz p2, :cond_c

    .line 187
    .line 188
    invoke-interface {p2, p0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_c

    .line 193
    .line 194
    new-instance p1, Lbc2;

    .line 195
    .line 196
    const-string p2, "\' absent in current-slot topology"

    .line 197
    .line 198
    invoke-static {v1, p0, p2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-direct {p1, p0}, Lbc2;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_c
    new-instance p0, Lac2;

    .line 207
    .line 208
    invoke-direct {p0, v3}, Lac2;-><init>(Lyb2;)V

    .line 209
    .line 210
    .line 211
    return-object p0
.end method
