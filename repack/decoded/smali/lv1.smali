.class public final Llv1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;

.field public c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llv1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llv1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static f()Ljava/lang/IllegalArgumentException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string v1, "\u54cd\u5e94\u4e0d\u662f\u6709\u6548\u7684JSON\u683c\u5f0f"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget v0, p0, Llv1;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Llv1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lt v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public b()Z
    .locals 3

    .line 1
    iget v0, p0, Llv1;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Llv1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    iget v0, p0, Llv1;->c:I

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v2, 0x30

    .line 18
    .line 19
    if-lt v0, v2, :cond_0

    .line 20
    .line 21
    iget p0, p0, Llv1;->c:I

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/16 v0, 0x39

    .line 28
    .line 29
    if-gt p0, v0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public c()V
    .locals 1

    .line 1
    const/16 v0, 0x29

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Llv1;->g(C)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "expected )"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Llv1;->r(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public d(C)V
    .locals 3

    .line 1
    iget v0, p0, Llv1;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Llv1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    iget v0, p0, Llv1;->c:I

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, p1, :cond_0

    .line 18
    .line 19
    iget p1, p0, Llv1;->c:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Llv1;->c:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v1, "expected "

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Llv1;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    iget p0, p0, Llv1;->c:I

    .line 4
    .line 5
    const-string v1, "HOCON parse error at "

    .line 6
    .line 7
    const-string v2, ": "

    .line 8
    .line 9
    invoke-static {p0, v1, v2, p1}, Lgy0;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public g(C)Z
    .locals 3

    .line 1
    iget v0, p0, Llv1;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Llv1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    iget p0, p0, Llv1;->c:I

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public h()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    const/16 v0, 0x7b

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Llv1;->d(C)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x7d

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Llv1;->i(Ljava/lang/Character;)Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public i(Ljava/lang/Character;)Ljava/util/LinkedHashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p0}, Llv1;->l()V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Llv1;->c:I

    .line 10
    .line 11
    iget-object v2, p0, Llv1;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-lt v1, v3, :cond_1

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string p1, "unterminated object"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Llv1;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v4

    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget v1, p0, Llv1;->c:I

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v1, v3, :cond_2

    .line 42
    .line 43
    iget p1, p0, Llv1;->c:I

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    iput p1, p0, Llv1;->c:I

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    invoke-virtual {p0}, Llv1;->l()V

    .line 51
    .line 52
    .line 53
    iget v1, p0, Llv1;->c:I

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-string v5, "key expected"

    .line 60
    .line 61
    if-ge v1, v3, :cond_a

    .line 62
    .line 63
    iget v1, p0, Llv1;->c:I

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/16 v3, 0x22

    .line 70
    .line 71
    if-ne v1, v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Llv1;->j()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget v1, p0, Llv1;->c:I

    .line 79
    .line 80
    :goto_1
    iget v3, p0, Llv1;->c:I

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-ge v3, v6, :cond_5

    .line 87
    .line 88
    iget v3, p0, Llv1;->c:I

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    iget v3, p0, Llv1;->c:I

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/16 v6, 0x5f

    .line 107
    .line 108
    if-eq v3, v6, :cond_4

    .line 109
    .line 110
    iget v3, p0, Llv1;->c:I

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/16 v6, 0x2d

    .line 117
    .line 118
    if-eq v3, v6, :cond_4

    .line 119
    .line 120
    iget v3, p0, Llv1;->c:I

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/16 v6, 0x2e

    .line 127
    .line 128
    if-eq v3, v6, :cond_4

    .line 129
    .line 130
    iget v3, p0, Llv1;->c:I

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/16 v6, 0x2b

    .line 137
    .line 138
    if-ne v3, v6, :cond_5

    .line 139
    .line 140
    :cond_4
    iget v3, p0, Llv1;->c:I

    .line 141
    .line 142
    add-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    iput v3, p0, Llv1;->c:I

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    iget v3, p0, Llv1;->c:I

    .line 148
    .line 149
    if-eq v3, v1, :cond_9

    .line 150
    .line 151
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :goto_2
    invoke-virtual {p0}, Llv1;->l()V

    .line 156
    .line 157
    .line 158
    iget v3, p0, Llv1;->c:I

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-ge v3, v4, :cond_6

    .line 165
    .line 166
    iget v3, p0, Llv1;->c:I

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    const/16 v4, 0x7b

    .line 173
    .line 174
    if-ne v3, v4, :cond_6

    .line 175
    .line 176
    invoke-virtual {p0}, Llv1;->h()Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    iget v3, p0, Llv1;->c:I

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-ge v3, v4, :cond_8

    .line 188
    .line 189
    iget v3, p0, Llv1;->c:I

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    const/16 v4, 0x3d

    .line 196
    .line 197
    if-eq v3, v4, :cond_7

    .line 198
    .line 199
    iget v3, p0, Llv1;->c:I

    .line 200
    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const/16 v3, 0x3a

    .line 206
    .line 207
    if-ne v2, v3, :cond_8

    .line 208
    .line 209
    :cond_7
    iget v2, p0, Llv1;->c:I

    .line 210
    .line 211
    add-int/lit8 v2, v2, 0x1

    .line 212
    .line 213
    iput v2, p0, Llv1;->c:I

    .line 214
    .line 215
    :cond_8
    invoke-virtual {p0}, Llv1;->k()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :goto_3
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_9
    invoke-virtual {p0, v5}, Llv1;->e(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v4

    .line 228
    :cond_a
    invoke-virtual {p0, v5}, Llv1;->e(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v4
.end method

.method public j()Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Llv1;->d(C)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget v2, p0, Llv1;->c:I

    .line 12
    .line 13
    iget-object v3, p0, Llv1;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-ge v2, v4, :cond_8

    .line 21
    .line 22
    iget v2, p0, Llv1;->c:I

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eq v2, v0, :cond_7

    .line 29
    .line 30
    const/16 v4, 0x5c

    .line 31
    .line 32
    if-eq v2, v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v2, p0, Llv1;->c:I

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    iput v2, p0, Llv1;->c:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v2, p0, Llv1;->c:I

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    iput v2, p0, Llv1;->c:I

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-ge v2, v6, :cond_6

    .line 55
    .line 56
    iget v2, p0, Llv1;->c:I

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eq v2, v0, :cond_5

    .line 63
    .line 64
    if-eq v2, v4, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x6e

    .line 67
    .line 68
    if-eq v2, v3, :cond_3

    .line 69
    .line 70
    const/16 v3, 0x72

    .line 71
    .line 72
    if-eq v2, v3, :cond_2

    .line 73
    .line 74
    const/16 v3, 0x74

    .line 75
    .line 76
    if-eq v2, v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/16 v2, 0x9

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/16 v2, 0xd

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/16 v2, 0xa

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :goto_1
    iget v2, p0, Llv1;->c:I

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    iput v2, p0, Llv1;->c:I

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    const-string v0, "unterminated escape"

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Llv1;->e(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v5

    .line 120
    :cond_7
    iget v0, p0, Llv1;->c:I

    .line 121
    .line 122
    add-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    iput v0, p0, Llv1;->c:I

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_8
    const-string v0, "unterminated string"

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Llv1;->e(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v5
.end method

.method public k()Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Llv1;->l()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llv1;->c:I

    .line 5
    .line 6
    iget-object v1, p0, Llv1;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string v3, "value expected"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-ge v0, v2, :cond_e

    .line 16
    .line 17
    iget v0, p0, Llv1;->c:I

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v2, 0x22

    .line 24
    .line 25
    if-eq v0, v2, :cond_d

    .line 26
    .line 27
    const/16 v2, 0x5d

    .line 28
    .line 29
    const/16 v5, 0x5b

    .line 30
    .line 31
    if-eq v0, v5, :cond_a

    .line 32
    .line 33
    const/16 v5, 0x7b

    .line 34
    .line 35
    if-eq v0, v5, :cond_9

    .line 36
    .line 37
    iget v0, p0, Llv1;->c:I

    .line 38
    .line 39
    :goto_0
    iget v5, p0, Llv1;->c:I

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/16 v7, 0xa

    .line 46
    .line 47
    if-ge v5, v6, :cond_1

    .line 48
    .line 49
    iget v5, p0, Llv1;->c:I

    .line 50
    .line 51
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eq v5, v7, :cond_1

    .line 56
    .line 57
    const/16 v6, 0x23

    .line 58
    .line 59
    if-eq v5, v6, :cond_1

    .line 60
    .line 61
    const/16 v6, 0x2c

    .line 62
    .line 63
    if-eq v5, v6, :cond_1

    .line 64
    .line 65
    if-eq v5, v2, :cond_1

    .line 66
    .line 67
    const/16 v6, 0x7d

    .line 68
    .line 69
    if-eq v5, v6, :cond_1

    .line 70
    .line 71
    const/16 v6, 0x2f

    .line 72
    .line 73
    if-ne v5, v6, :cond_0

    .line 74
    .line 75
    iget v5, p0, Llv1;->c:I

    .line 76
    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-ge v5, v8, :cond_0

    .line 84
    .line 85
    iget v5, p0, Llv1;->c:I

    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eq v5, v6, :cond_1

    .line 94
    .line 95
    :cond_0
    iget v5, p0, Llv1;->c:I

    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    iput v5, p0, Llv1;->c:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget v2, p0, Llv1;->c:I

    .line 103
    .line 104
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    const-string v1, "true"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_2
    const-string v1, "false"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_3
    const-string v1, "null"

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    return-object v4

    .line 153
    :cond_4
    const-string v1, "-?[0-9]+"

    .line 154
    .line 155
    invoke-static {v1, v0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    invoke-static {v7, v0}, Lvc6;->u0(ILjava/lang/String;)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_5
    const-string v0, "integer overflow"

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Llv1;->e(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v4

    .line 174
    :cond_6
    const-string v1, "${"

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-static {v0, v1, v2}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_7

    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_7
    const-string v0, "substitutions are not supported"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Llv1;->e(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v4

    .line 190
    :cond_8
    invoke-virtual {p0, v3}, Llv1;->e(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v4

    .line 194
    :cond_9
    invoke-virtual {p0}, Llv1;->h()Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :cond_a
    invoke-virtual {p0, v5}, Llv1;->d(C)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    :goto_1
    invoke-virtual {p0}, Llv1;->l()V

    .line 208
    .line 209
    .line 210
    iget v3, p0, Llv1;->c:I

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-ge v3, v5, :cond_c

    .line 217
    .line 218
    iget v3, p0, Llv1;->c:I

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-ne v3, v2, :cond_b

    .line 225
    .line 226
    iget v1, p0, Llv1;->c:I

    .line 227
    .line 228
    add-int/lit8 v1, v1, 0x1

    .line 229
    .line 230
    iput v1, p0, Llv1;->c:I

    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_b
    invoke-virtual {p0}, Llv1;->k()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_c
    const-string v0, "unterminated array"

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Llv1;->e(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v4

    .line 247
    :cond_d
    invoke-virtual {p0}, Llv1;->j()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :cond_e
    invoke-virtual {p0, v3}, Llv1;->e(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v4
.end method

.method public l()V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Llv1;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Llv1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_4

    .line 10
    .line 11
    iget v0, p0, Llv1;->c:I

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    if-eq v0, v2, :cond_3

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    if-eq v0, v2, :cond_3

    .line 24
    .line 25
    const/16 v2, 0xd

    .line 26
    .line 27
    if-eq v0, v2, :cond_3

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    if-eq v0, v2, :cond_3

    .line 32
    .line 33
    const/16 v3, 0x2c

    .line 34
    .line 35
    if-ne v0, v3, :cond_1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    const/16 v3, 0x23

    .line 39
    .line 40
    if-ne v0, v3, :cond_2

    .line 41
    .line 42
    :goto_1
    iget v0, p0, Llv1;->c:I

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ge v0, v3, :cond_0

    .line 49
    .line 50
    iget v0, p0, Llv1;->c:I

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eq v0, v2, :cond_0

    .line 57
    .line 58
    iget v0, p0, Llv1;->c:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    iput v0, p0, Llv1;->c:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/16 v3, 0x2f

    .line 66
    .line 67
    if-ne v0, v3, :cond_4

    .line 68
    .line 69
    iget v0, p0, Llv1;->c:I

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-ge v0, v4, :cond_4

    .line 78
    .line 79
    iget v0, p0, Llv1;->c:I

    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ne v0, v3, :cond_4

    .line 88
    .line 89
    :goto_2
    iget v0, p0, Llv1;->c:I

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ge v0, v3, :cond_0

    .line 96
    .line 97
    iget v0, p0, Llv1;->c:I

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eq v0, v2, :cond_0

    .line 104
    .line 105
    iget v0, p0, Llv1;->c:I

    .line 106
    .line 107
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    iput v0, p0, Llv1;->c:I

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    :goto_3
    iget v0, p0, Llv1;->c:I

    .line 113
    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    iput v0, p0, Llv1;->c:I

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llv1;->a:B

    .line 4
    .line 5
    const/16 v8, 0x75

    .line 6
    .line 7
    const/16 v9, 0x74

    .line 8
    .line 9
    const/16 v10, 0x72

    .line 10
    .line 11
    const/16 v11, 0x6e

    .line 12
    .line 13
    const/16 v12, 0x66

    .line 14
    .line 15
    const/16 v13, 0x62

    .line 16
    .line 17
    const/16 v14, 0x2f

    .line 18
    .line 19
    const/16 v15, 0x20

    .line 20
    .line 21
    const/16 v2, 0x22

    .line 22
    .line 23
    iget-object v3, v0, Llv1;->b:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    const/16 v5, 0x5c

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Llv1;->n(C)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget v6, v0, Llv1;->c:I

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const-string v17, "JSON"

    .line 46
    .line 47
    if-ge v6, v7, :cond_d

    .line 48
    .line 49
    iget v6, v0, Llv1;->c:I

    .line 50
    .line 51
    add-int/lit8 v7, v6, 0x1

    .line 52
    .line 53
    iput v7, v0, Llv1;->c:I

    .line 54
    .line 55
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-ne v6, v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :cond_0
    if-lt v6, v15, :cond_c

    .line 67
    .line 68
    if-ne v6, v5, :cond_b

    .line 69
    .line 70
    iget v6, v0, Llv1;->c:I

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-ge v6, v7, :cond_a

    .line 77
    .line 78
    iget v6, v0, Llv1;->c:I

    .line 79
    .line 80
    add-int/lit8 v7, v6, 0x1

    .line 81
    .line 82
    iput v7, v0, Llv1;->c:I

    .line 83
    .line 84
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eq v6, v2, :cond_b

    .line 89
    .line 90
    if-eq v6, v14, :cond_b

    .line 91
    .line 92
    if-eq v6, v5, :cond_b

    .line 93
    .line 94
    if-eq v6, v13, :cond_9

    .line 95
    .line 96
    if-eq v6, v12, :cond_8

    .line 97
    .line 98
    if-eq v6, v11, :cond_7

    .line 99
    .line 100
    if-eq v6, v10, :cond_6

    .line 101
    .line 102
    if-eq v6, v9, :cond_5

    .line 103
    .line 104
    if-ne v6, v8, :cond_4

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    iget v7, v0, Llv1;->c:I

    .line 111
    .line 112
    sub-int/2addr v6, v7

    .line 113
    if-lt v6, v4, :cond_3

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    move v7, v6

    .line 117
    :goto_1
    if-ge v6, v4, :cond_2

    .line 118
    .line 119
    move/from16 v18, v4

    .line 120
    .line 121
    iget v4, v0, Llv1;->c:I

    .line 122
    .line 123
    add-int/lit8 v8, v4, 0x1

    .line 124
    .line 125
    iput v8, v0, Llv1;->c:I

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/16 v8, 0x10

    .line 132
    .line 133
    invoke-static {v4, v8}, Ljava/lang/Character;->digit(CI)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-ltz v4, :cond_1

    .line 138
    .line 139
    shl-int/lit8 v7, v7, 0x4

    .line 140
    .line 141
    or-int/2addr v7, v4

    .line 142
    add-int/lit8 v6, v6, 0x1

    .line 143
    .line 144
    move/from16 v4, v18

    .line 145
    .line 146
    const/16 v8, 0x75

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    invoke-static/range {v17 .. v17}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    throw v0

    .line 154
    :cond_2
    move/from16 v18, v4

    .line 155
    .line 156
    int-to-char v6, v7

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    invoke-static/range {v17 .. v17}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    throw v0

    .line 163
    :cond_4
    invoke-static/range {v17 .. v17}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    throw v0

    .line 168
    :cond_5
    move/from16 v18, v4

    .line 169
    .line 170
    const/16 v6, 0x9

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    move/from16 v18, v4

    .line 174
    .line 175
    const/16 v6, 0xd

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    move/from16 v18, v4

    .line 179
    .line 180
    const/16 v6, 0xa

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_8
    move/from16 v18, v4

    .line 184
    .line 185
    const/16 v6, 0xc

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_9
    move/from16 v18, v4

    .line 189
    .line 190
    const/16 v6, 0x8

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_a
    invoke-static/range {v17 .. v17}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    throw v0

    .line 198
    :cond_b
    move/from16 v18, v4

    .line 199
    .line 200
    :goto_2
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    move/from16 v4, v18

    .line 204
    .line 205
    const/16 v8, 0x75

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_c
    invoke-static/range {v17 .. v17}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    throw v0

    .line 214
    :cond_d
    invoke-static/range {v17 .. v17}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    throw v0

    .line 219
    :pswitch_0
    move/from16 v18, v4

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Llv1;->o(C)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_1c

    .line 226
    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    :goto_3
    iget v4, v0, Llv1;->c:I

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-ge v4, v6, :cond_1b

    .line 239
    .line 240
    iget v4, v0, Llv1;->c:I

    .line 241
    .line 242
    add-int/lit8 v6, v4, 0x1

    .line 243
    .line 244
    iput v6, v0, Llv1;->c:I

    .line 245
    .line 246
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-ne v4, v2, :cond_e

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :cond_e
    if-lt v4, v15, :cond_1a

    .line 258
    .line 259
    if-eq v4, v5, :cond_f

    .line 260
    .line 261
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_f
    iget v4, v0, Llv1;->c:I

    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eq v4, v6, :cond_19

    .line 272
    .line 273
    iget v4, v0, Llv1;->c:I

    .line 274
    .line 275
    add-int/lit8 v6, v4, 0x1

    .line 276
    .line 277
    iput v6, v0, Llv1;->c:I

    .line 278
    .line 279
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eq v4, v2, :cond_18

    .line 284
    .line 285
    if-eq v4, v14, :cond_18

    .line 286
    .line 287
    if-eq v4, v5, :cond_18

    .line 288
    .line 289
    if-eq v4, v13, :cond_17

    .line 290
    .line 291
    if-eq v4, v12, :cond_16

    .line 292
    .line 293
    if-eq v4, v11, :cond_15

    .line 294
    .line 295
    if-eq v4, v10, :cond_14

    .line 296
    .line 297
    if-eq v4, v9, :cond_13

    .line 298
    .line 299
    const/16 v6, 0x75

    .line 300
    .line 301
    if-ne v4, v6, :cond_12

    .line 302
    .line 303
    iget v4, v0, Llv1;->c:I

    .line 304
    .line 305
    add-int/lit8 v4, v4, 0x4

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-gt v4, v7, :cond_11

    .line 312
    .line 313
    iget v4, v0, Llv1;->c:I

    .line 314
    .line 315
    add-int/lit8 v7, v4, 0x4

    .line 316
    .line 317
    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    const-string v7, "[0-9a-fA-F]{4}"

    .line 322
    .line 323
    invoke-virtual {v4, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_10

    .line 328
    .line 329
    const/16 v8, 0x10

    .line 330
    .line 331
    invoke-static {v4, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    int-to-char v4, v4

    .line 336
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget v4, v0, Llv1;->c:I

    .line 340
    .line 341
    add-int/lit8 v4, v4, 0x4

    .line 342
    .line 343
    iput v4, v0, Llv1;->c:I

    .line 344
    .line 345
    const/16 v2, 0x8

    .line 346
    .line 347
    const/16 v7, 0x9

    .line 348
    .line 349
    :goto_4
    const/16 v16, 0xd

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_10
    invoke-static {}, Llv1;->f()Ljava/lang/IllegalArgumentException;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    throw v0

    .line 357
    :cond_11
    invoke-static {}, Llv1;->f()Ljava/lang/IllegalArgumentException;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    throw v0

    .line 362
    :cond_12
    invoke-static {}, Llv1;->f()Ljava/lang/IllegalArgumentException;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    throw v0

    .line 367
    :cond_13
    const/16 v6, 0x75

    .line 368
    .line 369
    const/16 v7, 0x9

    .line 370
    .line 371
    const/16 v8, 0x10

    .line 372
    .line 373
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const/16 v2, 0x8

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_14
    const/16 v4, 0xd

    .line 380
    .line 381
    const/16 v6, 0x75

    .line 382
    .line 383
    const/16 v7, 0x9

    .line 384
    .line 385
    const/16 v8, 0x10

    .line 386
    .line 387
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    :goto_5
    move/from16 v16, v4

    .line 391
    .line 392
    const/16 v2, 0x8

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_15
    const/16 v2, 0xa

    .line 396
    .line 397
    const/16 v4, 0xd

    .line 398
    .line 399
    const/16 v6, 0x75

    .line 400
    .line 401
    const/16 v7, 0x9

    .line 402
    .line 403
    const/16 v8, 0x10

    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_16
    const/16 v2, 0xc

    .line 410
    .line 411
    const/16 v4, 0xd

    .line 412
    .line 413
    const/16 v6, 0x75

    .line 414
    .line 415
    const/16 v7, 0x9

    .line 416
    .line 417
    const/16 v8, 0x10

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_17
    const/16 v2, 0x8

    .line 424
    .line 425
    const/16 v4, 0xd

    .line 426
    .line 427
    const/16 v6, 0x75

    .line 428
    .line 429
    const/16 v7, 0x9

    .line 430
    .line 431
    const/16 v8, 0x10

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    move/from16 v16, v4

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_18
    const/16 v2, 0x8

    .line 440
    .line 441
    const/16 v6, 0x75

    .line 442
    .line 443
    const/16 v7, 0x9

    .line 444
    .line 445
    const/16 v8, 0x10

    .line 446
    .line 447
    const/16 v16, 0xd

    .line 448
    .line 449
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    :goto_6
    const/16 v2, 0x22

    .line 453
    .line 454
    goto/16 :goto_3

    .line 455
    .line 456
    :cond_19
    invoke-static {}, Llv1;->f()Ljava/lang/IllegalArgumentException;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    throw v0

    .line 461
    :cond_1a
    invoke-static {}, Llv1;->f()Ljava/lang/IllegalArgumentException;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    throw v0

    .line 466
    :cond_1b
    invoke-static {}, Llv1;->f()Ljava/lang/IllegalArgumentException;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    throw v0

    .line 471
    :cond_1c
    invoke-static {}, Llv1;->f()Ljava/lang/IllegalArgumentException;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    throw v0

    .line 476
    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public n(C)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Llv1;->t()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llv1;->c:I

    .line 5
    .line 6
    iget-object v1, p0, Llv1;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    iget v0, p0, Llv1;->c:I

    .line 15
    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    iput v2, p0, Llv1;->c:I

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "JSON"

    .line 28
    .line 29
    invoke-static {p0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0
.end method

.method public o(C)Z
    .locals 3

    .line 1
    iget v0, p0, Llv1;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Llv1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    iget v0, p0, Llv1;->c:I

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, p1, :cond_0

    .line 18
    .line 19
    iget p1, p0, Llv1;->c:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    add-int/2addr p1, v0

    .line 23
    iput p1, p0, Llv1;->c:I

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public p(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Llv1;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-static {v0, p1}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-string p1, "expected int"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Llv1;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method

.method public q(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Llv1;->c:I

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Llv1;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Llv1;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v1, v3, :cond_0

    .line 12
    .line 13
    iget v1, p0, Llv1;->c:I

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1, v1}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget v1, p0, Llv1;->c:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    iput v1, p0, Llv1;->c:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget p0, p0, Llv1;->c:I

    .line 33
    .line 34
    if-le p0, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    const-string p0, ""

    .line 42
    .line 43
    return-object p0
.end method

.method public r(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Llv1;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Llv1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Lgv4;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, " at "

    .line 25
    .line 26
    const-string v3, "|"

    .line 27
    .line 28
    const-string v4, "Error while parsing source information: "

    .line 29
    .line 30
    invoke-static {v4, p1, v0, v2, v3}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v1, p0}, Lgv4;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method

.method public s(I)Ljava/io/Serializable;
    .locals 5

    .line 1
    invoke-virtual {p0}, Llv1;->t()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    if-gt p1, v0, :cond_16

    .line 7
    .line 8
    iget v0, p0, Llv1;->c:I

    .line 9
    .line 10
    iget-object v1, p0, Llv1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eq v0, v2, :cond_16

    .line 17
    .line 18
    iget v0, p0, Llv1;->c:I

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v2, 0x22

    .line 25
    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Llv1;->m()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const/16 v0, 0x7b

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Llv1;->o(C)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v2, 0x2c

    .line 40
    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Llv1;->t()V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x7d

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Llv1;->o(C)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    invoke-virtual {p0}, Llv1;->t()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Llv1;->m()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p0}, Llv1;->t()V

    .line 68
    .line 69
    .line 70
    const/16 v4, 0x3a

    .line 71
    .line 72
    invoke-virtual {p0, v4}, Llv1;->o(C)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    add-int/lit8 v4, p1, 0x1

    .line 85
    .line 86
    invoke-virtual {p0, v4}, Llv1;->s(I)Ljava/io/Serializable;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Llv1;->t()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Llv1;->o(C)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    :goto_1
    return-object v0

    .line 103
    :cond_2
    invoke-virtual {p0, v2}, Llv1;->o(C)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-static {}, Llv1;->f()Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    throw p0

    .line 115
    :cond_4
    invoke-static {}, Llv1;->f()Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    throw p0

    .line 120
    :cond_5
    invoke-static {}, Llv1;->f()Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    throw p0

    .line 125
    :cond_6
    const/16 v0, 0x5b

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Llv1;->o(C)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    new-instance v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Llv1;->t()V

    .line 139
    .line 140
    .line 141
    const/16 v1, 0x5d

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Llv1;->o(C)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    :goto_2
    add-int/lit8 v3, p1, 0x1

    .line 151
    .line 152
    invoke-virtual {p0, v3}, Llv1;->s(I)Ljava/io/Serializable;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Llv1;->t()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1}, Llv1;->o(C)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_8

    .line 167
    .line 168
    :goto_3
    return-object v0

    .line 169
    :cond_8
    invoke-virtual {p0, v2}, Llv1;->o(C)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_9

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_9
    invoke-static {}, Llv1;->f()Ljava/lang/IllegalArgumentException;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    throw p0

    .line 181
    :cond_a
    const-string p1, "true"

    .line 182
    .line 183
    const-string v0, "false"

    .line 184
    .line 185
    const-string v2, "null"

    .line 186
    .line 187
    filled-new-array {p1, v0, v2}, [Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const/4 v0, 0x0

    .line 192
    :goto_4
    const/4 v3, 0x3

    .line 193
    if-ge v0, v3, :cond_d

    .line 194
    .line 195
    aget-object v3, p1, v0

    .line 196
    .line 197
    iget v4, p0, Llv1;->c:I

    .line 198
    .line 199
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_c

    .line 204
    .line 205
    iget p1, p0, Llv1;->c:I

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    add-int/2addr v0, p1

    .line 212
    iput v0, p0, Llv1;->c:I

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_b

    .line 219
    .line 220
    const/4 p0, 0x0

    .line 221
    return-object p0

    .line 222
    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_d
    iget p1, p0, Llv1;->c:I

    .line 231
    .line 232
    const/16 v0, 0x2d

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Llv1;->o(C)Z

    .line 235
    .line 236
    .line 237
    const/16 v2, 0x30

    .line 238
    .line 239
    invoke-virtual {p0, v2}, Llv1;->o(C)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_f

    .line 244
    .line 245
    invoke-virtual {p0}, Llv1;->b()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_e

    .line 250
    .line 251
    :goto_5
    invoke-virtual {p0}, Llv1;->b()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_f

    .line 256
    .line 257
    iget v2, p0, Llv1;->c:I

    .line 258
    .line 259
    add-int/lit8 v2, v2, 0x1

    .line 260
    .line 261
    iput v2, p0, Llv1;->c:I

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_e
    invoke-static {}, Llv1;->f()Ljava/lang/IllegalArgumentException;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    throw p0

    .line 269
    :cond_f
    const/16 v2, 0x2e

    .line 270
    .line 271
    invoke-virtual {p0, v2}, Llv1;->o(C)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_11

    .line 276
    .line 277
    invoke-virtual {p0}, Llv1;->b()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_10

    .line 282
    .line 283
    :goto_6
    invoke-virtual {p0}, Llv1;->b()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_11

    .line 288
    .line 289
    iget v2, p0, Llv1;->c:I

    .line 290
    .line 291
    add-int/lit8 v2, v2, 0x1

    .line 292
    .line 293
    iput v2, p0, Llv1;->c:I

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_10
    invoke-static {}, Llv1;->f()Ljava/lang/IllegalArgumentException;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    throw p0

    .line 301
    :cond_11
    const/16 v2, 0x65

    .line 302
    .line 303
    invoke-virtual {p0, v2}, Llv1;->o(C)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_12

    .line 308
    .line 309
    const/16 v2, 0x45

    .line 310
    .line 311
    invoke-virtual {p0, v2}, Llv1;->o(C)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_14

    .line 316
    .line 317
    :cond_12
    const/16 v2, 0x2b

    .line 318
    .line 319
    invoke-virtual {p0, v2}, Llv1;->o(C)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_13

    .line 324
    .line 325
    invoke-virtual {p0, v0}, Llv1;->o(C)Z

    .line 326
    .line 327
    .line 328
    :cond_13
    invoke-virtual {p0}, Llv1;->b()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_15

    .line 333
    .line 334
    :goto_7
    invoke-virtual {p0}, Llv1;->b()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_14

    .line 339
    .line 340
    iget v0, p0, Llv1;->c:I

    .line 341
    .line 342
    add-int/lit8 v0, v0, 0x1

    .line 343
    .line 344
    iput v0, p0, Llv1;->c:I

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_14
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 348
    .line 349
    iget p0, p0, Llv1;->c:I

    .line 350
    .line 351
    invoke-virtual {v1, p1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 356
    .line 357
    .line 358
    return-object v0

    .line 359
    :catch_0
    invoke-static {}, Llv1;->f()Ljava/lang/IllegalArgumentException;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    throw p0

    .line 364
    :cond_15
    invoke-static {}, Llv1;->f()Ljava/lang/IllegalArgumentException;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    throw p0

    .line 369
    :cond_16
    invoke-static {}, Llv1;->f()Ljava/lang/IllegalArgumentException;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    throw p0
.end method

.method public t()V
    .locals 4

    .line 1
    iget-byte v0, p0, Llv1;->a:B

    .line 2
    .line 3
    const-string v1, " \t\r\n"

    .line 4
    .line 5
    iget-object v2, p0, Llv1;->b:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :goto_0
    iget v0, p0, Llv1;->c:I

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v0, v3, :cond_0

    .line 17
    .line 18
    iget v0, p0, Llv1;->c:I

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    iget v0, p0, Llv1;->c:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    iput v0, p0, Llv1;->c:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void

    .line 38
    :goto_1
    :pswitch_0
    iget v0, p0, Llv1;->c:I

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge v0, v3, :cond_1

    .line 45
    .line 46
    iget v0, p0, Llv1;->c:I

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ltz v0, :cond_1

    .line 57
    .line 58
    iget v0, p0, Llv1;->c:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    iput v0, p0, Llv1;->c:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
