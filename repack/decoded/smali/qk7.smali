.class public final Lqk7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final f:[B


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqk7;->f:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x4dt
        0x53t
        0x55t
        0x52t
        0x43t
        0x56t
        0x52t
        0x0t
    .end array-data
.end method

.method public constructor <init>(IIILjava/util/ArrayList;Lfu0;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput p1, p0, Lqk7;->b:I

    .line 51
    iput p2, p0, Lqk7;->c:I

    .line 52
    iput p3, p0, Lqk7;->d:I

    .line 53
    iput-object p4, p0, Lqk7;->a:Ljava/util/ArrayList;

    .line 54
    iput-object p5, p0, Lqk7;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc96;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lc96;-><init>(Ljava/lang/CharSequence;Ld96;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lqk7;->e:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lqk7;->d:I

    .line 16
    .line 17
    iput-object p1, p0, Lqk7;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput v0, p0, Lqk7;->b:I

    .line 20
    .line 21
    iput v0, p0, Lqk7;->c:I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v0, v0}, Lqk7;->a(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lc96;

    .line 37
    .line 38
    iput-object p1, p0, Lqk7;->e:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p1, p1, Lc96;->a:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lqk7;->d:I

    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqk7;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lc96;

    .line 16
    .line 17
    if-ltz p2, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lc96;->a:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-gt p2, p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p0, p0, Lc96;->a:Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const-string p1, "Index "

    .line 35
    .line 36
    const-string v0, " out of range, line length: "

    .line 37
    .line 38
    invoke-static {p1, p2, v0, p0}, Ltc5;->h(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const-string p2, "Line index "

    .line 51
    .line 52
    const-string v0, " out of range, number of lines: "

    .line 53
    .line 54
    invoke-static {p2, p1, v0, p0}, Ltc5;->h(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public b([B)Llh7;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lqk7;->p([B)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqk7;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfu0;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lrp;

    .line 11
    .line 12
    iget-object p0, p0, Lqk7;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lvj7;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-direct {p0, p1, v2}, Lvj7;-><init>([BB)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lai1;

    .line 25
    .line 26
    invoke-direct {p1, v0, p0, v1}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lww3;->z(Lai1;)Llh7;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    iget p0, v0, Lfu0;->a:I

    .line 35
    .line 36
    add-int/lit8 v1, p0, 0x18

    .line 37
    .line 38
    invoke-static {p1, p0, v1}, Lpp;->W([BII)[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p1, v0, Lfu0;->b:[B

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    array-length v1, p0

    .line 46
    invoke-static {p0, v0, v1}, Lok7;->b([BII)[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-static {p0}, Lww3;->t([B)Llh7;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_1
    const-string p0, "ULTRA_KERNEL_RECOVERY_DEPLOYMENT_MISMATCH"

    .line 62
    .line 63
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method public c()[B
    .locals 10

    .line 1
    iget-object v0, p0, Lqk7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfu0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x30

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0x60

    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Lqk7;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    move v6, v5

    .line 24
    move v7, v6

    .line 25
    :goto_1
    if-ge v7, v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    add-int/lit8 v7, v7, 0x1

    .line 32
    .line 33
    check-cast v8, Lpk7;

    .line 34
    .line 35
    iget-object v8, v8, Lpk7;->b:[B

    .line 36
    .line 37
    array-length v8, v8

    .line 38
    add-int/2addr v6, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {v3, v6, v1}, Lok7;->c(III)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 49
    .line 50
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object v6, Lqk7;->f:[B

    .line 55
    .line 56
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const/4 v7, 0x1

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    move v8, v7

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/4 v8, 0x2

    .line 66
    :goto_2
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget v6, p0, Lqk7;->c:I

    .line 83
    .line 84
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget v6, p0, Lqk7;->d:I

    .line 89
    .line 90
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget p0, p0, Lqk7;->b:I

    .line 95
    .line 96
    int-to-long v6, p0

    .line 97
    invoke-virtual {v1, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    move v6, v5

    .line 114
    move v7, v6

    .line 115
    :goto_3
    if-ge v7, v1, :cond_3

    .line 116
    .line 117
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    check-cast v8, Lpk7;

    .line 124
    .line 125
    iget-object v8, v8, Lpk7;->b:[B

    .line 126
    .line 127
    array-length v8, v8

    .line 128
    add-int/2addr v6, v8

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-virtual {p0, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    iget p0, v0, Lfu0;->a:I

    .line 136
    .line 137
    int-to-long v6, p0

    .line 138
    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const/16 v1, 0x18

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iget-object v0, v0, Lfu0;->b:[B

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    move v0, v5

    .line 162
    :goto_4
    if-ge v0, p0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    add-int/lit8 v0, v0, 0x1

    .line 169
    .line 170
    check-cast v1, Lpk7;

    .line 171
    .line 172
    iget v6, v1, Lpk7;->a:I

    .line 173
    .line 174
    iget-object v7, v1, Lpk7;->b:[B

    .line 175
    .line 176
    int-to-long v8, v6

    .line 177
    invoke-virtual {v4, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    array-length v8, v7

    .line 182
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iget-object v1, v1, Lpk7;->c:[B

    .line 191
    .line 192
    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    add-int/lit8 v3, v3, -0x20

    .line 208
    .line 209
    invoke-static {p0, v5, v3}, Lok7;->b([BII)[B

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {v4, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    return-object p0
.end method

.method public d(C)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lqk7;->l()C

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 p0, -0x1

    .line 9
    return p0

    .line 10
    :cond_0
    if-ne v1, p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0}, Lqk7;->i()V

    .line 16
    .line 17
    .line 18
    goto :goto_0
.end method

.method public e(Lv05;Lv05;)Lct1;
    .locals 6

    .line 1
    iget v0, p1, Lv05;->i:I

    .line 2
    .line 3
    iget p1, p1, Lv05;->j:I

    .line 4
    .line 5
    iget v1, p2, Lv05;->i:I

    .line 6
    .line 7
    iget p2, p2, Lv05;->j:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    iget-object p0, p0, Lqk7;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lc96;

    .line 19
    .line 20
    iget-object v0, p0, Lc96;->a:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lc96;->b:Ld96;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Ld96;->a(II)Ld96;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    new-instance p1, Lc96;

    .line 37
    .line 38
    invoke-direct {p1, v0, p0}, Lc96;-><init>(Ljava/lang/CharSequence;Ld96;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lct1;

    .line 42
    .line 43
    invoke-direct {p0, v2}, Lct1;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lct1;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    new-instance v3, Lct1;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Lct1;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v3, Lct1;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lc96;

    .line 64
    .line 65
    iget-object v5, v4, Lc96;->a:Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v4, p1, v5}, Lc96;->a(II)Lc96;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    if-ge v0, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lc96;

    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lc96;

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    invoke-virtual {p0, p1, p2}, Lc96;->a(II)Lc96;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    return-object v3
.end method

.method public f()Z
    .locals 3

    .line 1
    iget v0, p0, Lqk7;->c:I

    .line 2
    .line 3
    iget v1, p0, Lqk7;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lqk7;->b:I

    .line 10
    .line 11
    iget-object p0, p0, Lqk7;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sub-int/2addr p0, v2

    .line 18
    if-ge v0, p0, :cond_1

    .line 19
    .line 20
    :goto_0
    return v2

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public g(Lvp;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lqk7;->l()C

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p1, Lvp;->a:Ljava/util/BitSet;

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Ljava/util/BitSet;->get(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-virtual {p0}, Lqk7;->i()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v0
.end method

.method public h(C)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lqk7;->l()C

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p0}, Lqk7;->i()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return v0
.end method

.method public i()V
    .locals 3

    .line 1
    iget v0, p0, Lqk7;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lqk7;->c:I

    .line 6
    .line 7
    iget v1, p0, Lqk7;->d:I

    .line 8
    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lqk7;->b:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, Lqk7;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lqk7;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v0, v2, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lqk7;->b:I

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lc96;

    .line 32
    .line 33
    iput-object v0, p0, Lqk7;->e:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, v0, Lc96;->a:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lqk7;->d:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Lc96;

    .line 45
    .line 46
    const-string v1, ""

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v0, v1, v2}, Lc96;-><init>(Ljava/lang/CharSequence;Ld96;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lqk7;->e:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v0, v0, Lc96;->a:Ljava/lang/CharSequence;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lqk7;->d:I

    .line 61
    .line 62
    :goto_0
    const/4 v0, 0x0

    .line 63
    iput v0, p0, Lqk7;->c:I

    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public j(C)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqk7;->l()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lqk7;->i()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public k(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget v0, p0, Lqk7;->c:I

    .line 2
    .line 3
    iget v1, p0, Lqk7;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/2addr v1, v0

    .line 13
    iget v0, p0, Lqk7;->d:I

    .line 14
    .line 15
    if-gt v1, v0, :cond_2

    .line 16
    .line 17
    move v0, v2

    .line 18
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lqk7;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lc96;

    .line 27
    .line 28
    iget-object v1, v1, Lc96;->a:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iget v3, p0, Lqk7;->c:I

    .line 31
    .line 32
    add-int/2addr v3, v0

    .line 33
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eq v1, v3, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget v0, p0, Lqk7;->c:I

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-int/2addr p1, v0

    .line 54
    iput p1, p0, Lqk7;->c:I

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_2
    :goto_1
    return v2
.end method

.method public l()C
    .locals 2

    .line 1
    iget v0, p0, Lqk7;->c:I

    .line 2
    .line 3
    iget v1, p0, Lqk7;->d:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lqk7;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lc96;

    .line 10
    .line 11
    iget-object p0, p0, Lc96;->a:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget v0, p0, Lqk7;->b:I

    .line 19
    .line 20
    iget-object p0, p0, Lqk7;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/lit8 p0, p0, -0x1

    .line 27
    .line 28
    if-ge v0, p0, :cond_1

    .line 29
    .line 30
    const/16 p0, 0xa

    .line 31
    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public m()Lv05;
    .locals 2

    .line 1
    new-instance v0, Lv05;

    .line 2
    .line 3
    iget v1, p0, Lqk7;->b:I

    .line 4
    .line 5
    iget p0, p0, Lqk7;->c:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lv05;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public n([B)[B
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lqk7;->b:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqk7;->p([B)V

    .line 7
    .line 8
    .line 9
    array-length v0, p1

    .line 10
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object p0, p0, Lqk7;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-ge v0, p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    check-cast v1, Lpk7;

    .line 30
    .line 31
    move-object v3, v1

    .line 32
    iget-object v1, v3, Lpk7;->b:[B

    .line 33
    .line 34
    iget v3, v3, Lpk7;->a:I

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v6, 0xc

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v1 .. v6}, Lpp;->S([B[BIIII)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v2

    .line 45
    :cond_1
    const-string p0, "ULTRA_KERNEL_RECOVERY_CURRENT_LENGTH"

    .line 46
    .line 47
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public o(Lv05;)V
    .locals 1

    .line 1
    iget v0, p1, Lv05;->i:I

    .line 2
    .line 3
    iget p1, p1, Lv05;->j:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lqk7;->a(II)V

    .line 6
    .line 7
    .line 8
    iput v0, p0, Lqk7;->b:I

    .line 9
    .line 10
    iput p1, p0, Lqk7;->c:I

    .line 11
    .line 12
    iget-object p1, p0, Lqk7;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lc96;

    .line 19
    .line 20
    iput-object p1, p0, Lqk7;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p1, p1, Lc96;->a:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lqk7;->d:I

    .line 29
    .line 30
    return-void
.end method

.method public p([B)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lqk7;->b:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Lqk7;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    check-cast v2, Lpk7;

    .line 22
    .line 23
    iget-object v3, v2, Lpk7;->c:[B

    .line 24
    .line 25
    iget v4, v2, Lpk7;->a:I

    .line 26
    .line 27
    iget-object v2, v2, Lpk7;->b:[B

    .line 28
    .line 29
    array-length v2, v2

    .line 30
    invoke-static {p1, v4, v2}, Lok7;->b([BII)[B

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v3, v2}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p0, "ULTRA_KERNEL_RECOVERY_CURRENT_MISMATCH"

    .line 42
    .line 43
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    const-string p0, "ULTRA_KERNEL_RECOVERY_CURRENT_LENGTH"

    .line 48
    .line 49
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public q()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lqk7;->l()C

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    :pswitch_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-virtual {p0}, Lqk7;->i()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
