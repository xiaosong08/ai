.class public final Lj62;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lk86;
.implements Lva3;
.implements Lkw7;


# static fields
.field public static final n:Ljava/lang/Object;

.field public static final o:Ljava/lang/Object;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj62;->n:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lj62;->o:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lj62;->i:B

    packed-switch p1, :pswitch_data_0

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x3

    .line 256
    new-array p1, p1, [F

    iput-object p1, p0, Lj62;->j:Ljava/lang/Object;

    const/16 p1, 0x168

    .line 257
    new-array p1, p1, [F

    iput-object p1, p0, Lj62;->k:Ljava/lang/Object;

    const/16 p1, 0x14

    .line 258
    new-array p1, p1, [I

    iput-object p1, p0, Lj62;->l:Ljava/lang/Object;

    .line 259
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lj62;->m:Ljava/lang/Object;

    return-void

    .line 260
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 261
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lj62;->k:Ljava/lang/Object;

    .line 262
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lj62;->l:Ljava/lang/Object;

    .line 263
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lj62;->m:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lah;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lj62;->i:B

    .line 339
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 340
    iput-object p1, p0, Lj62;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 4

    iput-byte p2, p0, Lj62;->i:B

    const/16 v0, 0xe

    sparse-switch p2, :sswitch_data_0

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj62;->j:Ljava/lang/Object;

    .line 221
    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "images"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    iput-object p2, p0, Lj62;->k:Ljava/lang/Object;

    .line 222
    new-instance p1, Ljava/io/File;

    const-string v0, "imported.img"

    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lj62;->l:Ljava/lang/Object;

    .line 223
    new-instance p1, Ljava/io/File;

    const-string v0, "roundtrip.json"

    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lj62;->m:Ljava/lang/Object;

    return-void

    .line 224
    :sswitch_0
    new-instance p2, Leg5;

    const/4 v1, 0x5

    invoke-direct {p2, p1, v1}, Leg5;-><init>(Landroid/content/Context;B)V

    .line 225
    new-instance p2, Ld02;

    invoke-direct {p2, p1, v0}, Ld02;-><init>(Landroid/content/Context;B)V

    .line 226
    new-instance v0, Leg5;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Leg5;-><init>(Landroid/content/Context;B)V

    .line 227
    new-instance v1, Leg5;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Leg5;-><init>(Landroid/content/Context;B)V

    .line 228
    new-instance v2, Leg5;

    const/16 v3, 0x8

    invoke-direct {v2, p1, v3}, Leg5;-><init>(Landroid/content/Context;B)V

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 230
    iput-object p2, p0, Lj62;->j:Ljava/lang/Object;

    .line 231
    iput-object v0, p0, Lj62;->k:Ljava/lang/Object;

    .line 232
    iput-object v1, p0, Lj62;->l:Ljava/lang/Object;

    .line 233
    iput-object v2, p0, Lj62;->m:Ljava/lang/Object;

    return-void

    .line 234
    :sswitch_1
    new-instance p2, Lvc;

    const/16 v1, 0xc

    invoke-direct {p2, p1, v1}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 235
    new-instance v1, Lvc;

    const/16 v2, 0xd

    invoke-direct {v1, p1, v2}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 236
    new-instance v2, Lvc;

    invoke-direct {v2, p1, v0}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 237
    new-instance p1, Lgc2;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lgc2;-><init>(B)V

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239
    iput-object p2, p0, Lj62;->j:Ljava/lang/Object;

    .line 240
    iput-object v1, p0, Lj62;->k:Ljava/lang/Object;

    .line 241
    iput-object v2, p0, Lj62;->l:Ljava/lang/Object;

    .line 242
    iput-object p1, p0, Lj62;->m:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lco3;)V
    .locals 7

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput-byte v0, p0, Lj62;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lj62;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lj62;->j:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Ldo3;

    .line 13
    .line 14
    const/16 v0, 0x400

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ldo3;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lj62;->l:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    invoke-virtual {p2, p1}, Lkj3;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v2, p2, Lkj3;->i:I

    .line 30
    .line 31
    add-int/2addr v0, v2

    .line 32
    iget-object v2, p2, Lkj3;->l:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    iget-object v0, p2, Lkj3;->l:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v1

    .line 51
    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    new-array v0, v0, [C

    .line 54
    .line 55
    iput-object v0, p0, Lj62;->k:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lkj3;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget v0, p2, Lkj3;->i:I

    .line 64
    .line 65
    add-int/2addr p1, v0

    .line 66
    iget-object v0, p2, Lkj3;->l:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v0, p1

    .line 75
    iget-object p1, p2, Lkj3;->l:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move p1, v1

    .line 85
    :goto_1
    move p2, v1

    .line 86
    :goto_2
    if-ge p2, p1, :cond_7

    .line 87
    .line 88
    new-instance v0, Lia7;

    .line 89
    .line 90
    invoke-direct {v0, p0, p2}, Lia7;-><init>(Lj62;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lia7;->b()Lbo3;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x4

    .line 98
    invoke-virtual {v2, v3}, Lkj3;->a(I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    iget-object v4, v2, Lkj3;->l:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    iget v2, v2, Lkj3;->i:I

    .line 109
    .line 110
    add-int/2addr v3, v2

    .line 111
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    move v2, v1

    .line 117
    :goto_3
    iget-object v3, p0, Lj62;->k:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, [C

    .line 120
    .line 121
    mul-int/lit8 v4, p2, 0x2

    .line 122
    .line 123
    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lia7;->b()Lbo3;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/16 v3, 0x10

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lkj3;->a(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    iget v5, v2, Lkj3;->i:I

    .line 139
    .line 140
    add-int/2addr v4, v5

    .line 141
    iget-object v5, v2, Lkj3;->l:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    add-int/2addr v5, v4

    .line 150
    iget-object v2, v2, Lkj3;->l:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    goto :goto_4

    .line 159
    :cond_3
    move v2, v1

    .line 160
    :goto_4
    const/4 v4, 0x1

    .line 161
    if-lez v2, :cond_4

    .line 162
    .line 163
    move v2, v4

    .line 164
    goto :goto_5

    .line 165
    :cond_4
    move v2, v1

    .line 166
    :goto_5
    if-eqz v2, :cond_6

    .line 167
    .line 168
    iget-object v2, p0, Lj62;->l:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Ldo3;

    .line 171
    .line 172
    invoke-virtual {v0}, Lia7;->b()Lbo3;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5, v3}, Lkj3;->a(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_5

    .line 181
    .line 182
    iget v6, v5, Lkj3;->i:I

    .line 183
    .line 184
    add-int/2addr v3, v6

    .line 185
    iget-object v6, v5, Lkj3;->l:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 188
    .line 189
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    add-int/2addr v6, v3

    .line 194
    iget-object v3, v5, Lkj3;->l:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    goto :goto_6

    .line 203
    :cond_5
    move v3, v1

    .line 204
    :goto_6
    sub-int/2addr v3, v4

    .line 205
    invoke-virtual {v2, v0, v1, v3}, Ldo3;->a(Lia7;II)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 p2, p2, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    const-string p0, "invalid metadata codepoint length"

    .line 212
    .line 213
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/4 p0, 0x0

    .line 217
    throw p0

    .line 218
    :cond_7
    return-void
.end method

.method public constructor <init>(Lh05;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lj62;->i:B

    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 281
    iput-object p1, p0, Lj62;->m:Ljava/lang/Object;

    .line 282
    sget-object p1, Lg05;->i:Lg05;

    iput-object p1, p0, Lj62;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhi1;)V
    .locals 2

    const/16 v0, 0x15

    iput-byte v0, p0, Lj62;->i:B

    .line 341
    new-instance v0, Lzp6;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lzp6;-><init>(Ljava/lang/Object;B)V

    .line 342
    invoke-direct {p0, v0}, Lj62;-><init>(Lah;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lj62;->i:B

    .line 288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 289
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-interface {p1}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-interface {p1}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    move-result-object p1

    .line 290
    sget-object v1, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    filled-new-array {v1}, [Ljava/nio/file/LinkOption;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1}, Lj62;->g0(Ljava/nio/file/Path;)V

    goto :goto_2

    .line 291
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v3, p1

    :goto_0
    if-eqz v3, :cond_1

    .line 292
    sget-object v4, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    filled-new-array {v4}, [Ljava/nio/file/LinkOption;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 293
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    invoke-interface {v3}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v3

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_4

    .line 295
    new-array v4, v2, [Ljava/nio/file/LinkOption;

    invoke-interface {v3, v4}, Ljava/nio/file/Path;->toRealPath([Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    move-result-object v3

    .line 296
    invoke-static {v3}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 297
    invoke-interface {v3}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v3

    invoke-static {v3}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 298
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v0

    :goto_1
    if-ltz v3, :cond_3

    .line 299
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/file/Path;

    .line 300
    :try_start_0
    new-array v4, v2, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {v0, v4}, Ljava/nio/file/Files;->createDirectory(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/nio/file/FileAlreadyExistsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    :catch_0
    invoke-static {v0}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 302
    invoke-interface {v0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v0

    new-array v4, v2, [Ljava/nio/file/LinkOption;

    invoke-interface {v0, v4}, Ljava/nio/file/Path;->toRealPath([Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Lj62;->C0(Ljava/nio/file/Path;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    .line 303
    :cond_3
    :goto_2
    new-array v0, v2, [Ljava/nio/file/LinkOption;

    invoke-interface {p1, v0}, Ljava/nio/file/Path;->toRealPath([Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    move-result-object p1

    iput-object p1, p0, Lj62;->j:Ljava/lang/Object;

    .line 304
    const-string v0, "staged"

    invoke-interface {p1, v0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    iput-object v0, p0, Lj62;->k:Ljava/lang/Object;

    const-string v0, "revisions"

    invoke-interface {p1, v0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    iput-object v0, p0, Lj62;->l:Ljava/lang/Object;

    .line 305
    const-string v0, "installed"

    invoke-interface {p1, v0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    iput-object p1, p0, Lj62;->m:Ljava/lang/Object;

    .line 306
    invoke-virtual {p0}, Lj62;->r()V

    return-void

    .line 307
    :cond_4
    new-instance p0, Ljava/nio/file/NoSuchFileException;

    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/nio/file/NoSuchFileException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/io/File;Lqq7;Ljn5;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lj62;->i:B

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 284
    iput-object p1, p0, Lj62;->k:Ljava/lang/Object;

    .line 285
    iput-object p2, p0, Lj62;->j:Ljava/lang/Object;

    .line 286
    iput-object p3, p0, Lj62;->l:Ljava/lang/Object;

    .line 287
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lj62;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lrn1;Lki7;Lvt;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lj62;->i:B

    .line 331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 332
    iput-object p1, p0, Lj62;->k:Ljava/lang/Object;

    .line 333
    iput-object p2, p0, Lj62;->j:Ljava/lang/Object;

    .line 334
    iput-object p3, p0, Lj62;->l:Ljava/lang/Object;

    .line 335
    iput-object p4, p0, Lj62;->m:Ljava/lang/Object;

    .line 336
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 308
    iput-byte p5, p0, Lj62;->i:B

    iput-object p1, p0, Lj62;->j:Ljava/lang/Object;

    iput-object p2, p0, Lj62;->k:Ljava/lang/Object;

    iput-object p3, p0, Lj62;->l:Ljava/lang/Object;

    iput-object p4, p0, Lj62;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 219
    iput-byte p4, p0, Lj62;->i:B

    iput-object p1, p0, Lj62;->j:Ljava/lang/Object;

    iput-object p2, p0, Lj62;->k:Ljava/lang/Object;

    iput-object p3, p0, Lj62;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lj62;->i:B

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj62;->j:Ljava/lang/Object;

    .line 277
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lj62;->k:Ljava/lang/Object;

    .line 278
    new-instance p1, Lxs0;

    invoke-direct {p1, p0}, Lxs0;-><init>(Lj62;)V

    iput-object p1, p0, Lj62;->l:Ljava/lang/Object;

    .line 279
    new-instance p1, Lws0;

    invoke-direct {p1, p0}, Lws0;-><init>(Lj62;)V

    iput-object p1, p0, Lj62;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lqe4;Lrn1;Ljava/lang/Long;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lj62;->i:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 244
    iput-object p2, p0, Lj62;->j:Ljava/lang/Object;

    .line 245
    iput-object p3, p0, Lj62;->k:Ljava/lang/Object;

    .line 246
    iput-object p4, p0, Lj62;->l:Ljava/lang/Object;

    const/16 p2, 0xa

    .line 247
    invoke-static {p1, p2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lpl3;->R(I)I

    move-result p2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p2

    .line 248
    :goto_0
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 249
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 250
    move-object p4, p3

    check-cast p4, Lue6;

    .line 251
    iget p4, p4, Lue6;->a:I

    .line 252
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 253
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 254
    :cond_1
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lj62;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llb4;)V
    .locals 2

    const/4 v0, 0x6

    iput-byte v0, p0, Lj62;->i:B

    .line 309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 310
    iput-object p1, p0, Lj62;->j:Ljava/lang/Object;

    .line 311
    sget-object v0, Lp71;->i:Lp71;

    iput-object v0, p0, Lj62;->k:Ljava/lang/Object;

    .line 312
    iput-object v0, p0, Lj62;->l:Ljava/lang/Object;

    .line 313
    new-instance v0, Ln3;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Ln3;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lj62;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrn1;Lda3;Lma3;I)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lj62;->i:B

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    move-object p3, p1

    .line 264
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 265
    iput-object p1, p0, Lj62;->j:Ljava/lang/Object;

    .line 266
    iput-object p2, p0, Lj62;->k:Ljava/lang/Object;

    .line 267
    const-string p1, "x7k9f"

    iput-object p1, p0, Lj62;->l:Ljava/lang/Object;

    .line 268
    iput-object p3, p0, Lj62;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvr7;Lco1;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lj62;->i:B

    .line 337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 338
    iput-object p1, p0, Lj62;->l:Ljava/lang/Object;

    iput-object p2, p0, Lj62;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvx7;Ltx7;Lzp0;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lj62;->i:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 270
    iput-object p1, p0, Lj62;->j:Ljava/lang/Object;

    .line 271
    iput-object p2, p0, Lj62;->k:Ljava/lang/Object;

    .line 272
    iput-object p3, p0, Lj62;->l:Ljava/lang/Object;

    .line 273
    new-instance p1, Lq85;

    const/16 p2, 0x14

    .line 274
    invoke-direct {p1, p2}, Lq85;-><init>(B)V

    .line 275
    iput-object p1, p0, Lj62;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly22;Lz22;)V
    .locals 7

    const/4 v0, 0x7

    iput-byte v0, p0, Lj62;->i:B

    .line 317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj62;->m:Ljava/lang/Object;

    .line 318
    new-instance v1, Lee3;

    invoke-direct {v1, v0}, Lee3;-><init>(B)V

    iput-object v1, p0, Lj62;->l:Ljava/lang/Object;

    .line 319
    iput-object p2, p0, Lj62;->j:Ljava/lang/Object;

    .line 320
    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p1, Ly22;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lj62;->k:Ljava/lang/Object;

    .line 321
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    .line 322
    iget-object p1, p1, Ly22;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    if-ge v1, p2, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lv22;

    .line 323
    iget-byte v2, v2, Lv22;->a:B

    packed-switch v2, :pswitch_data_0

    new-instance v2, Ljc6;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ljc6;-><init>(Lj62;B)V

    goto :goto_0

    :pswitch_0
    new-instance v2, Ljc6;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ljc6;-><init>(Lj62;B)V

    goto :goto_0

    :pswitch_1
    new-instance v2, Ljc6;

    invoke-direct {v2, p0, v0}, Ljc6;-><init>(Lj62;B)V

    goto :goto_0

    :pswitch_2
    new-instance v2, Lvn0;

    invoke-direct {v2, p0}, Lvn0;-><init>(Lj62;)V

    .line 324
    :goto_0
    iget-object v3, p0, Lj62;->l:Ljava/lang/Object;

    check-cast v3, Lee3;

    .line 325
    iget-object v4, v3, Lee3;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    .line 326
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    invoke-interface {v2}, Ltl4;->b()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    .line 328
    iget-object v6, v3, Lee3;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void

    .line 329
    :cond_2
    invoke-static {p2}, Lme1;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    .line 330
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ly74;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lj62;->i:B

    .line 314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 315
    iput-object p1, p0, Lj62;->j:Ljava/lang/Object;

    .line 316
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lj62;->k:Ljava/lang/Object;

    return-void
.end method

.method public static A0(Lrc3;)Lab3;
    .locals 8

    .line 1
    iget-object v0, p0, Lrc3;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lrc3;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "SU_AUTH_PROTECTED"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x193

    .line 14
    .line 15
    :cond_0
    :goto_0
    move v3, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/16 v0, 0x199

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v2, p0, Lrc3;->b:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x1f7

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-static {v1}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ",\"rollback\":"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    :goto_2
    if-nez v0, :cond_4

    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    :cond_4
    iget-object p0, p0, Lrc3;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v1, "{\"ok\":false,\"error\":"

    .line 54
    .line 55
    const-string v2, "}"

    .line 56
    .line 57
    invoke-static {v1, p0, v0, v2}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v2, Lab3;

    .line 62
    .line 63
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    invoke-static {v0, p0, v0}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/4 v6, 0x0

    .line 70
    const/16 v7, 0x18

    .line 71
    .line 72
    const-string v4, "application/json; charset=utf-8"

    .line 73
    .line 74
    invoke-direct/range {v2 .. v7}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 75
    .line 76
    .line 77
    return-object v2
.end method

.method public static B0(Lza3;)Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    const-string v0, "Content-Type"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lza3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v2, 0x3b

    .line 11
    .line 12
    invoke-static {v0, v2}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    const-string v2, "application/json"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lza3;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lbb3;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static C0(Ljava/nio/file/Path;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lj62;->g0(Ljava/nio/file/Path;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/nio/file/OpenOption;

    .line 6
    .line 7
    sget-object v1, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v1, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :try_start_0
    invoke-virtual {p0, v2}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    throw v0
.end method

.method public static H0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "."

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, ".."

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x80

    .line 28
    .line 29
    if-gt v0, v1, :cond_0

    .line 30
    .line 31
    const-string v0, "^[A-Za-z0-9._-]+$"

    .line 32
    .line 33
    invoke-static {v0, p0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static I(Ljava/nio/file/Path;)Ldy3;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0}, Lj62;->g0(Ljava/nio/file/Path;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "confirmation.properties"

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lj62;->Z(Ljava/nio/file/Path;)Lay3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    const-string v2, "type"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lzd3;->F(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    const-string v3, "archive.zip"

    .line 27
    .line 28
    invoke-interface {p0, v3}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-wide/32 v3, 0x10000000

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v3, v4}, Lj62;->h0(Ljava/nio/file/Path;J)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {p0, v3}, Ley3;->f(Ljava/io/File;Z)Ldy3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v3, "sha256"

    .line 48
    .line 49
    invoke-virtual {v1, v3, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p0, v2, v0}, Lj62;->j(Ldy3;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Ldy3;->a:Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "id"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_0
    new-instance p0, Lse1;

    .line 72
    .line 73
    const-string v0, "MODULE_RECORD_ID_MISMATCH"

    .line 74
    .line 75
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :catch_0
    new-instance p0, Lse1;

    .line 80
    .line 81
    const-string v0, "INVALID_MODULE_RECORD"

    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public static L(Lhe7;)Lks7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    sget-object v1, Lks7;->l:Lks7;

    .line 15
    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v1

    .line 28
    :cond_2
    sget-object p0, Lks7;->k:Lks7;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    sget-object p0, Lks7;->j:Lks7;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_4
    sget-object p0, Lks7;->i:Lks7;

    .line 35
    .line 36
    return-object p0
.end method

.method public static M0(Ljava/nio/file/Path;Ljava/util/Properties;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-long v1, p1

    .line 15
    const-wide/32 v3, 0x20000

    .line 16
    .line 17
    .line 18
    cmp-long p1, v1, v3

    .line 19
    .line 20
    if-gtz p1, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    new-array p1, p1, [Ljava/nio/file/OpenOption;

    .line 24
    .line 25
    sget-object v1, Ljava/nio/file/StandardOpenOption;->CREATE_NEW:Ljava/nio/file/StandardOpenOption;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v1, p1, v2

    .line 29
    .line 30
    sget-object v1, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    aput-object v1, p1, v2

    .line 34
    .line 35
    sget-object v1, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    aput-object v1, p1, v3

    .line 39
    .line 40
    invoke-static {p0, p1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :try_start_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {p0, v2}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_1
    if-eqz p0, :cond_1

    .line 72
    .line 73
    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_2
    throw p1

    .line 82
    :cond_2
    new-instance p0, Lse1;

    .line 83
    .line 84
    const-string p1, "INVALID_MODULE_RECORD"

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public static P(Lqv3;Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Lj62;->Q()Lyf2;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance v0, Lde5;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object p0, v0

    .line 13
    :goto_0
    instance-of v0, p0, Lde5;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object p0, v1

    .line 19
    :cond_0
    check-cast p0, Lyf2;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lp71;->i:Lp71;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p0, Lyf2;->f:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Luz;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    new-instance v4, Lmv4;

    .line 58
    .line 59
    iget-wide v5, v3, Luz;->d:J

    .line 60
    .line 61
    iget-object v3, v3, Luz;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v4, v5, v6, v2, v3}, Lmv4;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v4, v1

    .line 68
    :goto_2
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    return-object v0
.end method

.method public static Q()Lyf2;
    .locals 1

    .line 1
    sget-object v0, Lwf2;->a:Lwf2;

    .line 2
    .line 3
    sget-object v0, Lp82;->k:Lp82;

    .line 4
    .line 5
    invoke-virtual {v0}, Lp82;->O()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lwf2;->g(Landroid/os/Bundle;)Lyf2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static R(Lqv3;)Lhp1;
    .locals 15

    .line 1
    invoke-static {}, Lj62;->Q()Lyf2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v5, Len6;

    .line 6
    .line 7
    iget-object v1, v0, Lyf2;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, Lyf2;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lyf2;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v0, Lyf2;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v5, v1, v2, v3, v4}, Len6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lmv3;->a:Ljava/util/Set;

    .line 19
    .line 20
    invoke-static {v4}, Lmv3;->d(Ljava/lang/String;)Lzm5;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v0, v0, Lyf2;->f:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v2}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v4}, Lpl3;->R(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Luz;

    .line 80
    .line 81
    iget-wide v8, v6, Luz;->d:J

    .line 82
    .line 83
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    new-instance v6, Llv4;

    .line 92
    .line 93
    invoke-direct {v6, v2, v3}, Llv4;-><init>(Ljava/util/Set;Ljava/util/LinkedHashMap;)V

    .line 94
    .line 95
    .line 96
    const-string v3, "boot"

    .line 97
    .line 98
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    new-instance v7, Lhp1;

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/16 v13, 0xf8

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const-string v9, "boot-missing"

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    invoke-direct/range {v7 .. v13}, Lhp1;-><init>(ZLjava/lang/String;Ljava/util/List;Len6;Llv4;I)V

    .line 115
    .line 116
    .line 117
    return-object v7

    .line 118
    :cond_1
    iget-object v0, v5, Len6;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0, v0, v2}, Lqv3;->d(Ljava/lang/String;Ljava/util/Set;)Lqv3;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v2}, Lqv3;->c(Ljava/util/Set;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance v7, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/4 v3, 0x0

    .line 138
    :cond_2
    :goto_1
    if-ge v3, v0, :cond_3

    .line 139
    .line 140
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    move-object v8, v4

    .line 147
    check-cast v8, Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_2

    .line 154
    .line 155
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_4

    .line 164
    .line 165
    new-instance p0, Lhp1;

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    const/16 v12, 0x3e

    .line 169
    .line 170
    const-string v8, ","

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    invoke-static/range {v7 .. v12}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    const/4 v13, 0x0

    .line 179
    const/16 v14, 0xf8

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    move-object v8, p0

    .line 184
    invoke-direct/range {v8 .. v14}, Lhp1;-><init>(ZLjava/lang/String;Ljava/util/List;Len6;Llv4;I)V

    .line 185
    .line 186
    .line 187
    return-object v8

    .line 188
    :cond_4
    invoke-static {v1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    new-instance v1, Lhp1;

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    const/16 v7, 0x8e

    .line 196
    .line 197
    const/4 v2, 0x1

    .line 198
    invoke-direct/range {v1 .. v7}, Lhp1;-><init>(ZLjava/lang/String;Ljava/util/List;Len6;Llv4;I)V

    .line 199
    .line 200
    .line 201
    return-object v1
.end method

.method public static U(Lj62;Lv75;Ly75;Lv75;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p4, Lz88;->a:Ljava/util/TimeZone;

    .line 21
    .line 22
    invoke-virtual {p0}, Lj62;->y()Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    monitor-enter p0

    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    :try_start_0
    iget-object v0, p0, Lj62;->m:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string p1, "Call wasn\'t in-flight!"

    .line 45
    .line 46
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p2

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_4
    :goto_0
    if-eqz p3, :cond_6

    .line 56
    .line 57
    iget-object v0, p3, Lv75;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lj62;->l:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/ArrayDeque;

    .line 65
    .line 66
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    const-string p1, "Call wasn\'t in-flight!"

    .line 74
    .line 75
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p2

    .line 81
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 82
    .line 83
    iget-object v0, p0, Lj62;->k:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/util/ArrayDeque;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p1, Lv75;->k:Ly75;

    .line 91
    .line 92
    iget-object v0, v0, Ly75;->j:Lfd5;

    .line 93
    .line 94
    iget-object v0, v0, Lfd5;->a:Ld42;

    .line 95
    .line 96
    iget-object v0, v0, Ld42;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lj62;->C(Ljava/lang/String;)Lv75;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    iget-object v0, v0, Lv75;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    .line 106
    iput-object v0, p1, Lv75;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 107
    .line 108
    :cond_7
    if-nez p2, :cond_8

    .line 109
    .line 110
    if-eqz p3, :cond_a

    .line 111
    .line 112
    :cond_8
    if-nez p4, :cond_9

    .line 113
    .line 114
    iget-object p2, p0, Lj62;->l:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p2, Ljava/util/ArrayDeque;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_a

    .line 123
    .line 124
    :cond_9
    iget-object p2, p0, Lj62;->m:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p2, Ljava/util/ArrayDeque;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    :cond_a
    if-eqz p4, :cond_b

    .line 133
    .line 134
    iget-object p2, p0, Lj62;->k:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p2, Ljava/util/ArrayDeque;

    .line 137
    .line 138
    invoke-static {p2}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget-object p3, p0, Lj62;->k:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p3, Ljava/util/ArrayDeque;

    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 147
    .line 148
    .line 149
    new-instance p3, Lkz0;

    .line 150
    .line 151
    invoke-direct {p3, p2}, Lkz0;-><init>(Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_b
    new-instance p2, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object p3, p0, Lj62;->k:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p3, Ljava/util/ArrayDeque;

    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    :cond_c
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lv75;

    .line 182
    .line 183
    iget-object v2, p0, Lj62;->l:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Ljava/util/ArrayDeque;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    const/16 v3, 0x40

    .line 192
    .line 193
    if-ge v2, v3, :cond_d

    .line 194
    .line 195
    iget-object v2, v0, Lv75;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    const/4 v3, 0x5

    .line 202
    if-ge v2, v3, :cond_c

    .line 203
    .line 204
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Lv75;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lj62;->l:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Ljava/util/ArrayDeque;

    .line 218
    .line 219
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_d
    new-instance p3, Lkz0;

    .line 224
    .line 225
    invoke-direct {p3, p2}, Lkz0;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    .line 228
    :goto_3
    monitor-exit p0

    .line 229
    iget-object p2, p3, Lkz0;->i:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    const/4 v0, 0x1

    .line 236
    const/4 v2, 0x0

    .line 237
    move v3, v2

    .line 238
    :goto_4
    if-ge v3, p2, :cond_10

    .line 239
    .line 240
    iget-object v4, p3, Lkz0;->i:Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lv75;

    .line 247
    .line 248
    if-ne v4, p1, :cond_e

    .line 249
    .line 250
    move v0, v2

    .line 251
    goto :goto_5

    .line 252
    :cond_e
    iget-object v5, v4, Lv75;->k:Ly75;

    .line 253
    .line 254
    iget-object v5, v5, Ly75;->l:Lo91;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    :goto_5
    if-eqz p4, :cond_f

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    new-instance v5, Ljava/io/InterruptedIOException;

    .line 265
    .line 266
    const-string v6, "executor rejected"

    .line 267
    .line 268
    invoke-direct {v5, v6}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 272
    .line 273
    .line 274
    iget-object v6, v4, Lv75;->k:Ly75;

    .line 275
    .line 276
    invoke-virtual {v6, v5}, Ly75;->h(Ljava/io/IOException;)Ljava/io/IOException;

    .line 277
    .line 278
    .line 279
    iget-object v4, v4, Lv75;->i:Lld;

    .line 280
    .line 281
    invoke-virtual {v4, v6, v5}, Lld;->A(Ly75;Ljava/io/IOException;)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_f
    invoke-virtual {p0}, Lj62;->y()Ljava/util/concurrent/ExecutorService;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object v6, v4, Lv75;->k:Ly75;

    .line 293
    .line 294
    iget-object v7, v6, Ly75;->i:Lqn4;

    .line 295
    .line 296
    iget-object v7, v7, Lqn4;->a:Lj62;

    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    const/4 v7, 0x3

    .line 302
    :try_start_1
    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :catchall_1
    move-exception p0

    .line 307
    goto :goto_7

    .line 308
    :catch_0
    move-exception v5

    .line 309
    :try_start_2
    new-instance v8, Ljava/io/InterruptedIOException;

    .line 310
    .line 311
    const-string v9, "executor rejected"

    .line 312
    .line 313
    invoke-direct {v8, v9}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 317
    .line 318
    .line 319
    iget-object v5, v4, Lv75;->k:Ly75;

    .line 320
    .line 321
    invoke-virtual {v5, v8}, Ly75;->h(Ljava/io/IOException;)Ljava/io/IOException;

    .line 322
    .line 323
    .line 324
    iget-object v9, v4, Lv75;->i:Lld;

    .line 325
    .line 326
    invoke-virtual {v9, v5, v8}, Lld;->A(Ly75;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 327
    .line 328
    .line 329
    iget-object v5, v6, Ly75;->i:Lqn4;

    .line 330
    .line 331
    iget-object v5, v5, Lqn4;->a:Lj62;

    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v5, v1, v1, v4, v7}, Lj62;->U(Lj62;Lv75;Ly75;Lv75;I)V

    .line 337
    .line 338
    .line 339
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :goto_7
    iget-object p1, v6, Ly75;->i:Lqn4;

    .line 343
    .line 344
    iget-object p1, p1, Lqn4;->a:Lj62;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {p1, v1, v1, v4, v7}, Lj62;->U(Lj62;Lv75;Ly75;Lv75;I)V

    .line 350
    .line 351
    .line 352
    throw p0

    .line 353
    :cond_10
    if-eqz v0, :cond_11

    .line 354
    .line 355
    if-eqz p1, :cond_11

    .line 356
    .line 357
    iget-object p0, p1, Lv75;->k:Ly75;

    .line 358
    .line 359
    iget-object p0, p0, Ly75;->l:Lo91;

    .line 360
    .line 361
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    :cond_11
    return-void

    .line 365
    :goto_8
    monitor-exit p0

    .line 366
    throw p1
.end method

.method public static V(Ljava/util/Map;Ljava/util/Map;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lqb6;
    .locals 14

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "INSTALLER_STOCK_BACKUP_MISMATCH"

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->isDirectory()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Lpl3;->R(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/io/File;

    .line 80
    .line 81
    new-instance v7, Ljava/io/File;

    .line 82
    .line 83
    const-string v8, ".img"

    .line 84
    .line 85
    invoke-static {v6, v8}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    move-object/from16 v9, p2

    .line 90
    .line 91
    invoke-direct {v7, v9, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v8}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-nez v8, :cond_4

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v9}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v8, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_4

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Ljava/lang/Iterable;

    .line 127
    .line 128
    instance-of v10, v8, Ljava/util/Collection;

    .line 129
    .line 130
    if-eqz v10, :cond_1

    .line 131
    .line 132
    move-object v10, v8

    .line 133
    check-cast v10, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_1
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_2

    .line 151
    .line 152
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Ljava/io/File;

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v7}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-nez v10, :cond_4

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    :goto_2
    sget-object v8, Lxl7;->d:Lpb5;

    .line 174
    .line 175
    invoke-static {v4}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const/4 v10, 0x4

    .line 180
    invoke-static {v4, v7, v10}, Ldf1;->X(Ljava/io/File;Ljava/io/File;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 184
    .line 185
    .line 186
    move-result-wide v10

    .line 187
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/lang/Long;

    .line 192
    .line 193
    if-eqz v4, :cond_3

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v12

    .line 199
    cmp-long v4, v10, v12

    .line 200
    .line 201
    if-nez v4, :cond_3

    .line 202
    .line 203
    invoke-static {v7}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_3

    .line 212
    .line 213
    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_3
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object v1

    .line 222
    :cond_4
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    :cond_5
    new-instance p0, Lqb6;

    .line 227
    .line 228
    move-object/from16 p1, p3

    .line 229
    .line 230
    move-object/from16 v1, p4

    .line 231
    .line 232
    invoke-direct {p0, p1, v1, v0}, Lqb6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :cond_6
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v1
.end method

.method public static Y(Ljava/io/File;)Lzt;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/32 v4, 0x100000

    .line 14
    .line 15
    .line 16
    cmp-long v0, v2, v4

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    move-object p0, v1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :try_start_0
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-static {p0, v0}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    new-instance v0, Lde5;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object p0, v0

    .line 36
    :goto_1
    instance-of v0, p0, Lde5;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    move-object p0, v1

    .line 41
    :cond_2
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    :goto_2
    if-nez p0, :cond_3

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_3
    sget-object v0, Lzt;->Companion:Lyt;

    .line 47
    .line 48
    invoke-virtual {v0}, Lyt;->serializer()Ldq2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    :try_start_1
    sget-object v2, Lgn0;->a:Lso2;

    .line 56
    .line 57
    check-cast v0, Ldq2;

    .line 58
    .line 59
    invoke-static {p0}, Lwb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v2, v0, p0}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    goto :goto_3

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    new-instance v0, Lde5;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    move-object p0, v0

    .line 75
    :goto_3
    instance-of v0, p0, Lde5;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move-object v1, p0

    .line 81
    :goto_4
    check-cast v1, Lzt;

    .line 82
    .line 83
    return-object v1
.end method

.method public static Z(Ljava/nio/file/Path;)Lay3;
    .locals 6

    .line 1
    const-string v0, "INVALID_MODULE_RECORD"

    .line 2
    .line 3
    const-wide/32 v1, 0x20000

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lj62;->h0(Ljava/nio/file/Path;J)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lay3;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2}, Lay3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    :try_start_0
    new-array v3, v3, [Ljava/nio/file/OpenOption;

    .line 17
    .line 18
    sget-object v4, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v4, v3, v5

    .line 22
    .line 23
    sget-object v4, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 24
    .line 25
    aput-object v4, v3, v2

    .line 26
    .line 27
    invoke-static {p0, v3}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string p0, "schemaVersion"

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    invoke-virtual {v1, p0, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v2, "1"

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    new-instance p0, Lse1;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    .line 74
    :catch_0
    new-instance p0, Lse1;

    .line 75
    .line 76
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method public static a0(Ljava/nio/file/Path;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lj62;->Z(Ljava/nio/file/Path;)Lay3;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-string v0, "revision"

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lj62;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :catch_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static c0(Lwb3;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{\"apkBackupPresent\":"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwb3;->a:Ljava/lang/Boolean;

    .line 9
    .line 10
    const-string v2, "null"

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ",\"apkShaValid\":"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lwb3;->b:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move-object v1, v2

    .line 28
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ",\"daemonRunning\":"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lwb3;->c:Ljava/lang/Boolean;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v2, v1

    .line 42
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ",\"bootPersistence\":"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lwb3;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, "}"

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static d0(Ljava/nio/file/Path;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/nio/file/LinkOption;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p0}, Lj62;->g0(Ljava/nio/file/Path;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "archive.zip"

    .line 25
    .line 26
    invoke-interface {p0, v0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 31
    .line 32
    .line 33
    const-string v0, "confirmation.properties"

    .line 34
    .line 35
    invoke-interface {p0, v0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static f0(Ljava/nio/file/Path;Ljava/util/Properties;Lct2;[Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, ".record-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "-"

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p0, v0}, Ljava/nio/file/Path;->resolveSibling(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    :try_start_0
    invoke-static {v0, p1}, Lj62;->M0(Ljava/nio/file/Path;Ljava/util/Properties;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    new-array p1, p1, [Ljava/nio/file/CopyOption;

    .line 42
    .line 43
    sget-object v3, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 44
    .line 45
    aput-object v3, p1, v1

    .line 46
    .line 47
    sget-object v3, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    aput-object v3, p1, v4

    .line 51
    .line 52
    invoke-static {v0, p0, p1}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 53
    .line 54
    .line 55
    aput-boolean v4, p3, v1

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lj62;->C0(Ljava/nio/file/Path;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    aget-boolean p0, p3, v1

    .line 65
    .line 66
    if-nez p0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lct2;->c(Ljava/nio/file/Path;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    move-object v2, p0

    .line 76
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :goto_0
    aget-boolean p1, p3, v1

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    :try_start_2
    invoke-virtual {p2, v0}, Lct2;->c(Ljava/nio/file/Path;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_1
    move-exception p1

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    throw p1

    .line 89
    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_1
    throw p0
.end method

.method public static g0(Ljava/nio/file/Path;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/nio/file/LinkOption;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Lse1;

    .line 15
    .line 16
    const-string v0, "INVALID_CATALOG_DIRECTORY"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "[0-9a-f]{32}"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Lse1;

    .line 13
    .line 14
    const-string v0, "INVALID_STAGED_TOKEN"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static h0(Ljava/nio/file/Path;J)V
    .locals 4

    .line 1
    sget-object v0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/nio/file/LinkOption;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Ljava/nio/file/attribute/BasicFileAttributes;

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->isRegularFile()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    cmp-long p0, v0, p1

    .line 34
    .line 35
    if-gtz p0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p0, Lse1;

    .line 39
    .line 40
    const-string p1, "INVALID_CATALOG_FILE"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public static i0(Lco6;Lqv3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco6;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "MAPLESU_SWITCH_PLAN_V1"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lco6;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lqv3;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lco6;->c:I

    .line 22
    .line 23
    invoke-static {v0}, Lzf7;->f(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p1, Lqv3;->b:Ln48;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lco6;->d:I

    .line 40
    .line 41
    invoke-static {v0}, Lzf7;->f(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p1, Lqv3;->c:Ln48;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object p0, p0, Lco6;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p1, Lqv3;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    new-instance p0, Lin6;

    .line 69
    .line 70
    const-string p1, "SWITCH_PLAN_INVALID"

    .line 71
    .line 72
    const-string v0, "prepared plan request mismatch"

    .line 73
    .line 74
    invoke-direct {p0, p1, v0}, Lin6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public static j(Ldy3;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Ldy3;->c:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ldy3;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Lse1;

    .line 15
    .line 16
    const-string p1, "MODULE_ARCHIVE_CONFIRMATION_MISMATCH"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    new-instance p0, Lse1;

    .line 23
    .line 24
    const-string p1, "MODULE_TYPE_CONFIRMATION_MISMATCH"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static k(Ljava/nio/file/Path;Ljava/nio/file/Path;)V
    .locals 8

    .line 1
    sget-object v0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Ljava/nio/file/OpenOption;

    .line 5
    .line 6
    sget-object v3, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v0, v2, v3

    .line 13
    .line 14
    invoke-static {p0, v2}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v2, 0x3

    .line 19
    :try_start_0
    new-array v2, v2, [Ljava/nio/file/OpenOption;

    .line 20
    .line 21
    sget-object v5, Ljava/nio/file/StandardOpenOption;->CREATE_NEW:Ljava/nio/file/StandardOpenOption;

    .line 22
    .line 23
    aput-object v5, v2, v4

    .line 24
    .line 25
    sget-object v4, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    .line 26
    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    aput-object v0, v2, v1

    .line 30
    .line 31
    invoke-static {p1, v2}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    const/high16 v0, 0x10000

    .line 36
    .line 37
    :try_start_1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0, v0}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, -0x1

    .line 48
    if-eq v4, v5, :cond_3

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    int-to-long v4, v4

    .line 61
    const-wide/32 v6, 0x10000000

    .line 62
    .line 63
    .line 64
    sub-long/2addr v6, v1

    .line 65
    cmp-long v6, v4, v6

    .line 66
    .line 67
    if-gtz v6, :cond_1

    .line 68
    .line 69
    add-long/2addr v1, v4

    .line 70
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto :goto_2

    .line 85
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v0, Lse1;

    .line 90
    .line 91
    const-string v1, "ARCHIVE_LIMIT_EXCEEDED"

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_2
    new-instance v0, Lse1;

    .line 98
    .line 99
    const-string v1, "CANCELLED"

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_3
    invoke-virtual {p1, v3}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    :try_start_2
    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catchall_1
    move-exception p1

    .line 116
    goto :goto_4

    .line 117
    :goto_2
    if-eqz p1, :cond_4

    .line 118
    .line 119
    :try_start_3
    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :catchall_2
    move-exception p1

    .line 124
    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_3
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    :goto_4
    if-eqz p0, :cond_5

    .line 129
    .line 130
    :try_start_5
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :catchall_3
    move-exception p0

    .line 135
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_5
    throw p1
.end method

.method public static u0(Lqv3;)Lgp1;
    .locals 18

    .line 1
    invoke-static {}, Lj62;->Q()Lyf2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lqv3;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lyf2;->f:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v7, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v9, v3

    .line 45
    check-cast v9, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Luz;

    .line 52
    .line 53
    new-instance v8, Lao6;

    .line 54
    .line 55
    iget-wide v11, v1, Luz;->d:J

    .line 56
    .line 57
    iget-object v13, v1, Luz;->e:Ljava/lang/String;

    .line 58
    .line 59
    const-string v15, ""

    .line 60
    .line 61
    const-string v17, "PENDING"

    .line 62
    .line 63
    const-string v10, ""

    .line 64
    .line 65
    const-string v14, ""

    .line 66
    .line 67
    move-object/from16 v16, v13

    .line 68
    .line 69
    invoke-direct/range {v8 .. v17}, Lao6;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v1, Lip1;

    .line 77
    .line 78
    const-string v3, "SNAPSHOT"

    .line 79
    .line 80
    const-string v4, "S2"

    .line 81
    .line 82
    const-string v5, "snapshot"

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const v8, 0x17ff0

    .line 86
    .line 87
    .line 88
    invoke-direct/range {v1 .. v8}, Lip1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 89
    .line 90
    .line 91
    new-instance v9, Lgp1;

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/16 v15, 0xc

    .line 95
    .line 96
    const/4 v10, 0x1

    .line 97
    const-string v11, "WRITTEN"

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    move-object v14, v1

    .line 101
    invoke-direct/range {v9 .. v15}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V

    .line 102
    .line 103
    .line 104
    return-object v9
.end method

.method public static w0(Lj62;Lco6;Ljava/lang/String;Ljava/util/Map;I)Lip1;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "DONE"

    .line 8
    .line 9
    move-object v11, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v11, p2

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, p4, 0x4

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lq71;->i:Lq71;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v1, p3

    .line 21
    .line 22
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v12, v0, Lco6;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v13, v0, Lco6;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v0, Lco6;->i:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v14, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v2, 0xa

    .line 40
    .line 41
    invoke-static {v0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lgp6;

    .line 63
    .line 64
    new-instance v3, Lao6;

    .line 65
    .line 66
    move-object v4, v3

    .line 67
    iget-object v3, v2, Lgp6;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget v5, v2, Lgp6;->b:I

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    if-eq v5, v6, :cond_3

    .line 76
    .line 77
    const/4 v6, 0x2

    .line 78
    if-ne v5, v6, :cond_2

    .line 79
    .line 80
    const-string v5, "WRITE_CANDIDATE"

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    const/4 v0, 0x0

    .line 84
    throw v0

    .line 85
    :cond_3
    const-string v5, "RESTORE_BASELINE"

    .line 86
    .line 87
    :goto_3
    iget-wide v6, v2, Lgp6;->c:J

    .line 88
    .line 89
    move-object v8, v4

    .line 90
    move-object v4, v5

    .line 91
    move-wide v5, v6

    .line 92
    iget-object v7, v2, Lgp6;->g:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-object v9, v8

    .line 98
    iget-object v8, v2, Lgp6;->e:Ljava/lang/String;

    .line 99
    .line 100
    move-object v10, v9

    .line 101
    iget-object v9, v2, Lgp6;->h:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, v2, Lgp6;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/String;

    .line 110
    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    const-string v2, ""

    .line 114
    .line 115
    :cond_4
    move-object v15, v10

    .line 116
    move-object v10, v2

    .line 117
    move-object v2, v15

    .line 118
    invoke-direct/range {v2 .. v11}, Lao6;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    new-instance v2, Lip1;

    .line 126
    .line 127
    const-string v5, "S4"

    .line 128
    .line 129
    const-string v6, "4g"

    .line 130
    .line 131
    const v9, 0x17ef0

    .line 132
    .line 133
    .line 134
    move-object v4, v11

    .line 135
    move-object v3, v12

    .line 136
    move-object v7, v13

    .line 137
    move-object v8, v14

    .line 138
    invoke-direct/range {v2 .. v9}, Lip1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 139
    .line 140
    .line 141
    return-object v2
.end method

.method public static final x(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lp71;->i:Lp71;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance v0, Lk43;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-static {v1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move-object v1, v2

    .line 60
    :goto_1
    invoke-static {p0}, Loc6;->K0(Ljava/lang/CharSequence;)C

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/16 v2, 0xa

    .line 65
    .line 66
    if-eq v0, v2, :cond_5

    .line 67
    .line 68
    invoke-static {p0}, Loc6;->K0(Ljava/lang/CharSequence;)C

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    const/16 v0, 0xd

    .line 73
    .line 74
    if-ne p0, v0, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    return-object v1

    .line 78
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 79
    invoke-static {p0, v1}, Lwd0;->r0(ILjava/util/List;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static x0(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v4, Li93;

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    invoke-direct {v4, v0}, Li93;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/16 v5, 0x18

    .line 9
    .line 10
    const-string v1, ","

    .line 11
    .line 12
    const-string v2, "["

    .line 13
    .line 14
    const-string v3, "]"

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static z(Ljava/io/File;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 6
    .line 7
    filled-new-array {v1}, [Ljava/nio/file/LinkOption;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static z0(Lrn1;)Lab3;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance v0, Lde5;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object p0, v0

    .line 13
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p0, "SU_AUTH_BACKEND_UNAVAILABLE"

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    const/16 v1, 0x1f7

    .line 25
    .line 26
    invoke-static {v1, p0, v0}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_1
    check-cast p0, Lab3;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public A(Lqv3;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lrb1;
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string v0, "PRE"

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-static {}, Lj62;->Q()Lyf2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Ldf;

    .line 27
    .line 28
    invoke-direct {p1, p0, p3}, Ldf;-><init>(Lyf2;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/high16 p0, 0x10000

    .line 32
    .line 33
    new-array p0, p0, [B

    .line 34
    .line 35
    invoke-virtual {p1}, Ldf;->c()Lcf;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :try_start_0
    new-instance p3, Ljava/io/FileOutputStream;

    .line 40
    .line 41
    invoke-direct {p3, p4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    :goto_0
    :try_start_1
    iget-object v0, p1, Ldf;->j:Luz;

    .line 47
    .line 48
    iget-wide v4, v0, Luz;->d:J

    .line 49
    .line 50
    cmp-long v0, v2, v4

    .line 51
    .line 52
    if-gez v0, :cond_2

    .line 53
    .line 54
    const-wide/32 v6, 0x10000

    .line 55
    .line 56
    .line 57
    sub-long/2addr v4, v2

    .line 58
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    long-to-int v0, v4

    .line 63
    invoke-virtual {p2, v0, v2, v3, p0}, Lcf;->d(IJ[B)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p3, p0, v1, v0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 70
    .line 71
    .line 72
    int-to-long v4, v0

    .line 73
    add-long/2addr v2, v4

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 78
    .line 79
    const-string p1, "SWITCH_PRE_IMAGE_INVALID: short read"

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_2
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    :try_start_2
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lcf;->close()V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :catchall_1
    move-exception p0

    .line 101
    goto :goto_2

    .line 102
    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 103
    :catchall_2
    move-exception p1

    .line 104
    :try_start_4
    invoke-static {p3, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 108
    :goto_2
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 109
    :catchall_3
    move-exception p1

    .line 110
    invoke-static {p2, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_3
    const-string v0, "BASE"

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/4 v2, 0x0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    new-instance p2, Ljava/io/File;

    .line 124
    .line 125
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ljava/io/File;

    .line 128
    .line 129
    iget-object p1, p1, Lqv3;->d:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p1, "/"

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p1, ".img"

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_6

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_4

    .line 178
    .line 179
    new-instance p0, Ljava/io/FileInputStream;

    .line 180
    .line 181
    invoke-direct {p0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 182
    .line 183
    .line 184
    :try_start_6
    new-instance p1, Ljava/io/FileOutputStream;

    .line 185
    .line 186
    invoke-direct {p1, p4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 187
    .line 188
    .line 189
    const/16 p2, 0x2000

    .line 190
    .line 191
    :try_start_7
    invoke-static {p0, p1, p2}, Lpm3;->B(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 199
    .line 200
    .line 201
    :try_start_8
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :catchall_4
    move-exception p1

    .line 209
    goto :goto_3

    .line 210
    :catchall_5
    move-exception p2

    .line 211
    :try_start_9
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 212
    :catchall_6
    move-exception p3

    .line 213
    :try_start_a
    invoke-static {p1, p2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    throw p3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 217
    :goto_3
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 218
    :catchall_7
    move-exception p2

    .line 219
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    throw p2

    .line 223
    :cond_4
    :goto_4
    invoke-virtual {p4}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-eqz p0, :cond_5

    .line 232
    .line 233
    :try_start_c
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    const/4 p1, 0x1

    .line 238
    new-array p2, p1, [Ljava/nio/file/OpenOption;

    .line 239
    .line 240
    sget-object p3, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 241
    .line 242
    aput-object p3, p2, v1

    .line 243
    .line 244
    invoke-static {p0, p2}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 245
    .line 246
    .line 247
    move-result-object p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 248
    :try_start_d
    invoke-virtual {p0, p1}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 249
    .line 250
    .line 251
    :try_start_e
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :catchall_8
    move-exception p1

    .line 256
    :try_start_f
    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 257
    :catchall_9
    move-exception p2

    .line 258
    :try_start_10
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    throw p2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 262
    :catchall_a
    :cond_5
    :goto_5
    invoke-static {p4}, Lmb0;->R(Ljava/io/File;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    new-instance p1, Lrb1;

    .line 267
    .line 268
    invoke-virtual {p4}, Ljava/io/File;->length()J

    .line 269
    .line 270
    .line 271
    move-result-wide p2

    .line 272
    invoke-direct {p1, p4, p2, p3, p0}, Lrb1;-><init>(Ljava/io/File;JLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-object p1

    .line 276
    :cond_6
    const-string p0, "SWITCH_PRE_IMAGE_INVALID: base "

    .line 277
    .line 278
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object v2

    .line 286
    :cond_7
    const-string p0, "SWITCH_PRE_IMAGE_INVALID: kind "

    .line 287
    .line 288
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-object v2
.end method

.method public B(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-static {p0}, Lme1;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    throw p0
.end method

.method public C(Ljava/lang/String;)Lv75;
    .locals 3

    .line 1
    iget-object v0, p0, Lj62;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lv75;

    .line 23
    .line 24
    iget-object v2, v1, Lv75;->k:Ly75;

    .line 25
    .line 26
    iget-object v2, v2, Ly75;->j:Lfd5;

    .line 27
    .line 28
    iget-object v2, v2, Lfd5;->a:Ld42;

    .line 29
    .line 30
    iget-object v2, v2, Ld42;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lv75;

    .line 61
    .line 62
    iget-object v1, v0, Lv75;->k:Ly75;

    .line 63
    .line 64
    iget-object v1, v1, Ly75;->j:Lfd5;

    .line 65
    .line 66
    iget-object v1, v1, Lfd5;->a:Ld42;

    .line 67
    .line 68
    iget-object v1, v1, Ld42;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public D(ILjava/lang/String;)Lsy3;
    .locals 2

    .line 1
    new-instance v0, Lpy3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lpy3;-><init>(Lj62;ILjava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lj62;->K(Lty3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lsy3;

    .line 12
    .line 13
    return-object p0
.end method

.method public D0(Lza3;)Lab3;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lza3;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lbb3;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0x190

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p0, "BODY_INVALID"

    .line 14
    .line 15
    const-string p1, "expected flat JSON object"

    .line 16
    .line 17
    invoke-static {v0, p0, p1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string v1, "id"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, "module"

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const-string p0, "MODULE_ID_MISSING"

    .line 43
    .line 44
    invoke-static {v0, p0, v1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-static {v2}, Lj62;->H0(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    const-string v3, "maplesu:"

    .line 57
    .line 58
    invoke-static {v4, v2, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    invoke-static {v3, v2}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Loq7;->f(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    :cond_2
    const-string p0, "MODULE_ID_INVALID"

    .line 75
    .line 76
    invoke-static {v0, p0, v1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_3
    const-string v1, "enabled"

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/String;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    move-object p1, v1

    .line 103
    :goto_0
    if-eqz p1, :cond_e

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const/16 v5, 0x30

    .line 110
    .line 111
    if-eq v3, v5, :cond_9

    .line 112
    .line 113
    const/16 v5, 0x31

    .line 114
    .line 115
    if-eq v3, v5, :cond_7

    .line 116
    .line 117
    const v5, 0x36758e

    .line 118
    .line 119
    .line 120
    if-eq v3, v5, :cond_6

    .line 121
    .line 122
    const v5, 0x5cb1923

    .line 123
    .line 124
    .line 125
    if-eq v3, v5, :cond_5

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_5
    const-string v3, "false"

    .line 130
    .line 131
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_a

    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_6
    const-string v3, "true"

    .line 140
    .line 141
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_8

    .line 146
    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :cond_7
    const-string v3, "1"

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_8

    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_8
    const/4 p1, 0x1

    .line 160
    goto :goto_1

    .line 161
    :cond_9
    const-string v3, "0"

    .line 162
    .line 163
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_a

    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :cond_a
    move p1, v4

    .line 172
    :goto_1
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lda3;

    .line 175
    .line 176
    invoke-interface {p0, v2, p1}, Lda3;->toggleModule(Ljava/lang/String;Z)Ldd3;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const/4 p1, 0x4

    .line 181
    invoke-static {v4, p1}, Ljava/util/Objects;->checkIndex(II)I

    .line 182
    .line 183
    .line 184
    if-eqz p0, :cond_d

    .line 185
    .line 186
    instance-of p1, p0, Lbd3;

    .line 187
    .line 188
    const-string v0, "}"

    .line 189
    .line 190
    if-eqz p1, :cond_b

    .line 191
    .line 192
    check-cast p0, Lbd3;

    .line 193
    .line 194
    iget-object p1, p0, Lbd3;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p1}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-boolean v1, p0, Lbd3;->b:Z

    .line 201
    .line 202
    iget-boolean p0, p0, Lbd3;->c:Z

    .line 203
    .line 204
    const-string v2, ",\"enabled\":"

    .line 205
    .line 206
    const-string v3, ",\"needsReboot\":"

    .line 207
    .line 208
    const-string v4, "{\"ok\":true,\"id\":"

    .line 209
    .line 210
    invoke-static {v4, p1, v2, v1, v3}, Ltc5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1, p0, v0}, Lzd3;->n(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    new-instance v0, Lab3;

    .line 219
    .line 220
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 221
    .line 222
    invoke-static {p1, p0, p1}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const/4 v4, 0x0

    .line 227
    const/16 v5, 0x18

    .line 228
    .line 229
    const/16 v1, 0xc8

    .line 230
    .line 231
    const-string v2, "application/json; charset=utf-8"

    .line 232
    .line 233
    invoke-direct/range {v0 .. v5}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_b
    instance-of p1, p0, Lad3;

    .line 238
    .line 239
    if-eqz p1, :cond_c

    .line 240
    .line 241
    check-cast p0, Lad3;

    .line 242
    .line 243
    iget-object p1, p0, Lad3;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {p1}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iget-object p0, p0, Lad3;->b:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {p0}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    const-string v1, "{\"ok\":false,\"error\":"

    .line 256
    .line 257
    const-string v2, ",\"reason\":"

    .line 258
    .line 259
    invoke-static {v1, p1, v2, p0, v0}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    new-instance v0, Lab3;

    .line 264
    .line 265
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 266
    .line 267
    invoke-static {p1, p0, p1}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/4 v4, 0x0

    .line 272
    const/16 v5, 0x18

    .line 273
    .line 274
    const/16 v1, 0x199

    .line 275
    .line 276
    const-string v2, "application/json; charset=utf-8"

    .line 277
    .line 278
    invoke-direct/range {v0 .. v5}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :cond_c
    instance-of p1, p0, Lcd3;

    .line 283
    .line 284
    if-eqz p1, :cond_d

    .line 285
    .line 286
    check-cast p0, Lcd3;

    .line 287
    .line 288
    iget-object p0, p0, Lcd3;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {p0}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    const-string p1, "{\"ok\":false,\"error\":\"BACKEND_UNAVAILABLE\",\"reason\":"

    .line 295
    .line 296
    invoke-static {p1, p0, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    new-instance v0, Lab3;

    .line 301
    .line 302
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 303
    .line 304
    invoke-static {p1, p0, p1}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const/4 v4, 0x0

    .line 309
    const/16 v5, 0x18

    .line 310
    .line 311
    const/16 v1, 0x1f7

    .line 312
    .line 313
    const-string v2, "application/json; charset=utf-8"

    .line 314
    .line 315
    invoke-direct/range {v0 .. v5}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 316
    .line 317
    .line 318
    return-object v0

    .line 319
    :cond_d
    invoke-static {}, Lct2;->r()V

    .line 320
    .line 321
    .line 322
    return-object v1

    .line 323
    :cond_e
    :goto_2
    const-string p0, "ENABLED_INVALID"

    .line 324
    .line 325
    const-string p1, "expected boolean"

    .line 326
    .line 327
    invoke-static {v0, p0, p1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0
.end method

.method public E(Lqc0;Ljava/lang/String;)Lqx7;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj62;->m:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lq85;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lj62;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lvx7;

    .line 12
    .line 13
    iget-object v1, v1, Lvx7;->a:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lqx7;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lqc0;->d(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ltx7;

    .line 30
    .line 31
    instance-of p1, p0, Lao5;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    check-cast p0, Lao5;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lao5;->d:Ln33;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lao5;->e:Lee3;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p0, p1}, Lnb0;->x(Lqx7;Lee3;Ln33;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_4

    .line 55
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    new-instance v1, Lmc4;

    .line 60
    .line 61
    iget-object v2, p0, Lj62;->l:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lzp0;

    .line 64
    .line 65
    invoke-direct {v1, v2}, Lmc4;-><init>(Lzp0;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lji2;->K:Ll67;

    .line 69
    .line 70
    iget-object v3, v1, Lzp0;->a:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lj62;->k:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ltx7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    :try_start_1
    invoke-interface {v2, p1, v1}, Ltx7;->c(Lqc0;Lmc4;)Lqx7;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :goto_1
    move-object v1, p1

    .line 84
    goto :goto_2

    .line 85
    :catch_0
    :try_start_2
    iget-object v3, p1, Lqc0;->i:Ljava/lang/Class;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v3, v1}, Ltx7;->b(Ljava/lang/Class;Lmc4;)Lqx7;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    goto :goto_1

    .line 95
    :catch_1
    :try_start_3
    iget-object p1, p1, Lqc0;->i:Ljava/lang/Class;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, p1}, Ltx7;->a(Ljava/lang/Class;)Lqx7;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_1

    .line 105
    :goto_2
    iget-object p0, p0, Lj62;->j:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lvx7;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lvx7;->a:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lqx7;

    .line 122
    .line 123
    if-eqz p0, :cond_2

    .line 124
    .line 125
    invoke-virtual {p0}, Lqx7;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_3
    monitor-exit v0

    .line 129
    return-object v1

    .line 130
    :goto_4
    monitor-exit v0

    .line 131
    throw p0
.end method

.method public E0()Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Lj62;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvr7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lvr7;->r()Lur7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lur7;->a:Lqe4;

    .line 10
    .line 11
    iput-object v1, p0, Lj62;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, p0, Lj62;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lco1;

    .line 16
    .line 17
    invoke-interface {v2, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lqe4;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iput-object v3, p0, Lj62;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, v0, Lur7;->b:Ljava/util/List;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-static {v1}, Lxb7;->b(Lqe4;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iput-object v3, p0, Lj62;->j:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p0, Lp71;->i:Lp71;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    iget-object v0, v1, Lqe4;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Lxb7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v1, v1, Lqe4;->g:I

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v4, "SDK_UID_READ:"

    .line 54
    .line 55
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ":"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lj62;->j:Ljava/lang/Object;

    .line 74
    .line 75
    return-object v3
.end method

.method public F(Lza3;Ljava/lang/String;)Lab3;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lza3;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lj62;->k:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v3

    .line 10
    check-cast v6, Lda3;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    new-array v4, v3, [C

    .line 14
    .line 15
    const/16 v5, 0x2f

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    aput-char v5, v4, v12

    .line 19
    .line 20
    move-object/from16 v5, p2

    .line 21
    .line 22
    invoke-static {v5, v4}, Loc6;->o1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    const-string v4, "/"

    .line 33
    .line 34
    :cond_0
    const-string v5, "GET"

    .line 35
    .line 36
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const-string v7, "POST"

    .line 41
    .line 42
    invoke-static {v2, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-string v7, "{\"ok\":true}"

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const-string v8, "/ping"

    .line 51
    .line 52
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    new-instance v13, Lab3;

    .line 59
    .line 60
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 61
    .line 62
    invoke-static {v0, v7, v0}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x18

    .line 69
    .line 70
    const/16 v14, 0xc8

    .line 71
    .line 72
    const-string v15, "application/json; charset=utf-8"

    .line 73
    .line 74
    invoke-direct/range {v13 .. v18}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 75
    .line 76
    .line 77
    return-object v13

    .line 78
    :cond_1
    const-string v8, "{\"ok\":true,\"mode\":"

    .line 79
    .line 80
    const-string v9, "null"

    .line 81
    .line 82
    const-string v10, ",\"hidden\":"

    .line 83
    .line 84
    const-string v14, "}"

    .line 85
    .line 86
    if-eqz v5, :cond_7

    .line 87
    .line 88
    const-string v11, "/status"

    .line 89
    .line 90
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_7

    .line 95
    .line 96
    invoke-interface {v6}, Lda3;->status()Llc3;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :try_start_0
    invoke-interface {v6}, Lda3;->hiddenPort()Lk73;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Lk73;->currentHidden()Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    new-instance v2, Lde5;

    .line 111
    .line 112
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    move-object v0, v2

    .line 116
    :goto_0
    instance-of v2, v0, Lde5;

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move-object v13, v0

    .line 123
    :goto_1
    check-cast v13, Ljava/lang/Boolean;

    .line 124
    .line 125
    if-nez v13, :cond_3

    .line 126
    .line 127
    iget-object v13, v1, Llc3;->g:Ljava/lang/Boolean;

    .line 128
    .line 129
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v1, Llc3;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, v1, Llc3;->f:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v2}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v2, ",\"root\":"

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-boolean v2, v1, Llc3;->b:Z

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v2, ",\"moduleCount\":"

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget v2, v1, Llc3;->c:I

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-lez v2, :cond_4

    .line 170
    .line 171
    const-string v2, ",\"moduleCountError\":"

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :cond_4
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    if-eqz v13, :cond_6

    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez v2, :cond_5

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    move-object v9, v2

    .line 200
    :cond_6
    :goto_2
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v2, ",\"uapi\":"

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, v1, Llc3;->e:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v1}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v1, ",\"serverVersion\":1,\"webuiPort\":"

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-interface {v6}, Lda3;->configuredPort()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v1, Lab3;

    .line 237
    .line 238
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 239
    .line 240
    invoke-static {v2, v0, v2}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const/4 v5, 0x0

    .line 245
    const/16 v6, 0x18

    .line 246
    .line 247
    const/16 v2, 0xc8

    .line 248
    .line 249
    const-string v3, "application/json; charset=utf-8"

    .line 250
    .line 251
    invoke-direct/range {v1 .. v6}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_2e

    .line 255
    .line 256
    :cond_7
    const-string v15, "false"

    .line 257
    .line 258
    move/from16 p2, v5

    .line 259
    .line 260
    const-string v5, ""

    .line 261
    .line 262
    if-eqz p2, :cond_c

    .line 263
    .line 264
    const-string v11, "/modules"

    .line 265
    .line 266
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-eqz v11, :cond_c

    .line 271
    .line 272
    const-string v1, "MODULES_BACKEND_UNAVAILABLE"

    .line 273
    .line 274
    const/16 v2, 0x1f7

    .line 275
    .line 276
    :try_start_1
    invoke-interface {v6}, Lda3;->modulesJson()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Lbb3;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-eqz v3, :cond_8

    .line 285
    .line 286
    const-string v4, "ok"

    .line 287
    .line 288
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    move-object v13, v3

    .line 293
    check-cast v13, Ljava/lang/String;

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :catchall_1
    move-exception v0

    .line 297
    goto :goto_5

    .line 298
    :cond_8
    const/4 v13, 0x0

    .line 299
    :goto_3
    invoke-static {v13, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_9

    .line 308
    .line 309
    invoke-static {v2, v1, v5}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    goto :goto_6

    .line 314
    :cond_9
    if-eqz v3, :cond_a

    .line 315
    .line 316
    move v7, v2

    .line 317
    goto :goto_4

    .line 318
    :cond_a
    const/16 v7, 0xc8

    .line 319
    .line 320
    :goto_4
    new-instance v6, Lab3;

    .line 321
    .line 322
    const-string v8, "application/json; charset=utf-8"

    .line 323
    .line 324
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    const/4 v10, 0x0

    .line 337
    const/16 v11, 0x18

    .line 338
    .line 339
    invoke-direct/range {v6 .. v11}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 340
    .line 341
    .line 342
    move-object v0, v6

    .line 343
    goto :goto_6

    .line 344
    :goto_5
    new-instance v3, Lde5;

    .line 345
    .line 346
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    move-object v0, v3

    .line 350
    :goto_6
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-nez v3, :cond_b

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_b
    invoke-static {v2, v1, v5}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :goto_7
    move-object v1, v0

    .line 362
    check-cast v1, Lab3;

    .line 363
    .line 364
    goto/16 :goto_2e

    .line 365
    .line 366
    :cond_c
    if-eqz p2, :cond_d

    .line 367
    .line 368
    const-string v11, "/superusers"

    .line 369
    .line 370
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    if-eqz v11, :cond_d

    .line 375
    .line 376
    new-instance v1, Lxb3;

    .line 377
    .line 378
    invoke-direct {v1, v0, v3, v3}, Lxb3;-><init>(Lj62;ZB)V

    .line 379
    .line 380
    .line 381
    invoke-static {v1}, Lj62;->z0(Lrn1;)Lab3;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :cond_d
    const-string v11, "/superuser"

    .line 387
    .line 388
    if-eqz p2, :cond_e

    .line 389
    .line 390
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v17

    .line 394
    if-eqz v17, :cond_e

    .line 395
    .line 396
    new-instance v1, Lxb3;

    .line 397
    .line 398
    invoke-direct {v1, v0, v12, v3}, Lxb3;-><init>(Lj62;ZB)V

    .line 399
    .line 400
    .line 401
    invoke-static {v1}, Lj62;->z0(Lrn1;)Lab3;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0

    .line 406
    :cond_e
    const-string v3, "CONFIRM_REQUIRED"

    .line 407
    .line 408
    const-string v12, "confirm"

    .line 409
    .line 410
    const-string v13, "true"

    .line 411
    .line 412
    const-string v1, "BODY_INVALID"

    .line 413
    .line 414
    move/from16 v21, v2

    .line 415
    .line 416
    const/16 v2, 0x190

    .line 417
    .line 418
    if-eqz v21, :cond_1b

    .line 419
    .line 420
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    if-eqz v11, :cond_1b

    .line 425
    .line 426
    invoke-static/range {p1 .. p1}, Lj62;->B0(Lza3;)Ljava/util/LinkedHashMap;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    if-nez v4, :cond_f

    .line 431
    .line 432
    invoke-static {v2, v1, v5}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :cond_f
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Ljava/lang/Iterable;

    .line 442
    .line 443
    instance-of v7, v1, Ljava/util/Collection;

    .line 444
    .line 445
    const-string v8, "SU_AUTH_FIELDS_UNSUPPORTED"

    .line 446
    .line 447
    const-string v9, "allow"

    .line 448
    .line 449
    const-string v10, "packageName"

    .line 450
    .line 451
    const-string v11, "uid"

    .line 452
    .line 453
    if-eqz v7, :cond_10

    .line 454
    .line 455
    move-object v7, v1

    .line 456
    check-cast v7, Ljava/util/Collection;

    .line 457
    .line 458
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    if-eqz v7, :cond_10

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-eqz v7, :cond_12

    .line 474
    .line 475
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    check-cast v7, Ljava/lang/String;

    .line 480
    .line 481
    filled-new-array {v10, v9, v12, v11}, [Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    invoke-static {v14}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    invoke-interface {v14, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    if-nez v7, :cond_11

    .line 494
    .line 495
    invoke-static {v2, v8, v5}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    :cond_12
    :goto_8
    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_13

    .line 505
    .line 506
    invoke-interface {v6}, Lda3;->superuserPort()Lzc3;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-interface {v1}, Lzc3;->getUidScoped()Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-nez v1, :cond_13

    .line 515
    .line 516
    invoke-static {v2, v8, v5}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    return-object v0

    .line 521
    :cond_13
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v1, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-nez v1, :cond_14

    .line 530
    .line 531
    invoke-static {v2, v3, v5}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    return-object v0

    .line 536
    :cond_14
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Ljava/lang/String;

    .line 541
    .line 542
    if-nez v1, :cond_15

    .line 543
    .line 544
    move-object v1, v5

    .line 545
    :cond_15
    const-string v3, "android"

    .line 546
    .line 547
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-nez v3, :cond_17

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    const/16 v6, 0xff

    .line 558
    .line 559
    if-gt v3, v6, :cond_16

    .line 560
    .line 561
    const-string v3, "[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z][A-Za-z0-9_]*)+"

    .line 562
    .line 563
    invoke-static {v3, v1}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_16

    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_16
    const-string v0, "SU_AUTH_PACKAGE_INVALID"

    .line 571
    .line 572
    invoke-static {v2, v0, v5}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    return-object v0

    .line 577
    :cond_17
    :goto_9
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    check-cast v3, Ljava/lang/String;

    .line 582
    .line 583
    if-eqz v3, :cond_1a

    .line 584
    .line 585
    invoke-static {v3}, Loc6;->k1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    if-eqz v3, :cond_1a

    .line 590
    .line 591
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    check-cast v6, Ljava/lang/String;

    .line 600
    .line 601
    if-eqz v6, :cond_18

    .line 602
    .line 603
    const/16 v7, 0xa

    .line 604
    .line 605
    invoke-static {v7, v6}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    if-eqz v6, :cond_18

    .line 610
    .line 611
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    if-ltz v7, :cond_18

    .line 616
    .line 617
    move-object v13, v6

    .line 618
    goto :goto_a

    .line 619
    :cond_18
    const/4 v13, 0x0

    .line 620
    :goto_a
    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-eqz v4, :cond_19

    .line 625
    .line 626
    if-nez v13, :cond_19

    .line 627
    .line 628
    const-string v0, "SU_AUTH_UID_INVALID"

    .line 629
    .line 630
    invoke-static {v2, v0, v5}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    return-object v0

    .line 635
    :cond_19
    new-instance v2, Lnf2;

    .line 636
    .line 637
    invoke-direct {v2, v0, v1, v3, v13}, Lnf2;-><init>(Lj62;Ljava/lang/String;ZLjava/lang/Integer;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v2}, Lj62;->z0(Lrn1;)Lab3;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
    :cond_1a
    const-string v0, "SU_AUTH_ALLOW_INVALID"

    .line 646
    .line 647
    invoke-static {v2, v0, v5}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    return-object v0

    .line 652
    :cond_1b
    const-string v11, "/superuser/log"

    .line 653
    .line 654
    if-eqz p2, :cond_1c

    .line 655
    .line 656
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v22

    .line 660
    if-eqz v22, :cond_1c

    .line 661
    .line 662
    new-instance v1, Lyb3;

    .line 663
    .line 664
    const/4 v2, 0x0

    .line 665
    invoke-direct {v1, v0, v2}, Lyb3;-><init>(Lj62;B)V

    .line 666
    .line 667
    .line 668
    invoke-static {v1}, Lj62;->z0(Lrn1;)Lab3;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    return-object v0

    .line 673
    :cond_1c
    const-string v2, "action"

    .line 674
    .line 675
    if-eqz v21, :cond_23

    .line 676
    .line 677
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v11

    .line 681
    if-eqz v11, :cond_23

    .line 682
    .line 683
    invoke-static/range {p1 .. p1}, Lj62;->B0(Lza3;)Ljava/util/LinkedHashMap;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    if-nez v4, :cond_1d

    .line 688
    .line 689
    const/16 v6, 0x190

    .line 690
    .line 691
    invoke-static {v6, v1, v5}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    return-object v0

    .line 696
    :cond_1d
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    check-cast v1, Ljava/lang/Iterable;

    .line 701
    .line 702
    instance-of v6, v1, Ljava/util/Collection;

    .line 703
    .line 704
    if-eqz v6, :cond_1e

    .line 705
    .line 706
    move-object v6, v1

    .line 707
    check-cast v6, Ljava/util/Collection;

    .line 708
    .line 709
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    if-eqz v6, :cond_1e

    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_1e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    if-eqz v6, :cond_20

    .line 725
    .line 726
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    check-cast v6, Ljava/lang/String;

    .line 731
    .line 732
    filled-new-array {v2, v12}, [Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    invoke-static {v7}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    if-nez v6, :cond_1f

    .line 745
    .line 746
    goto :goto_c

    .line 747
    :cond_20
    :goto_b
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    const-string v2, "clear"

    .line 752
    .line 753
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-nez v1, :cond_21

    .line 758
    .line 759
    :goto_c
    const-string v0, "SU_LOG_ACTION_INVALID"

    .line 760
    .line 761
    const/16 v6, 0x190

    .line 762
    .line 763
    invoke-static {v6, v0, v5}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    return-object v0

    .line 768
    :cond_21
    const/16 v6, 0x190

    .line 769
    .line 770
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-static {v1, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    if-nez v1, :cond_22

    .line 779
    .line 780
    invoke-static {v6, v3, v5}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    return-object v0

    .line 785
    :cond_22
    new-instance v1, Lyb3;

    .line 786
    .line 787
    const/4 v2, 0x1

    .line 788
    invoke-direct {v1, v0, v2}, Lyb3;-><init>(Lj62;B)V

    .line 789
    .line 790
    .line 791
    invoke-static {v1}, Lj62;->z0(Lrn1;)Lab3;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    return-object v0

    .line 796
    :cond_23
    if-eqz v21, :cond_2a

    .line 797
    .line 798
    const-string v11, "/superuser/logging"

    .line 799
    .line 800
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v11

    .line 804
    if-eqz v11, :cond_2a

    .line 805
    .line 806
    invoke-static/range {p1 .. p1}, Lj62;->B0(Lza3;)Ljava/util/LinkedHashMap;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    if-nez v2, :cond_24

    .line 811
    .line 812
    const/16 v6, 0x190

    .line 813
    .line 814
    invoke-static {v6, v1, v5}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    return-object v0

    .line 819
    :cond_24
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    check-cast v1, Ljava/lang/Iterable;

    .line 824
    .line 825
    instance-of v4, v1, Ljava/util/Collection;

    .line 826
    .line 827
    const-string v6, "enabled"

    .line 828
    .line 829
    if-eqz v4, :cond_26

    .line 830
    .line 831
    move-object v4, v1

    .line 832
    check-cast v4, Ljava/util/Collection;

    .line 833
    .line 834
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    if-eqz v4, :cond_26

    .line 839
    .line 840
    :cond_25
    const/16 v4, 0x190

    .line 841
    .line 842
    goto :goto_d

    .line 843
    :cond_26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    if-eqz v4, :cond_25

    .line 852
    .line 853
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    check-cast v4, Ljava/lang/String;

    .line 858
    .line 859
    filled-new-array {v6, v12}, [Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    invoke-static {v7}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    if-nez v4, :cond_27

    .line 872
    .line 873
    const-string v0, "SU_LOGGING_FIELDS_UNSUPPORTED"

    .line 874
    .line 875
    const/16 v4, 0x190

    .line 876
    .line 877
    invoke-static {v4, v0, v5}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    return-object v0

    .line 882
    :goto_d
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-static {v1, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    if-nez v1, :cond_28

    .line 891
    .line 892
    invoke-static {v4, v3, v5}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    return-object v0

    .line 897
    :cond_28
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    check-cast v1, Ljava/lang/String;

    .line 902
    .line 903
    if-eqz v1, :cond_29

    .line 904
    .line 905
    invoke-static {v1}, Loc6;->k1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    if-eqz v1, :cond_29

    .line 910
    .line 911
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    new-instance v2, Lxb3;

    .line 916
    .line 917
    const/4 v3, 0x0

    .line 918
    invoke-direct {v2, v0, v1, v3}, Lxb3;-><init>(Lj62;ZB)V

    .line 919
    .line 920
    .line 921
    invoke-static {v2}, Lj62;->z0(Lrn1;)Lab3;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    return-object v0

    .line 926
    :cond_29
    const-string v0, "SU_LOGGING_VALUE_INVALID"

    .line 927
    .line 928
    const/16 v6, 0x190

    .line 929
    .line 930
    invoke-static {v6, v0, v5}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    return-object v0

    .line 935
    :cond_2a
    if-eqz p2, :cond_2c

    .line 936
    .line 937
    const-string v11, "/sulog"

    .line 938
    .line 939
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v11

    .line 943
    if-eqz v11, :cond_2c

    .line 944
    .line 945
    invoke-interface {v6}, Lda3;->sulog()Lxc3;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    iget-boolean v1, v0, Lxc3;->a:Z

    .line 950
    .line 951
    if-nez v1, :cond_2b

    .line 952
    .line 953
    iget-object v0, v0, Lxc3;->c:Ljava/lang/String;

    .line 954
    .line 955
    invoke-static {v0}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    const-string v1, "{\"ok\":true,\"available\":false,\"lines\":[],\"reason\":"

    .line 960
    .line 961
    invoke-static {v1, v0, v14}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    new-instance v1, Lab3;

    .line 966
    .line 967
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 968
    .line 969
    invoke-static {v2, v0, v2}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    const/4 v5, 0x0

    .line 974
    const/16 v6, 0x18

    .line 975
    .line 976
    const/16 v2, 0xc8

    .line 977
    .line 978
    const-string v3, "application/json; charset=utf-8"

    .line 979
    .line 980
    invoke-direct/range {v1 .. v6}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 981
    .line 982
    .line 983
    return-object v1

    .line 984
    :cond_2b
    iget-object v2, v0, Lxc3;->b:Ljava/util/List;

    .line 985
    .line 986
    new-instance v6, Li93;

    .line 987
    .line 988
    const/16 v0, 0x13

    .line 989
    .line 990
    invoke-direct {v6, v0}, Li93;-><init>(B)V

    .line 991
    .line 992
    .line 993
    const/16 v7, 0x1e

    .line 994
    .line 995
    const-string v3, ","

    .line 996
    .line 997
    const/4 v4, 0x0

    .line 998
    const/4 v5, 0x0

    .line 999
    invoke-static/range {v2 .. v7}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    const-string v1, "{\"ok\":true,\"available\":true,\"lines\":["

    .line 1004
    .line 1005
    const-string v2, "]}"

    .line 1006
    .line 1007
    invoke-static {v1, v0, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    new-instance v1, Lab3;

    .line 1012
    .line 1013
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1014
    .line 1015
    invoke-static {v2, v0, v2}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    const/16 v6, 0x18

    .line 1020
    .line 1021
    const/16 v2, 0xc8

    .line 1022
    .line 1023
    const-string v3, "application/json; charset=utf-8"

    .line 1024
    .line 1025
    invoke-direct/range {v1 .. v6}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 1026
    .line 1027
    .line 1028
    return-object v1

    .line 1029
    :cond_2c
    const-string v11, ",\"recovery\":"

    .line 1030
    .line 1031
    move-object/from16 v23, v5

    .line 1032
    .line 1033
    const-string v5, "/hidden"

    .line 1034
    .line 1035
    move-object/from16 v25, v2

    .line 1036
    .line 1037
    const-string v2, ",\"steps\":"

    .line 1038
    .line 1039
    if-eqz p2, :cond_30

    .line 1040
    .line 1041
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v26

    .line 1045
    if-eqz v26, :cond_30

    .line 1046
    .line 1047
    :try_start_2
    invoke-interface {v6}, Lda3;->hiddenStatus()Lxa3;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1051
    goto :goto_e

    .line 1052
    :catchall_2
    move-exception v0

    .line 1053
    new-instance v1, Lde5;

    .line 1054
    .line 1055
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1056
    .line 1057
    .line 1058
    move-object v0, v1

    .line 1059
    :goto_e
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    if-nez v1, :cond_2d

    .line 1064
    .line 1065
    goto :goto_f

    .line 1066
    :cond_2d
    new-instance v18, Lxa3;

    .line 1067
    .line 1068
    invoke-interface {v6}, Lda3;->configuredPort()I

    .line 1069
    .line 1070
    .line 1071
    move-result v20

    .line 1072
    new-instance v0, Lwb3;

    .line 1073
    .line 1074
    const/16 v1, 0x1f

    .line 1075
    .line 1076
    const/4 v3, 0x0

    .line 1077
    invoke-direct {v0, v3, v1}, Lwb3;-><init>(Ljava/lang/Boolean;I)V

    .line 1078
    .line 1079
    .line 1080
    sget-object v22, Lp71;->i:Lp71;

    .line 1081
    .line 1082
    const/16 v23, 0x0

    .line 1083
    .line 1084
    const/16 v19, 0x0

    .line 1085
    .line 1086
    move-object/from16 v21, v0

    .line 1087
    .line 1088
    invoke-direct/range {v18 .. v23}, Lxa3;-><init>(Ljava/lang/Boolean;ILwb3;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 1089
    .line 1090
    .line 1091
    move-object/from16 v0, v18

    .line 1092
    .line 1093
    :goto_f
    check-cast v0, Lxa3;

    .line 1094
    .line 1095
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    const-string v3, "{\"ok\":true,\"hidden\":"

    .line 1098
    .line 1099
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v3, v0, Lxa3;->a:Ljava/lang/Boolean;

    .line 1103
    .line 1104
    if-nez v3, :cond_2e

    .line 1105
    .line 1106
    move-object v3, v9

    .line 1107
    :cond_2e
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    const-string v3, ",\"managerUninstalled\":"

    .line 1111
    .line 1112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    iget-object v3, v0, Lxa3;->e:Ljava/lang/Boolean;

    .line 1116
    .line 1117
    if-nez v3, :cond_2f

    .line 1118
    .line 1119
    goto :goto_10

    .line 1120
    :cond_2f
    move-object v9, v3

    .line 1121
    :goto_10
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    const-string v3, ",\"webuiPort\":"

    .line 1125
    .line 1126
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    iget v3, v0, Lxa3;->b:I

    .line 1130
    .line 1131
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    iget-object v3, v0, Lxa3;->c:Lwb3;

    .line 1138
    .line 1139
    invoke-static {v3}, Lj62;->c0(Lwb3;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    iget-object v0, v0, Lxa3;->d:Ljava/util/List;

    .line 1150
    .line 1151
    invoke-static {v0}, Lj62;->x0(Ljava/util/List;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    new-instance v1, Lab3;

    .line 1166
    .line 1167
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1168
    .line 1169
    invoke-static {v2, v0, v2}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    const/4 v5, 0x0

    .line 1174
    const/16 v6, 0x18

    .line 1175
    .line 1176
    const/16 v2, 0xc8

    .line 1177
    .line 1178
    const-string v3, "application/json; charset=utf-8"

    .line 1179
    .line 1180
    invoke-direct/range {v1 .. v6}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 1181
    .line 1182
    .line 1183
    goto/16 :goto_2e

    .line 1184
    .line 1185
    :cond_30
    const/16 v24, 0x1f

    .line 1186
    .line 1187
    const-string v9, "{\"ok\":"

    .line 1188
    .line 1189
    move-object/from16 v27, v6

    .line 1190
    .line 1191
    const-string v6, "{\"ok\":false,\"error\":\"NOT_IMPLEMENTED\",\"reason\":\"RESTORE_BACKEND_UNAVAILABLE\",\"steps\":"

    .line 1192
    .line 1193
    move-object/from16 v28, v11

    .line 1194
    .line 1195
    const-string v11, "RESTORE_BACKEND_UNAVAILABLE"

    .line 1196
    .line 1197
    move-object/from16 v29, v8

    .line 1198
    .line 1199
    const-string v8, "1"

    .line 1200
    .line 1201
    move-object/from16 v30, v7

    .line 1202
    .line 1203
    const-string v7, "expected flat JSON object"

    .line 1204
    .line 1205
    if-eqz v21, :cond_47

    .line 1206
    .line 1207
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    if-eqz v5, :cond_47

    .line 1212
    .line 1213
    invoke-virtual/range {p1 .. p1}, Lza3;->c()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-static {v0}, Lbb3;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    if-nez v0, :cond_31

    .line 1222
    .line 1223
    const/16 v4, 0x190

    .line 1224
    .line 1225
    invoke-static {v4, v1, v7}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    :goto_11
    move-object v1, v0

    .line 1230
    goto/16 :goto_2e

    .line 1231
    .line 1232
    :cond_31
    const/16 v4, 0x190

    .line 1233
    .line 1234
    const-string v1, "enable"

    .line 1235
    .line 1236
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    check-cast v3, Ljava/lang/String;

    .line 1241
    .line 1242
    if-nez v3, :cond_32

    .line 1243
    .line 1244
    const-string v3, "hidden"

    .line 1245
    .line 1246
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    move-object v3, v0

    .line 1251
    check-cast v3, Ljava/lang/String;

    .line 1252
    .line 1253
    if-nez v3, :cond_32

    .line 1254
    .line 1255
    const-string v0, "HIDDEN_VALUE_MISSING"

    .line 1256
    .line 1257
    invoke-static {v4, v0, v1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    goto :goto_11

    .line 1262
    :cond_32
    invoke-static {v3}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1271
    .line 1272
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1280
    .line 1281
    .line 1282
    move-result v3

    .line 1283
    sparse-switch v3, :sswitch_data_0

    .line 1284
    .line 1285
    .line 1286
    goto/16 :goto_1e

    .line 1287
    .line 1288
    :sswitch_0
    const-string v1, "disable"

    .line 1289
    .line 1290
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    if-nez v0, :cond_33

    .line 1295
    .line 1296
    goto/16 :goto_1e

    .line 1297
    .line 1298
    :sswitch_1
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    if-nez v0, :cond_33

    .line 1303
    .line 1304
    goto/16 :goto_1e

    .line 1305
    .line 1306
    :sswitch_2
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v0

    .line 1310
    if-nez v0, :cond_46

    .line 1311
    .line 1312
    goto/16 :goto_1e

    .line 1313
    .line 1314
    :sswitch_3
    const-string v1, "off"

    .line 1315
    .line 1316
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    if-nez v0, :cond_33

    .line 1321
    .line 1322
    goto/16 :goto_1e

    .line 1323
    .line 1324
    :sswitch_4
    const-string v1, "on"

    .line 1325
    .line 1326
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    if-eqz v0, :cond_45

    .line 1331
    .line 1332
    goto/16 :goto_1f

    .line 1333
    .line 1334
    :sswitch_5
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    if-nez v0, :cond_46

    .line 1339
    .line 1340
    goto/16 :goto_1e

    .line 1341
    .line 1342
    :sswitch_6
    const-string v1, "0"

    .line 1343
    .line 1344
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    if-nez v0, :cond_33

    .line 1349
    .line 1350
    goto/16 :goto_1e

    .line 1351
    .line 1352
    :cond_33
    invoke-interface/range {v27 .. v27}, Lda3;->unhidePort()Lfd3;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    :try_start_3
    invoke-interface {v0}, Lfd3;->deactivate()Ljava/util/List;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1363
    goto :goto_12

    .line 1364
    :catchall_3
    move-exception v0

    .line 1365
    new-instance v1, Lde5;

    .line 1366
    .line 1367
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1368
    .line 1369
    .line 1370
    move-object v0, v1

    .line 1371
    :goto_12
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    if-nez v1, :cond_34

    .line 1376
    .line 1377
    goto :goto_13

    .line 1378
    :cond_34
    new-instance v27, Lcc3;

    .line 1379
    .line 1380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    const-string v1, "UNHIDE_EXCEPTION:"

    .line 1389
    .line 1390
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v30

    .line 1394
    const/16 v31, 0x0

    .line 1395
    .line 1396
    const/16 v28, 0x8

    .line 1397
    .line 1398
    const-string v29, "restore_host_so"

    .line 1399
    .line 1400
    const/16 v32, 0x0

    .line 1401
    .line 1402
    invoke-direct/range {v27 .. v32}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static/range {v27 .. v27}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    :goto_13
    check-cast v0, Ljava/util/List;

    .line 1410
    .line 1411
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v3

    .line 1419
    if-eqz v3, :cond_36

    .line 1420
    .line 1421
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    move-object v4, v3

    .line 1426
    check-cast v4, Lcc3;

    .line 1427
    .line 1428
    iget-boolean v5, v4, Lcc3;->b:Z

    .line 1429
    .line 1430
    if-nez v5, :cond_35

    .line 1431
    .line 1432
    sget-object v5, Lgd3;->b:Ljava/util/Set;

    .line 1433
    .line 1434
    iget-object v4, v4, Lcc3;->a:Ljava/lang/String;

    .line 1435
    .line 1436
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v4

    .line 1440
    if-nez v4, :cond_35

    .line 1441
    .line 1442
    goto :goto_14

    .line 1443
    :cond_36
    const/4 v3, 0x0

    .line 1444
    :goto_14
    check-cast v3, Lcc3;

    .line 1445
    .line 1446
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    if-eqz v1, :cond_38

    .line 1451
    .line 1452
    :cond_37
    const/4 v1, 0x0

    .line 1453
    goto :goto_15

    .line 1454
    :cond_38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    :cond_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v4

    .line 1462
    if-eqz v4, :cond_37

    .line 1463
    .line 1464
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v4

    .line 1468
    check-cast v4, Lcc3;

    .line 1469
    .line 1470
    sget-object v5, Lgd3;->a:Ljava/util/List;

    .line 1471
    .line 1472
    iget-object v7, v4, Lcc3;->a:Ljava/lang/String;

    .line 1473
    .line 1474
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    if-eqz v5, :cond_39

    .line 1479
    .line 1480
    iget-boolean v4, v4, Lcc3;->b:Z

    .line 1481
    .line 1482
    if-eqz v4, :cond_39

    .line 1483
    .line 1484
    const/4 v1, 0x1

    .line 1485
    :goto_15
    if-eqz v3, :cond_3a

    .line 1486
    .line 1487
    iget-object v4, v3, Lcc3;->c:Ljava/lang/String;

    .line 1488
    .line 1489
    goto :goto_16

    .line 1490
    :cond_3a
    const/4 v4, 0x0

    .line 1491
    :goto_16
    if-nez v4, :cond_3b

    .line 1492
    .line 1493
    move-object/from16 v4, v23

    .line 1494
    .line 1495
    :cond_3b
    if-eqz v1, :cond_3c

    .line 1496
    .line 1497
    if-nez v3, :cond_3c

    .line 1498
    .line 1499
    const/4 v1, 0x1

    .line 1500
    goto :goto_17

    .line 1501
    :cond_3c
    const/4 v1, 0x0

    .line 1502
    :goto_17
    if-eqz v3, :cond_3d

    .line 1503
    .line 1504
    iget-object v13, v3, Lcc3;->a:Ljava/lang/String;

    .line 1505
    .line 1506
    goto :goto_18

    .line 1507
    :cond_3d
    const/4 v13, 0x0

    .line 1508
    :goto_18
    if-nez v13, :cond_3e

    .line 1509
    .line 1510
    move-object/from16 v5, v23

    .line 1511
    .line 1512
    goto :goto_19

    .line 1513
    :cond_3e
    move-object v5, v13

    .line 1514
    :goto_19
    if-eqz v3, :cond_3f

    .line 1515
    .line 1516
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v3

    .line 1520
    if-nez v3, :cond_3f

    .line 1521
    .line 1522
    const/4 v3, 0x1

    .line 1523
    goto :goto_1a

    .line 1524
    :cond_3f
    const/4 v3, 0x0

    .line 1525
    :goto_1a
    if-nez v1, :cond_43

    .line 1526
    .line 1527
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v7

    .line 1531
    if-nez v7, :cond_43

    .line 1532
    .line 1533
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v7

    .line 1537
    if-eqz v7, :cond_40

    .line 1538
    .line 1539
    goto :goto_1b

    .line 1540
    :cond_40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v7

    .line 1544
    :cond_41
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1545
    .line 1546
    .line 1547
    move-result v8

    .line 1548
    if-eqz v8, :cond_42

    .line 1549
    .line 1550
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v8

    .line 1554
    check-cast v8, Lcc3;

    .line 1555
    .line 1556
    iget-object v8, v8, Lcc3;->c:Ljava/lang/String;

    .line 1557
    .line 1558
    invoke-static {v8, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v8

    .line 1562
    if-nez v8, :cond_41

    .line 1563
    .line 1564
    goto :goto_1c

    .line 1565
    :cond_42
    :goto_1b
    invoke-static {v0}, Lj62;->x0(Ljava/util/List;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    invoke-static {v6, v0, v14}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    new-instance v1, Lab3;

    .line 1574
    .line 1575
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1576
    .line 1577
    invoke-static {v2, v0, v2}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 1578
    .line 1579
    .line 1580
    move-result-object v4

    .line 1581
    const/4 v5, 0x0

    .line 1582
    const/16 v6, 0x18

    .line 1583
    .line 1584
    const/16 v2, 0x1f5

    .line 1585
    .line 1586
    const-string v3, "application/json; charset=utf-8"

    .line 1587
    .line 1588
    invoke-direct/range {v1 .. v6}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 1589
    .line 1590
    .line 1591
    goto/16 :goto_2e

    .line 1592
    .line 1593
    :cond_43
    :goto_1c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1594
    .line 1595
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1602
    .line 1603
    .line 1604
    xor-int/lit8 v7, v1, 0x1

    .line 1605
    .line 1606
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v0}, Lj62;->x0(Ljava/util/List;)Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1617
    .line 1618
    .line 1619
    const-string v0, ",\"failedStep\":"

    .line 1620
    .line 1621
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v5}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    .line 1631
    const-string v0, ",\"code\":"

    .line 1632
    .line 1633
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    invoke-static {v4}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1641
    .line 1642
    .line 1643
    const-string v0, ",\"retryable\":"

    .line 1644
    .line 1645
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1646
    .line 1647
    .line 1648
    invoke-static {v6, v3, v14}, Lzd3;->n(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    if-eqz v1, :cond_44

    .line 1653
    .line 1654
    const/16 v3, 0xc8

    .line 1655
    .line 1656
    goto :goto_1d

    .line 1657
    :cond_44
    const/16 v3, 0x199

    .line 1658
    .line 1659
    :goto_1d
    new-instance v2, Lab3;

    .line 1660
    .line 1661
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1662
    .line 1663
    invoke-static {v1, v0, v1}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 1664
    .line 1665
    .line 1666
    move-result-object v5

    .line 1667
    const/4 v6, 0x0

    .line 1668
    const/16 v7, 0x18

    .line 1669
    .line 1670
    const-string v4, "application/json; charset=utf-8"

    .line 1671
    .line 1672
    invoke-direct/range {v2 .. v7}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 1673
    .line 1674
    .line 1675
    move-object v1, v2

    .line 1676
    goto/16 :goto_2e

    .line 1677
    .line 1678
    :sswitch_7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v0

    .line 1682
    if-nez v0, :cond_46

    .line 1683
    .line 1684
    :cond_45
    :goto_1e
    const-string v0, "HIDDEN_VALUE_INVALID"

    .line 1685
    .line 1686
    const-string v1, "expected 1/0"

    .line 1687
    .line 1688
    const/16 v6, 0x190

    .line 1689
    .line 1690
    invoke-static {v6, v0, v1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    goto/16 :goto_11

    .line 1695
    .line 1696
    :cond_46
    :goto_1f
    const-string v0, "hide must go through POST /api/activate"

    .line 1697
    .line 1698
    invoke-static {v0}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    const-string v1, "{\"ok\":false,\"error\":\"USE_ACTIVATE_API\",\"reason\":"

    .line 1703
    .line 1704
    invoke-static {v1, v0, v14}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    new-instance v1, Lab3;

    .line 1709
    .line 1710
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1711
    .line 1712
    invoke-static {v2, v0, v2}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 1713
    .line 1714
    .line 1715
    move-result-object v4

    .line 1716
    const/4 v5, 0x0

    .line 1717
    const/16 v6, 0x18

    .line 1718
    .line 1719
    const/16 v2, 0x199

    .line 1720
    .line 1721
    const-string v3, "application/json; charset=utf-8"

    .line 1722
    .line 1723
    invoke-direct/range {v1 .. v6}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 1724
    .line 1725
    .line 1726
    goto/16 :goto_2e

    .line 1727
    .line 1728
    :cond_47
    if-eqz v21, :cond_61

    .line 1729
    .line 1730
    const-string v5, "/activate"

    .line 1731
    .line 1732
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v5

    .line 1736
    if-eqz v5, :cond_61

    .line 1737
    .line 1738
    invoke-virtual/range {p1 .. p1}, Lza3;->c()Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    invoke-static {v0}, Lbb3;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    if-nez v0, :cond_48

    .line 1747
    .line 1748
    const/16 v6, 0x190

    .line 1749
    .line 1750
    invoke-static {v6, v1, v7}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    goto/16 :goto_11

    .line 1755
    .line 1756
    :cond_48
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    check-cast v1, Ljava/lang/String;

    .line 1761
    .line 1762
    if-eqz v1, :cond_49

    .line 1763
    .line 1764
    invoke-static {v1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    if-eqz v1, :cond_49

    .line 1773
    .line 1774
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1775
    .line 1776
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1781
    .line 1782
    .line 1783
    goto :goto_20

    .line 1784
    :cond_49
    const/4 v1, 0x0

    .line 1785
    :goto_20
    const-string v4, "yes"

    .line 1786
    .line 1787
    filled-new-array {v13, v8, v4}, [Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v4

    .line 1791
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v4

    .line 1795
    check-cast v4, Ljava/lang/Iterable;

    .line 1796
    .line 1797
    invoke-static {v4, v1}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v1

    .line 1801
    if-nez v1, :cond_4a

    .line 1802
    .line 1803
    const-string v0, "confirm:true"

    .line 1804
    .line 1805
    const/16 v6, 0x190

    .line 1806
    .line 1807
    invoke-static {v6, v3, v0}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    goto/16 :goto_11

    .line 1812
    .line 1813
    :cond_4a
    const-string v1, "port"

    .line 1814
    .line 1815
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v1

    .line 1819
    check-cast v1, Ljava/lang/String;

    .line 1820
    .line 1821
    const-string v3, "webuiPort"

    .line 1822
    .line 1823
    if-nez v1, :cond_4b

    .line 1824
    .line 1825
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    move-object v1, v0

    .line 1830
    check-cast v1, Ljava/lang/String;

    .line 1831
    .line 1832
    :cond_4b
    if-eqz v1, :cond_4c

    .line 1833
    .line 1834
    const/16 v7, 0xa

    .line 1835
    .line 1836
    invoke-static {v7, v1}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    move-object v12, v0

    .line 1841
    goto :goto_21

    .line 1842
    :cond_4c
    const/4 v12, 0x0

    .line 1843
    :goto_21
    const-string v13, "LITEWEB_PORT_RANGE"

    .line 1844
    .line 1845
    if-eqz v1, :cond_4d

    .line 1846
    .line 1847
    if-nez v12, :cond_4d

    .line 1848
    .line 1849
    const/16 v6, 0x190

    .line 1850
    .line 1851
    invoke-static {v6, v13, v3}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v0

    .line 1855
    goto/16 :goto_11

    .line 1856
    .line 1857
    :cond_4d
    new-instance v1, Lo63;

    .line 1858
    .line 1859
    invoke-interface/range {v27 .. v27}, Lda3;->activatePort()Lq93;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    new-instance v4, Lz73;

    .line 1864
    .line 1865
    const/4 v10, 0x0

    .line 1866
    const/16 v11, 0xa

    .line 1867
    .line 1868
    const/4 v5, 0x0

    .line 1869
    const-class v7, Lda3;

    .line 1870
    .line 1871
    const-string v8, "tokenPresent"

    .line 1872
    .line 1873
    const-string v9, "tokenPresent()Z"

    .line 1874
    .line 1875
    move/from16 v15, v24

    .line 1876
    .line 1877
    move-object/from16 v6, v27

    .line 1878
    .line 1879
    move-object/from16 v3, v28

    .line 1880
    .line 1881
    invoke-direct/range {v4 .. v11}, Lz73;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1885
    .line 1886
    .line 1887
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1888
    .line 1889
    .line 1890
    iput-object v0, v1, Lo63;->i:Ljava/lang/Object;

    .line 1891
    .line 1892
    new-instance v4, Ljava/util/ArrayList;

    .line 1893
    .line 1894
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1895
    .line 1896
    .line 1897
    :try_start_4
    new-instance v0, Lwb3;

    .line 1898
    .line 1899
    const/4 v5, 0x0

    .line 1900
    invoke-direct {v0, v5, v15}, Lwb3;-><init>(Ljava/lang/Boolean;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1901
    .line 1902
    .line 1903
    goto :goto_22

    .line 1904
    :catchall_4
    move-exception v0

    .line 1905
    new-instance v5, Lde5;

    .line 1906
    .line 1907
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1908
    .line 1909
    .line 1910
    move-object v0, v5

    .line 1911
    :goto_22
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v5

    .line 1915
    if-nez v5, :cond_4e

    .line 1916
    .line 1917
    goto :goto_23

    .line 1918
    :cond_4e
    new-instance v0, Lwb3;

    .line 1919
    .line 1920
    const/4 v5, 0x0

    .line 1921
    invoke-direct {v0, v5, v15}, Lwb3;-><init>(Ljava/lang/Boolean;I)V

    .line 1922
    .line 1923
    .line 1924
    :goto_23
    move-object v5, v0

    .line 1925
    check-cast v5, Lwb3;

    .line 1926
    .line 1927
    const-string v6, "ACTIVATE_BACKEND_UNAVAILABLE"

    .line 1928
    .line 1929
    const/16 v0, 0x47fb

    .line 1930
    .line 1931
    iget-object v7, v5, Lwb3;->d:Ljava/lang/String;

    .line 1932
    .line 1933
    iget-object v8, v5, Lwb3;->b:Ljava/lang/Boolean;

    .line 1934
    .line 1935
    iget-object v9, v5, Lwb3;->a:Ljava/lang/Boolean;

    .line 1936
    .line 1937
    if-nez v9, :cond_4f

    .line 1938
    .line 1939
    if-nez v8, :cond_4f

    .line 1940
    .line 1941
    iget-object v10, v5, Lwb3;->c:Ljava/lang/Boolean;

    .line 1942
    .line 1943
    if-nez v10, :cond_4f

    .line 1944
    .line 1945
    const-string v10, "unknown"

    .line 1946
    .line 1947
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v10

    .line 1951
    if-eqz v10, :cond_4f

    .line 1952
    .line 1953
    new-instance v24, Lcc3;

    .line 1954
    .line 1955
    const/16 v28, 0x0

    .line 1956
    .line 1957
    const/16 v25, 0x8

    .line 1958
    .line 1959
    const-string v26, "preconditionBackend"

    .line 1960
    .line 1961
    const-string v27, "ACTIVATE_BACKEND_UNAVAILABLE"

    .line 1962
    .line 1963
    const/16 v29, 0x0

    .line 1964
    .line 1965
    invoke-direct/range {v24 .. v29}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1966
    .line 1967
    .line 1968
    move-object/from16 v1, v24

    .line 1969
    .line 1970
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1971
    .line 1972
    .line 1973
    new-instance v1, Lr93;

    .line 1974
    .line 1975
    invoke-direct {v1, v0, v5, v4, v6}, Lr93;-><init>(ILwb3;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 1976
    .line 1977
    .line 1978
    goto/16 :goto_2c

    .line 1979
    .line 1980
    :cond_4f
    if-eqz v12, :cond_52

    .line 1981
    .line 1982
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1983
    .line 1984
    .line 1985
    move-result v10

    .line 1986
    const/16 v11, 0x400

    .line 1987
    .line 1988
    if-gt v11, v10, :cond_50

    .line 1989
    .line 1990
    const/high16 v11, 0x10000

    .line 1991
    .line 1992
    if-ge v10, v11, :cond_50

    .line 1993
    .line 1994
    const/16 v27, 0x0

    .line 1995
    .line 1996
    goto :goto_24

    .line 1997
    :cond_50
    move-object/from16 v27, v13

    .line 1998
    .line 1999
    :goto_24
    if-nez v27, :cond_51

    .line 2000
    .line 2001
    new-instance v28, Lcc3;

    .line 2002
    .line 2003
    const/16 v32, 0x0

    .line 2004
    .line 2005
    const/16 v29, 0xc

    .line 2006
    .line 2007
    const-string v30, "validatePort"

    .line 2008
    .line 2009
    const/16 v31, 0x0

    .line 2010
    .line 2011
    const/16 v33, 0x1

    .line 2012
    .line 2013
    invoke-direct/range {v28 .. v33}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2014
    .line 2015
    .line 2016
    move-object/from16 v10, v28

    .line 2017
    .line 2018
    :goto_25
    move-object/from16 v13, v27

    .line 2019
    .line 2020
    goto :goto_26

    .line 2021
    :cond_51
    new-instance v24, Lcc3;

    .line 2022
    .line 2023
    const/16 v28, 0x0

    .line 2024
    .line 2025
    const/16 v25, 0x8

    .line 2026
    .line 2027
    const-string v26, "validatePort"

    .line 2028
    .line 2029
    const/16 v29, 0x0

    .line 2030
    .line 2031
    invoke-direct/range {v24 .. v29}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2032
    .line 2033
    .line 2034
    move-object/from16 v10, v24

    .line 2035
    .line 2036
    goto :goto_25

    .line 2037
    :goto_26
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2038
    .line 2039
    .line 2040
    iget-boolean v10, v10, Lcc3;->b:Z

    .line 2041
    .line 2042
    if-nez v10, :cond_52

    .line 2043
    .line 2044
    invoke-virtual {v1, v4, v5, v13}, Lo63;->v(Ljava/util/ArrayList;Lwb3;Ljava/lang/String;)Lr93;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v1

    .line 2048
    goto/16 :goto_2c

    .line 2049
    .line 2050
    :cond_52
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2051
    .line 2052
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v9

    .line 2056
    if-nez v9, :cond_53

    .line 2057
    .line 2058
    new-instance v24, Lcc3;

    .line 2059
    .line 2060
    const/16 v28, 0x0

    .line 2061
    .line 2062
    const/16 v25, 0x8

    .line 2063
    .line 2064
    const-string v26, "preconditionBackup"

    .line 2065
    .line 2066
    const-string v27, "APK_BACKUP_MISSING"

    .line 2067
    .line 2068
    const/16 v29, 0x0

    .line 2069
    .line 2070
    invoke-direct/range {v24 .. v29}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2071
    .line 2072
    .line 2073
    move-object/from16 v0, v24

    .line 2074
    .line 2075
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    const-string v0, "APK_BACKUP_MISSING"

    .line 2079
    .line 2080
    invoke-virtual {v1, v4, v5, v0}, Lo63;->v(Ljava/util/ArrayList;Lwb3;Ljava/lang/String;)Lr93;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v1

    .line 2084
    goto/16 :goto_2c

    .line 2085
    .line 2086
    :cond_53
    invoke-static {v8, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v8

    .line 2090
    if-nez v8, :cond_54

    .line 2091
    .line 2092
    new-instance v24, Lcc3;

    .line 2093
    .line 2094
    const/16 v28, 0x0

    .line 2095
    .line 2096
    const/16 v25, 0x8

    .line 2097
    .line 2098
    const-string v26, "preconditionBackupSha"

    .line 2099
    .line 2100
    const-string v27, "APK_BACKUP_SHA_INVALID"

    .line 2101
    .line 2102
    const/16 v29, 0x0

    .line 2103
    .line 2104
    invoke-direct/range {v24 .. v29}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2105
    .line 2106
    .line 2107
    move-object/from16 v0, v24

    .line 2108
    .line 2109
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2110
    .line 2111
    .line 2112
    const-string v0, "APK_BACKUP_SHA_INVALID"

    .line 2113
    .line 2114
    invoke-virtual {v1, v4, v5, v0}, Lo63;->v(Ljava/util/ArrayList;Lwb3;Ljava/lang/String;)Lr93;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v1

    .line 2118
    goto/16 :goto_2c

    .line 2119
    .line 2120
    :cond_54
    const-string v8, "unproven"

    .line 2121
    .line 2122
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2123
    .line 2124
    .line 2125
    move-result v7

    .line 2126
    if-eqz v7, :cond_55

    .line 2127
    .line 2128
    new-instance v8, Lcc3;

    .line 2129
    .line 2130
    const/4 v12, 0x0

    .line 2131
    const/16 v9, 0x8

    .line 2132
    .line 2133
    const-string v10, "preconditionBootPersistence"

    .line 2134
    .line 2135
    const-string v11, "BOOT_PERSISTENCE_UNPROVEN"

    .line 2136
    .line 2137
    const/4 v13, 0x0

    .line 2138
    invoke-direct/range {v8 .. v13}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    const-string v0, "BOOT_PERSISTENCE_UNPROVEN"

    .line 2145
    .line 2146
    invoke-virtual {v1, v4, v5, v0}, Lo63;->v(Ljava/util/ArrayList;Lwb3;Ljava/lang/String;)Lr93;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v1

    .line 2150
    goto/16 :goto_2c

    .line 2151
    .line 2152
    :cond_55
    new-instance v7, Lcc3;

    .line 2153
    .line 2154
    const/4 v11, 0x0

    .line 2155
    const/16 v8, 0xc

    .line 2156
    .line 2157
    const-string v9, "preconditionBootPersistence"

    .line 2158
    .line 2159
    const/4 v10, 0x0

    .line 2160
    const/4 v12, 0x1

    .line 2161
    invoke-direct/range {v7 .. v12}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2165
    .line 2166
    .line 2167
    new-instance v8, Lcc3;

    .line 2168
    .line 2169
    const/4 v12, 0x0

    .line 2170
    const/16 v9, 0x8

    .line 2171
    .line 2172
    const-string v10, "prepareBackup"

    .line 2173
    .line 2174
    const-string v11, "ACTIVATE_BACKEND_UNAVAILABLE"

    .line 2175
    .line 2176
    const/4 v13, 0x0

    .line 2177
    invoke-direct/range {v8 .. v13}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2181
    .line 2182
    .line 2183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    iget-object v1, v1, Lo63;->i:Ljava/lang/Object;

    .line 2188
    .line 2189
    check-cast v1, Lq93;

    .line 2190
    .line 2191
    new-instance v7, Ljava/util/ArrayList;

    .line 2192
    .line 2193
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2197
    .line 2198
    .line 2199
    move-result v4

    .line 2200
    invoke-static {v7, v4}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v4

    .line 2204
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2205
    .line 2206
    .line 2207
    move-result v9

    .line 2208
    if-eqz v9, :cond_57

    .line 2209
    .line 2210
    :cond_56
    const/16 v18, 0x0

    .line 2211
    .line 2212
    goto :goto_27

    .line 2213
    :cond_57
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v4

    .line 2217
    :cond_58
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2218
    .line 2219
    .line 2220
    move-result v9

    .line 2221
    if-eqz v9, :cond_56

    .line 2222
    .line 2223
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v9

    .line 2227
    check-cast v9, Lcc3;

    .line 2228
    .line 2229
    iget-boolean v9, v9, Lcc3;->b:Z

    .line 2230
    .line 2231
    if-nez v9, :cond_58

    .line 2232
    .line 2233
    const/16 v18, 0x1

    .line 2234
    .line 2235
    :goto_27
    if-eqz v18, :cond_59

    .line 2236
    .line 2237
    const-string v4, "ACTIVATE_ROLLBACK_FAILED"

    .line 2238
    .line 2239
    goto :goto_28

    .line 2240
    :cond_59
    iget-object v4, v8, Lcc3;->c:Ljava/lang/String;

    .line 2241
    .line 2242
    if-eqz v4, :cond_5a

    .line 2243
    .line 2244
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2245
    .line 2246
    .line 2247
    move-result v8

    .line 2248
    if-nez v8, :cond_5b

    .line 2249
    .line 2250
    :cond_5a
    const-string v4, "ACTIVATE_FAILED"

    .line 2251
    .line 2252
    :cond_5b
    :goto_28
    new-instance v8, Lcc3;

    .line 2253
    .line 2254
    xor-int/lit8 v13, v18, 0x1

    .line 2255
    .line 2256
    if-eqz v18, :cond_5c

    .line 2257
    .line 2258
    const-string v9, "\u90e8\u5206\u6b65\u9aa4\u56de\u6eda\u5931\u8d25\uff0c\u8bf7\u624b\u52a8\u6062\u590d"

    .line 2259
    .line 2260
    move-object v11, v9

    .line 2261
    goto :goto_29

    .line 2262
    :cond_5c
    move-object/from16 v11, v23

    .line 2263
    .line 2264
    :goto_29
    const/4 v12, 0x0

    .line 2265
    const/16 v9, 0x8

    .line 2266
    .line 2267
    const-string v10, "rollbackComplete"

    .line 2268
    .line 2269
    invoke-direct/range {v8 .. v13}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2279
    .line 2280
    .line 2281
    move-result v1

    .line 2282
    :try_start_5
    new-instance v0, Lwb3;

    .line 2283
    .line 2284
    const/4 v8, 0x0

    .line 2285
    invoke-direct {v0, v8, v15}, Lwb3;-><init>(Ljava/lang/Boolean;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2286
    .line 2287
    .line 2288
    goto :goto_2a

    .line 2289
    :catchall_5
    move-exception v0

    .line 2290
    new-instance v8, Lde5;

    .line 2291
    .line 2292
    invoke-direct {v8, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 2293
    .line 2294
    .line 2295
    move-object v0, v8

    .line 2296
    :goto_2a
    instance-of v8, v0, Lde5;

    .line 2297
    .line 2298
    if-eqz v8, :cond_5d

    .line 2299
    .line 2300
    goto :goto_2b

    .line 2301
    :cond_5d
    move-object v5, v0

    .line 2302
    :goto_2b
    check-cast v5, Lwb3;

    .line 2303
    .line 2304
    new-instance v0, Lr93;

    .line 2305
    .line 2306
    invoke-direct {v0, v1, v5, v7, v4}, Lr93;-><init>(ILwb3;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 2307
    .line 2308
    .line 2309
    move-object v1, v0

    .line 2310
    :goto_2c
    iget-object v0, v1, Lr93;->c:Ljava/util/ArrayList;

    .line 2311
    .line 2312
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2313
    .line 2314
    .line 2315
    move-result v4

    .line 2316
    if-eqz v4, :cond_5e

    .line 2317
    .line 2318
    goto :goto_2d

    .line 2319
    :cond_5e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2320
    .line 2321
    .line 2322
    move-result v4

    .line 2323
    const/4 v12, 0x0

    .line 2324
    :cond_5f
    if-ge v12, v4, :cond_60

    .line 2325
    .line 2326
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v5

    .line 2330
    add-int/lit8 v12, v12, 0x1

    .line 2331
    .line 2332
    check-cast v5, Lcc3;

    .line 2333
    .line 2334
    iget-object v5, v5, Lcc3;->c:Ljava/lang/String;

    .line 2335
    .line 2336
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2337
    .line 2338
    .line 2339
    move-result v5

    .line 2340
    if-nez v5, :cond_5f

    .line 2341
    .line 2342
    iget v4, v1, Lr93;->a:I

    .line 2343
    .line 2344
    iget-object v5, v1, Lr93;->d:Ljava/lang/String;

    .line 2345
    .line 2346
    invoke-static {v5}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v5

    .line 2350
    invoke-static {v0}, Lj62;->x0(Ljava/util/List;)Ljava/lang/String;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v0

    .line 2354
    iget-object v1, v1, Lr93;->b:Lwb3;

    .line 2355
    .line 2356
    invoke-static {v1}, Lj62;->c0(Lwb3;)Ljava/lang/String;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v1

    .line 2360
    const-string v6, "{\"ok\":false,\"webuiPort\":"

    .line 2361
    .line 2362
    const-string v7, ",\"recoveryUrlTokenPresent\":false,\"error\":"

    .line 2363
    .line 2364
    invoke-static {v6, v4, v7, v5, v2}, Lme1;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v2

    .line 2368
    invoke-static {v0, v3, v1, v14, v2}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v0

    .line 2372
    new-instance v1, Lab3;

    .line 2373
    .line 2374
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2375
    .line 2376
    invoke-static {v2, v0, v2}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 2377
    .line 2378
    .line 2379
    move-result-object v4

    .line 2380
    const/4 v5, 0x0

    .line 2381
    const/16 v6, 0x18

    .line 2382
    .line 2383
    const/16 v2, 0x199

    .line 2384
    .line 2385
    const-string v3, "application/json; charset=utf-8"

    .line 2386
    .line 2387
    invoke-direct/range {v1 .. v6}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 2388
    .line 2389
    .line 2390
    goto :goto_2e

    .line 2391
    :cond_60
    :goto_2d
    invoke-static {v0}, Lj62;->x0(Ljava/util/List;)Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v0

    .line 2395
    const-string v1, "{\"ok\":false,\"error\":\"NOT_IMPLEMENTED\",\"reason\":\"ACTIVATE_BACKEND_UNAVAILABLE\",\"steps\":"

    .line 2396
    .line 2397
    invoke-static {v1, v0, v14}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v0

    .line 2401
    new-instance v1, Lab3;

    .line 2402
    .line 2403
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2404
    .line 2405
    invoke-static {v2, v0, v2}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 2406
    .line 2407
    .line 2408
    move-result-object v4

    .line 2409
    const/4 v5, 0x0

    .line 2410
    const/16 v6, 0x18

    .line 2411
    .line 2412
    const/16 v2, 0x1f5

    .line 2413
    .line 2414
    const-string v3, "application/json; charset=utf-8"

    .line 2415
    .line 2416
    invoke-direct/range {v1 .. v6}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 2417
    .line 2418
    .line 2419
    :goto_2e
    return-object v1

    .line 2420
    :cond_61
    const-string v3, "/restore"

    .line 2421
    .line 2422
    if-eqz p2, :cond_62

    .line 2423
    .line 2424
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2425
    .line 2426
    .line 2427
    move-result v5

    .line 2428
    if-eqz v5, :cond_62

    .line 2429
    .line 2430
    const-string v0, "METHOD_NOT_ALLOWED"

    .line 2431
    .line 2432
    const-string v1, "use POST"

    .line 2433
    .line 2434
    const/16 v2, 0x195

    .line 2435
    .line 2436
    invoke-static {v2, v0, v1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v0

    .line 2440
    return-object v0

    .line 2441
    :cond_62
    if-eqz v21, :cond_70

    .line 2442
    .line 2443
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2444
    .line 2445
    .line 2446
    move-result v3

    .line 2447
    if-eqz v3, :cond_70

    .line 2448
    .line 2449
    invoke-virtual/range {p1 .. p1}, Lza3;->c()Ljava/lang/String;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v3

    .line 2453
    invoke-static {v3}, Lbb3;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v3

    .line 2457
    if-nez v3, :cond_63

    .line 2458
    .line 2459
    const/16 v4, 0x190

    .line 2460
    .line 2461
    invoke-static {v4, v1, v7}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    goto/16 :goto_36

    .line 2466
    .line 2467
    :cond_63
    move-object/from16 v1, v25

    .line 2468
    .line 2469
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v3

    .line 2473
    check-cast v3, Ljava/lang/String;

    .line 2474
    .line 2475
    if-eqz v3, :cond_64

    .line 2476
    .line 2477
    invoke-static {v3}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v3

    .line 2481
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v3

    .line 2485
    goto :goto_2f

    .line 2486
    :cond_64
    const/4 v3, 0x0

    .line 2487
    :goto_2f
    sget-object v4, Lzb3;->a:Ljava/util/Set;

    .line 2488
    .line 2489
    const-string v4, "RESTORE_ACTION_INVALID"

    .line 2490
    .line 2491
    if-eqz v3, :cond_67

    .line 2492
    .line 2493
    invoke-static {v3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 2494
    .line 2495
    .line 2496
    move-result v5

    .line 2497
    if-eqz v5, :cond_65

    .line 2498
    .line 2499
    goto :goto_30

    .line 2500
    :cond_65
    sget-object v5, Lzb3;->a:Ljava/util/Set;

    .line 2501
    .line 2502
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2503
    .line 2504
    .line 2505
    move-result v5

    .line 2506
    if-eqz v5, :cond_66

    .line 2507
    .line 2508
    const/4 v13, 0x0

    .line 2509
    goto :goto_31

    .line 2510
    :cond_66
    move-object v13, v4

    .line 2511
    goto :goto_31

    .line 2512
    :cond_67
    :goto_30
    const-string v13, "RESTORE_ACTION_MISSING"

    .line 2513
    .line 2514
    :goto_31
    if-eqz v13, :cond_68

    .line 2515
    .line 2516
    const/16 v5, 0x190

    .line 2517
    .line 2518
    invoke-static {v5, v4, v1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v0

    .line 2522
    goto/16 :goto_36

    .line 2523
    .line 2524
    :cond_68
    new-instance v1, Lo63;

    .line 2525
    .line 2526
    iget-object v0, v0, Lj62;->k:Ljava/lang/Object;

    .line 2527
    .line 2528
    check-cast v0, Lda3;

    .line 2529
    .line 2530
    invoke-interface {v0}, Lda3;->restorePort()Lac3;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v0

    .line 2534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2535
    .line 2536
    .line 2537
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2538
    .line 2539
    .line 2540
    iput-object v0, v1, Lo63;->i:Ljava/lang/Object;

    .line 2541
    .line 2542
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2543
    .line 2544
    .line 2545
    const-string v4, "unhide"

    .line 2546
    .line 2547
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2548
    .line 2549
    .line 2550
    move-result v5

    .line 2551
    const/4 v7, 0x2

    .line 2552
    if-eqz v5, :cond_69

    .line 2553
    .line 2554
    new-instance v3, Ldc3;

    .line 2555
    .line 2556
    const/4 v5, 0x1

    .line 2557
    invoke-direct {v3, v1, v5}, Ldc3;-><init>(Lo63;B)V

    .line 2558
    .line 2559
    .line 2560
    new-instance v27, Lz73;

    .line 2561
    .line 2562
    const/16 v33, 0x0

    .line 2563
    .line 2564
    const/16 v34, 0x10

    .line 2565
    .line 2566
    const/16 v28, 0x0

    .line 2567
    .line 2568
    const-class v30, Lac3;

    .line 2569
    .line 2570
    const-string v31, "verify"

    .line 2571
    .line 2572
    const-string v32, "verify()Ldev/maplesu/manager/liteweb/LiteWebRestoreStep;"

    .line 2573
    .line 2574
    move-object/from16 v29, v0

    .line 2575
    .line 2576
    invoke-direct/range {v27 .. v34}, Lz73;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2577
    .line 2578
    .line 2579
    new-array v0, v7, [Lrn1;

    .line 2580
    .line 2581
    const/16 v19, 0x0

    .line 2582
    .line 2583
    aput-object v3, v0, v19

    .line 2584
    .line 2585
    aput-object v27, v0, v5

    .line 2586
    .line 2587
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v0

    .line 2591
    invoke-virtual {v1, v4, v0}, Lo63;->r(Ljava/lang/String;Ljava/util/List;)Lbc3;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v0

    .line 2595
    goto/16 :goto_32

    .line 2596
    .line 2597
    :cond_69
    move-object/from16 v29, v0

    .line 2598
    .line 2599
    const-string v0, "full"

    .line 2600
    .line 2601
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2602
    .line 2603
    .line 2604
    move-result v4

    .line 2605
    if-eqz v4, :cond_6a

    .line 2606
    .line 2607
    new-instance v27, Lz73;

    .line 2608
    .line 2609
    const/16 v33, 0x0

    .line 2610
    .line 2611
    const/16 v34, 0xb

    .line 2612
    .line 2613
    const/16 v28, 0x0

    .line 2614
    .line 2615
    const-class v30, Lac3;

    .line 2616
    .line 2617
    const-string v31, "verifyBackupSha"

    .line 2618
    .line 2619
    const-string v32, "verifyBackupSha()Ldev/maplesu/manager/liteweb/LiteWebRestoreStep;"

    .line 2620
    .line 2621
    invoke-direct/range {v27 .. v34}, Lz73;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2622
    .line 2623
    .line 2624
    move-object/from16 v3, v27

    .line 2625
    .line 2626
    new-instance v27, Lz73;

    .line 2627
    .line 2628
    const/16 v34, 0xc

    .line 2629
    .line 2630
    const-string v31, "installApk"

    .line 2631
    .line 2632
    const-string v32, "installApk()Ldev/maplesu/manager/liteweb/LiteWebRestoreStep;"

    .line 2633
    .line 2634
    invoke-direct/range {v27 .. v34}, Lz73;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2635
    .line 2636
    .line 2637
    move-object/from16 v4, v27

    .line 2638
    .line 2639
    new-instance v27, Lz73;

    .line 2640
    .line 2641
    const/16 v34, 0xd

    .line 2642
    .line 2643
    const-string v31, "verifyPackageInstalled"

    .line 2644
    .line 2645
    const-string v32, "verifyPackageInstalled()Ldev/maplesu/manager/liteweb/LiteWebRestoreStep;"

    .line 2646
    .line 2647
    invoke-direct/range {v27 .. v34}, Lz73;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2648
    .line 2649
    .line 2650
    move-object/from16 v5, v27

    .line 2651
    .line 2652
    new-instance v8, Ldc3;

    .line 2653
    .line 2654
    const/4 v10, 0x0

    .line 2655
    invoke-direct {v8, v1, v10}, Ldc3;-><init>(Lo63;B)V

    .line 2656
    .line 2657
    .line 2658
    new-instance v27, Lz73;

    .line 2659
    .line 2660
    const/16 v34, 0xe

    .line 2661
    .line 2662
    const-string v31, "restoreComponents"

    .line 2663
    .line 2664
    const-string v32, "restoreComponents()Ldev/maplesu/manager/liteweb/LiteWebRestoreStep;"

    .line 2665
    .line 2666
    invoke-direct/range {v27 .. v34}, Lz73;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2667
    .line 2668
    .line 2669
    move-object/from16 v10, v27

    .line 2670
    .line 2671
    new-instance v27, Lz73;

    .line 2672
    .line 2673
    const/16 v34, 0xf

    .line 2674
    .line 2675
    const-string v31, "verify"

    .line 2676
    .line 2677
    const-string v32, "verify()Ldev/maplesu/manager/liteweb/LiteWebRestoreStep;"

    .line 2678
    .line 2679
    invoke-direct/range {v27 .. v34}, Lz73;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2680
    .line 2681
    .line 2682
    const/4 v12, 0x6

    .line 2683
    new-array v12, v12, [Lrn1;

    .line 2684
    .line 2685
    const/16 v19, 0x0

    .line 2686
    .line 2687
    aput-object v3, v12, v19

    .line 2688
    .line 2689
    const/16 v18, 0x1

    .line 2690
    .line 2691
    aput-object v4, v12, v18

    .line 2692
    .line 2693
    aput-object v5, v12, v7

    .line 2694
    .line 2695
    const/4 v3, 0x3

    .line 2696
    aput-object v8, v12, v3

    .line 2697
    .line 2698
    const/4 v3, 0x4

    .line 2699
    aput-object v10, v12, v3

    .line 2700
    .line 2701
    const/4 v3, 0x5

    .line 2702
    aput-object v27, v12, v3

    .line 2703
    .line 2704
    invoke-static {v12}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v3

    .line 2708
    invoke-virtual {v1, v0, v3}, Lo63;->r(Ljava/lang/String;Ljava/util/List;)Lbc3;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v0

    .line 2712
    goto :goto_32

    .line 2713
    :cond_6a
    new-instance v0, Lbc3;

    .line 2714
    .line 2715
    new-instance v20, Lcc3;

    .line 2716
    .line 2717
    const/16 v24, 0x0

    .line 2718
    .line 2719
    const/16 v21, 0x8

    .line 2720
    .line 2721
    const-string v22, "validate"

    .line 2722
    .line 2723
    const-string v23, "RESTORE_ACTION_INVALID"

    .line 2724
    .line 2725
    const/16 v25, 0x0

    .line 2726
    .line 2727
    invoke-direct/range {v20 .. v25}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2728
    .line 2729
    .line 2730
    invoke-static/range {v20 .. v20}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v1

    .line 2734
    const/4 v10, 0x0

    .line 2735
    invoke-direct {v0, v3, v1, v10}, Lbc3;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 2736
    .line 2737
    .line 2738
    :goto_32
    iget-object v1, v0, Lbc3;->b:Ljava/util/List;

    .line 2739
    .line 2740
    invoke-virtual {v0}, Lbc3;->a()Z

    .line 2741
    .line 2742
    .line 2743
    move-result v3

    .line 2744
    if-nez v3, :cond_6e

    .line 2745
    .line 2746
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2747
    .line 2748
    .line 2749
    move-result v3

    .line 2750
    if-eqz v3, :cond_6b

    .line 2751
    .line 2752
    goto :goto_33

    .line 2753
    :cond_6b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v3

    .line 2757
    :cond_6c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2758
    .line 2759
    .line 2760
    move-result v4

    .line 2761
    if-eqz v4, :cond_6d

    .line 2762
    .line 2763
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v4

    .line 2767
    check-cast v4, Lcc3;

    .line 2768
    .line 2769
    iget-object v4, v4, Lcc3;->c:Ljava/lang/String;

    .line 2770
    .line 2771
    invoke-static {v4, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2772
    .line 2773
    .line 2774
    move-result v4

    .line 2775
    if-nez v4, :cond_6c

    .line 2776
    .line 2777
    goto :goto_34

    .line 2778
    :cond_6d
    :goto_33
    invoke-static {v1}, Lj62;->x0(Ljava/util/List;)Ljava/lang/String;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v0

    .line 2782
    invoke-static {v6, v0, v14}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v0

    .line 2786
    new-instance v1, Lab3;

    .line 2787
    .line 2788
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2789
    .line 2790
    invoke-static {v2, v0, v2}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 2791
    .line 2792
    .line 2793
    move-result-object v4

    .line 2794
    const/4 v5, 0x0

    .line 2795
    const/16 v6, 0x18

    .line 2796
    .line 2797
    const/16 v2, 0x1f5

    .line 2798
    .line 2799
    const-string v3, "application/json; charset=utf-8"

    .line 2800
    .line 2801
    invoke-direct/range {v1 .. v6}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 2802
    .line 2803
    .line 2804
    move-object v0, v1

    .line 2805
    goto :goto_36

    .line 2806
    :cond_6e
    :goto_34
    invoke-virtual {v0}, Lbc3;->a()Z

    .line 2807
    .line 2808
    .line 2809
    move-result v3

    .line 2810
    if-eqz v3, :cond_6f

    .line 2811
    .line 2812
    const/16 v18, 0xc8

    .line 2813
    .line 2814
    goto :goto_35

    .line 2815
    :cond_6f
    const/16 v18, 0x199

    .line 2816
    .line 2817
    :goto_35
    invoke-virtual {v0}, Lbc3;->a()Z

    .line 2818
    .line 2819
    .line 2820
    move-result v3

    .line 2821
    iget-object v4, v0, Lbc3;->a:Ljava/lang/String;

    .line 2822
    .line 2823
    invoke-static {v4}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v4

    .line 2827
    invoke-static {v1}, Lj62;->x0(Ljava/util/List;)Ljava/lang/String;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v1

    .line 2831
    iget-boolean v0, v0, Lbc3;->c:Z

    .line 2832
    .line 2833
    const-string v5, ",\"action\":"

    .line 2834
    .line 2835
    invoke-static {v9, v3, v5, v4, v2}, Ltc5;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v2

    .line 2839
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2840
    .line 2841
    .line 2842
    const-string v1, ",\"needReboot\":"

    .line 2843
    .line 2844
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2845
    .line 2846
    .line 2847
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2848
    .line 2849
    .line 2850
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2851
    .line 2852
    .line 2853
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v0

    .line 2857
    new-instance v17, Lab3;

    .line 2858
    .line 2859
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2860
    .line 2861
    invoke-static {v1, v0, v1}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 2862
    .line 2863
    .line 2864
    move-result-object v20

    .line 2865
    const/16 v21, 0x0

    .line 2866
    .line 2867
    const/16 v22, 0x18

    .line 2868
    .line 2869
    const-string v19, "application/json; charset=utf-8"

    .line 2870
    .line 2871
    invoke-direct/range {v17 .. v22}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 2872
    .line 2873
    .line 2874
    move-object/from16 v0, v17

    .line 2875
    .line 2876
    :goto_36
    return-object v0

    .line 2877
    :cond_70
    const-string v1, "/config/port"

    .line 2878
    .line 2879
    if-eqz p2, :cond_71

    .line 2880
    .line 2881
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2882
    .line 2883
    .line 2884
    move-result v2

    .line 2885
    if-eqz v2, :cond_71

    .line 2886
    .line 2887
    invoke-interface/range {v27 .. v27}, Lda3;->configuredPort()I

    .line 2888
    .line 2889
    .line 2890
    move-result v0

    .line 2891
    invoke-interface/range {v27 .. v27}, Lda3;->configuredPort()I

    .line 2892
    .line 2893
    .line 2894
    move-result v1

    .line 2895
    const-string v2, "{\"ok\":true,\"webuiPort\":"

    .line 2896
    .line 2897
    const-string v3, ",\"recoveryPort\":"

    .line 2898
    .line 2899
    invoke-static {v0, v1, v2, v3, v14}, Lzd3;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v0

    .line 2903
    new-instance v1, Lab3;

    .line 2904
    .line 2905
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2906
    .line 2907
    invoke-static {v2, v0, v2}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 2908
    .line 2909
    .line 2910
    move-result-object v4

    .line 2911
    const/4 v5, 0x0

    .line 2912
    const/16 v6, 0x18

    .line 2913
    .line 2914
    const/16 v2, 0xc8

    .line 2915
    .line 2916
    const-string v3, "application/json; charset=utf-8"

    .line 2917
    .line 2918
    invoke-direct/range {v1 .. v6}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 2919
    .line 2920
    .line 2921
    return-object v1

    .line 2922
    :cond_71
    if-eqz v21, :cond_72

    .line 2923
    .line 2924
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2925
    .line 2926
    .line 2927
    move-result v1

    .line 2928
    if-eqz v1, :cond_72

    .line 2929
    .line 2930
    invoke-virtual/range {p0 .. p1}, Lj62;->s0(Lza3;)Lab3;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v0

    .line 2934
    return-object v0

    .line 2935
    :cond_72
    if-eqz v21, :cond_75

    .line 2936
    .line 2937
    const-string v1, "/config/token/reset"

    .line 2938
    .line 2939
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2940
    .line 2941
    .line 2942
    move-result v1

    .line 2943
    if-eqz v1, :cond_75

    .line 2944
    .line 2945
    invoke-interface/range {v27 .. v27}, Lda3;->resetToken()Lcc3;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v0

    .line 2949
    iget-boolean v1, v0, Lcc3;->b:Z

    .line 2950
    .line 2951
    iget-object v0, v0, Lcc3;->c:Ljava/lang/String;

    .line 2952
    .line 2953
    if-eqz v1, :cond_73

    .line 2954
    .line 2955
    new-instance v2, Lab3;

    .line 2956
    .line 2957
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2958
    .line 2959
    move-object/from16 v1, v30

    .line 2960
    .line 2961
    invoke-static {v0, v1, v0}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 2962
    .line 2963
    .line 2964
    move-result-object v5

    .line 2965
    const/4 v6, 0x0

    .line 2966
    const/16 v7, 0x18

    .line 2967
    .line 2968
    const/16 v3, 0xc8

    .line 2969
    .line 2970
    const-string v4, "application/json; charset=utf-8"

    .line 2971
    .line 2972
    invoke-direct/range {v2 .. v7}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 2973
    .line 2974
    .line 2975
    return-object v2

    .line 2976
    :cond_73
    const-string v1, "TOKEN_RESET_BACKEND_UNAVAILABLE"

    .line 2977
    .line 2978
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2979
    .line 2980
    .line 2981
    move-result v1

    .line 2982
    if-eqz v1, :cond_74

    .line 2983
    .line 2984
    new-instance v2, Lab3;

    .line 2985
    .line 2986
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2987
    .line 2988
    const-string v1, "{\"ok\":false,\"error\":\"NOT_IMPLEMENTED\",\"reason\":\"TOKEN_RESET_BACKEND_UNAVAILABLE\"}"

    .line 2989
    .line 2990
    invoke-static {v0, v1, v0}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 2991
    .line 2992
    .line 2993
    move-result-object v5

    .line 2994
    const/4 v6, 0x0

    .line 2995
    const/16 v7, 0x18

    .line 2996
    .line 2997
    const/16 v3, 0x1f5

    .line 2998
    .line 2999
    const-string v4, "application/json; charset=utf-8"

    .line 3000
    .line 3001
    invoke-direct/range {v2 .. v7}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 3002
    .line 3003
    .line 3004
    return-object v2

    .line 3005
    :cond_74
    invoke-static {v0}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v0

    .line 3009
    const-string v1, "{\"ok\":false,\"error\":"

    .line 3010
    .line 3011
    invoke-static {v1, v0, v14}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v0

    .line 3015
    new-instance v1, Lab3;

    .line 3016
    .line 3017
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3018
    .line 3019
    invoke-static {v2, v0, v2}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 3020
    .line 3021
    .line 3022
    move-result-object v4

    .line 3023
    const/4 v5, 0x0

    .line 3024
    const/16 v6, 0x18

    .line 3025
    .line 3026
    const/16 v2, 0x199

    .line 3027
    .line 3028
    const-string v3, "application/json; charset=utf-8"

    .line 3029
    .line 3030
    invoke-direct/range {v1 .. v6}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 3031
    .line 3032
    .line 3033
    return-object v1

    .line 3034
    :cond_75
    const-string v1, "/settings"

    .line 3035
    .line 3036
    if-eqz p2, :cond_76

    .line 3037
    .line 3038
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3039
    .line 3040
    .line 3041
    move-result v2

    .line 3042
    if-eqz v2, :cond_76

    .line 3043
    .line 3044
    invoke-virtual {v0}, Lj62;->t0()Lab3;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v0

    .line 3048
    return-object v0

    .line 3049
    :cond_76
    if-eqz v21, :cond_77

    .line 3050
    .line 3051
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3052
    .line 3053
    .line 3054
    move-result v1

    .line 3055
    if-eqz v1, :cond_77

    .line 3056
    .line 3057
    invoke-virtual/range {p0 .. p1}, Lj62;->F0(Lza3;)Lab3;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v0

    .line 3061
    return-object v0

    .line 3062
    :cond_77
    if-eqz p2, :cond_78

    .line 3063
    .line 3064
    const-string v1, "/diagnostics"

    .line 3065
    .line 3066
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3067
    .line 3068
    .line 3069
    move-result v1

    .line 3070
    if-eqz v1, :cond_78

    .line 3071
    .line 3072
    invoke-virtual {v0}, Lj62;->p()Lab3;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v0

    .line 3076
    return-object v0

    .line 3077
    :cond_78
    if-eqz p2, :cond_79

    .line 3078
    .line 3079
    const-string v1, "/selfcheck"

    .line 3080
    .line 3081
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3082
    .line 3083
    .line 3084
    move-result v1

    .line 3085
    if-eqz v1, :cond_79

    .line 3086
    .line 3087
    invoke-virtual {v0}, Lj62;->q0()Lab3;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v0

    .line 3091
    return-object v0

    .line 3092
    :cond_79
    if-eqz p2, :cond_7a

    .line 3093
    .line 3094
    const-string v1, "/restore/dry-run"

    .line 3095
    .line 3096
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3097
    .line 3098
    .line 3099
    move-result v1

    .line 3100
    if-eqz v1, :cond_7a

    .line 3101
    .line 3102
    invoke-virtual {v0}, Lj62;->l0()Lab3;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v0

    .line 3106
    return-object v0

    .line 3107
    :cond_7a
    if-eqz v21, :cond_7b

    .line 3108
    .line 3109
    const-string v1, "/daemon/start"

    .line 3110
    .line 3111
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3112
    .line 3113
    .line 3114
    move-result v1

    .line 3115
    if-eqz v1, :cond_7b

    .line 3116
    .line 3117
    const/4 v2, 0x1

    .line 3118
    invoke-virtual {v0, v2}, Lj62;->l(Z)Lab3;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v0

    .line 3122
    return-object v0

    .line 3123
    :cond_7b
    if-eqz v21, :cond_7c

    .line 3124
    .line 3125
    const-string v1, "/daemon/stop"

    .line 3126
    .line 3127
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3128
    .line 3129
    .line 3130
    move-result v1

    .line 3131
    if-eqz v1, :cond_7c

    .line 3132
    .line 3133
    const/4 v10, 0x0

    .line 3134
    invoke-virtual {v0, v10}, Lj62;->l(Z)Lab3;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v0

    .line 3138
    return-object v0

    .line 3139
    :cond_7c
    if-eqz p2, :cond_7e

    .line 3140
    .line 3141
    const-string v1, "/workmode"

    .line 3142
    .line 3143
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3144
    .line 3145
    .line 3146
    move-result v1

    .line 3147
    if-eqz v1, :cond_7e

    .line 3148
    .line 3149
    :try_start_6
    iget-object v0, v0, Lj62;->k:Ljava/lang/Object;

    .line 3150
    .line 3151
    check-cast v0, Lda3;

    .line 3152
    .line 3153
    invoke-interface {v0}, Lda3;->workModePort()Lid3;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v0

    .line 3157
    invoke-interface {v0}, Lid3;->read()Ljd3;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 3161
    goto :goto_37

    .line 3162
    :catchall_6
    move-exception v0

    .line 3163
    new-instance v1, Lde5;

    .line 3164
    .line 3165
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 3166
    .line 3167
    .line 3168
    move-object v0, v1

    .line 3169
    :goto_37
    new-instance v1, Ljd3;

    .line 3170
    .line 3171
    const/16 v2, 0xf

    .line 3172
    .line 3173
    const/4 v5, 0x0

    .line 3174
    invoke-direct {v1, v5, v2}, Ljd3;-><init>(Ljava/lang/String;I)V

    .line 3175
    .line 3176
    .line 3177
    instance-of v2, v0, Lde5;

    .line 3178
    .line 3179
    if-eqz v2, :cond_7d

    .line 3180
    .line 3181
    move-object v0, v1

    .line 3182
    :cond_7d
    check-cast v0, Ljd3;

    .line 3183
    .line 3184
    iget-object v1, v0, Ljd3;->a:Ljava/lang/String;

    .line 3185
    .line 3186
    invoke-static {v1}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 3187
    .line 3188
    .line 3189
    move-result-object v1

    .line 3190
    const-string v2, "MODE_SWITCH_READ_ONLY"

    .line 3191
    .line 3192
    invoke-static {v2}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v2

    .line 3196
    iget-object v0, v0, Ljd3;->b:Ljava/lang/String;

    .line 3197
    .line 3198
    invoke-static {v0}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v0

    .line 3202
    const-string v3, ",\"canSwitch\":false,\"blocker\":"

    .line 3203
    .line 3204
    const-string v4, ",\"target\":"

    .line 3205
    .line 3206
    move-object/from16 v5, v29

    .line 3207
    .line 3208
    invoke-static {v5, v1, v3, v2, v4}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3209
    .line 3210
    .line 3211
    move-result-object v1

    .line 3212
    invoke-static {v1, v0, v14}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v0

    .line 3216
    new-instance v1, Lab3;

    .line 3217
    .line 3218
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3219
    .line 3220
    invoke-static {v2, v0, v2}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 3221
    .line 3222
    .line 3223
    move-result-object v4

    .line 3224
    const/4 v5, 0x0

    .line 3225
    const/16 v6, 0x18

    .line 3226
    .line 3227
    const/16 v2, 0xc8

    .line 3228
    .line 3229
    const-string v3, "application/json; charset=utf-8"

    .line 3230
    .line 3231
    invoke-direct/range {v1 .. v6}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 3232
    .line 3233
    .line 3234
    return-object v1

    .line 3235
    :cond_7e
    if-eqz v21, :cond_7f

    .line 3236
    .line 3237
    const-string v1, "/module/toggle"

    .line 3238
    .line 3239
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3240
    .line 3241
    .line 3242
    move-result v1

    .line 3243
    if-eqz v1, :cond_7f

    .line 3244
    .line 3245
    invoke-virtual/range {p0 .. p1}, Lj62;->D0(Lza3;)Lab3;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v0

    .line 3249
    return-object v0

    .line 3250
    :cond_7f
    if-eqz v21, :cond_80

    .line 3251
    .line 3252
    const-string v1, "/module/action"

    .line 3253
    .line 3254
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3255
    .line 3256
    .line 3257
    move-result v1

    .line 3258
    if-eqz v1, :cond_80

    .line 3259
    .line 3260
    invoke-virtual/range {p0 .. p1}, Lj62;->N(Lza3;)Lab3;

    .line 3261
    .line 3262
    .line 3263
    move-result-object v0

    .line 3264
    return-object v0

    .line 3265
    :cond_80
    if-eqz v21, :cond_81

    .line 3266
    .line 3267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3268
    .line 3269
    const-string v1, "Ultra web admin v1 only supports module toggle/action; \'"

    .line 3270
    .line 3271
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3272
    .line 3273
    .line 3274
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3275
    .line 3276
    .line 3277
    const-string v1, "\' write endpoint is not implemented"

    .line 3278
    .line 3279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3280
    .line 3281
    .line 3282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3283
    .line 3284
    .line 3285
    move-result-object v0

    .line 3286
    invoke-static {v0}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 3287
    .line 3288
    .line 3289
    move-result-object v0

    .line 3290
    const-string v1, "{\"ok\":false,\"error\":\"NOT_IMPLEMENTED\",\"reason\":"

    .line 3291
    .line 3292
    invoke-static {v1, v0, v14}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v0

    .line 3296
    new-instance v1, Lab3;

    .line 3297
    .line 3298
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3299
    .line 3300
    invoke-static {v2, v0, v2}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 3301
    .line 3302
    .line 3303
    move-result-object v4

    .line 3304
    const/4 v5, 0x0

    .line 3305
    const/16 v6, 0x18

    .line 3306
    .line 3307
    const/16 v2, 0x1f5

    .line 3308
    .line 3309
    const-string v3, "application/json; charset=utf-8"

    .line 3310
    .line 3311
    invoke-direct/range {v1 .. v6}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 3312
    .line 3313
    .line 3314
    return-object v1

    .line 3315
    :cond_81
    const-string v0, "NOT_FOUND"

    .line 3316
    .line 3317
    const-string v1, "unknown api endpoint"

    .line 3318
    .line 3319
    const/16 v2, 0x194

    .line 3320
    .line 3321
    invoke-static {v2, v0, v1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 3322
    .line 3323
    .line 3324
    move-result-object v0

    .line 3325
    return-object v0

    .line 3326
    nop

    .line 3327
    :sswitch_data_0
    .sparse-switch
        -0x4d6ada7d -> :sswitch_7
        0x30 -> :sswitch_6
        0x31 -> :sswitch_5
        0xddf -> :sswitch_4
        0x1ad6f -> :sswitch_3
        0x36758e -> :sswitch_2
        0x5cb1923 -> :sswitch_1
        0x639e22e8 -> :sswitch_0
    .end sparse-switch
.end method

.method public F0(Lza3;)Lab3;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lza3;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lbb3;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0x190

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p0, "BODY_INVALID"

    .line 14
    .line 15
    const-string p1, "expected flat JSON object"

    .line 16
    .line 17
    invoke-static {v0, p0, p1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string p0, "SETTINGS_EMPTY"

    .line 29
    .line 30
    const-string p1, "no keys"

    .line 31
    .line 32
    invoke-static {v0, p0, p1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 42
    .line 43
    new-instance v1, Ljm1;

    .line 44
    .line 45
    const/16 v2, 0x1a

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljm1;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x0

    .line 63
    const-string v4, "}"

    .line 64
    .line 65
    if-eqz v2, :cond_d

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/String;

    .line 84
    .line 85
    sget-object v6, Lfc3;->a:Ljava/util/Set;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v6, Lfc3;->b:Ljava/util/Set;

    .line 91
    .line 92
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const/4 v7, 0x0

    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    const-string v6, "SETTINGS_KEY_FORBIDDEN"

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    sget-object v6, Lfc3;->a:Ljava/util/Set;

    .line 103
    .line 104
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_4

    .line 109
    .line 110
    const-string v6, "SETTINGS_KEY_NOT_WRITABLE"

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    sget-object v6, Lfc3;->c:Lpb5;

    .line 114
    .line 115
    invoke-virtual {v6, v5}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_5

    .line 120
    .line 121
    const-string v6, "SETTINGS_KEY_INVALID"

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    move-object v6, v7

    .line 125
    :goto_0
    if-eqz v6, :cond_6

    .line 126
    .line 127
    invoke-static {v6}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {v5}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v0, "{\"ok\":false,\"error\":"

    .line 136
    .line 137
    const-string v1, ",\"key\":"

    .line 138
    .line 139
    invoke-static {v0, p0, v1, p1, v4}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    new-instance v0, Lab3;

    .line 144
    .line 145
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 146
    .line 147
    invoke-static {p1, p0, p1}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const/4 v4, 0x0

    .line 152
    const/16 v5, 0x18

    .line 153
    .line 154
    const/16 v1, 0x193

    .line 155
    .line 156
    const-string v2, "application/json; charset=utf-8"

    .line 157
    .line 158
    invoke-direct/range {v0 .. v5}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    const/16 v6, 0x100

    .line 170
    .line 171
    if-le v4, v6, :cond_7

    .line 172
    .line 173
    const-string v7, "SETTINGS_VALUE_TOO_LONG"

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    sget-object v4, Lfc3;->d:Ljava/util/Set;

    .line 177
    .line 178
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_8

    .line 183
    .line 184
    const-string v4, "true"

    .line 185
    .line 186
    const-string v6, "false"

    .line 187
    .line 188
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_8

    .line 201
    .line 202
    const-string v7, "SETTINGS_VALUE_INVALID_BOOLEAN"

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_8
    sget-object v4, Lfc3;->e:Ljava/util/Set;

    .line 206
    .line 207
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    const-string v6, "SETTINGS_VALUE_INVALID"

    .line 212
    .line 213
    if-eqz v4, :cond_a

    .line 214
    .line 215
    sget-object v4, Lfc3;->f:Lpb5;

    .line 216
    .line 217
    invoke-virtual {v4, v2}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_a

    .line 222
    .line 223
    :cond_9
    :goto_1
    move-object v7, v6

    .line 224
    goto :goto_3

    .line 225
    :cond_a
    invoke-static {v2, v3}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_9

    .line 230
    .line 231
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-ge v3, v4, :cond_c

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    const/16 v8, 0x20

    .line 242
    .line 243
    if-ge v4, v8, :cond_b

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_c
    :goto_3
    if-eqz v7, :cond_2

    .line 250
    .line 251
    invoke-static {v0, v7, v5}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :cond_d
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_e

    .line 265
    .line 266
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Ljava/util/Map$Entry;

    .line 271
    .line 272
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/String;

    .line 277
    .line 278
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Ljava/lang/String;

    .line 283
    .line 284
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lda3;

    .line 287
    .line 288
    invoke-interface {p0}, Lda3;->settingsPort()Lgc3;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Lki7;

    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const/4 p0, 0x6

    .line 304
    invoke-static {v3, p0}, Ljava/util/Objects;->checkIndex(II)I

    .line 305
    .line 306
    .line 307
    const-string p0, "SETTINGS_BACKEND_UNAVAILABLE"

    .line 308
    .line 309
    invoke-static {p0}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    const-string p1, "{\"ok\":false,\"error\":\"NOT_IMPLEMENTED\",\"reason\":"

    .line 314
    .line 315
    invoke-static {p1, p0, v4}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    new-instance v0, Lab3;

    .line 320
    .line 321
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 322
    .line 323
    invoke-static {p1, p0, p1}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const/4 v4, 0x0

    .line 328
    const/16 v5, 0x18

    .line 329
    .line 330
    const/16 v1, 0x1f5

    .line 331
    .line 332
    const-string v2, "application/json; charset=utf-8"

    .line 333
    .line 334
    invoke-direct/range {v0 .. v5}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :cond_e
    invoke-virtual {p0}, Lj62;->t0()Lab3;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    return-object p0
.end method

.method public G(Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll62;
    .locals 4

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v1, Lj62;->n:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    const-string v0, "boot"

    .line 8
    .line 9
    const-string v2, "init_boot"

    .line 10
    .line 11
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-wide/16 v2, 0x1

    .line 26
    .line 27
    cmp-long v0, v2, p2

    .line 28
    .line 29
    if-gtz v0, :cond_1

    .line 30
    .line 31
    const-wide/32 v2, 0x20000001

    .line 32
    .line 33
    .line 34
    cmp-long v0, p2, v2

    .line 35
    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    const-string v0, "[0-9a-f]{64}"

    .line 39
    .line 40
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string p3, "boot"

    .line 62
    .line 63
    invoke-virtual {p5, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_0

    .line 68
    .line 69
    :goto_0
    move-object p3, p4

    .line 70
    move-object p4, p6

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const/4 p6, 0x0

    .line 73
    goto :goto_0

    .line 74
    :goto_1
    invoke-virtual/range {p0 .. p5}, Lj62;->H(Ljava/io/InputStream;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll62;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit v1

    .line 79
    return-object p0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    :try_start_1
    const-string p0, "Failed requirement."

    .line 84
    .line 85
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    :goto_2
    monitor-exit v1

    .line 92
    throw p0
.end method

.method public G0()Z
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lj62;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lvc;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lpl2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iget-object v2, v0, Lpl2;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "DAEMON_READY"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    iget-object v2, p0, Lj62;->m:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lrn1;

    .line 28
    .line 29
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lpl2;->b(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget-object v2, v0, Lpl2;->t:Ljava/lang/String;

    .line 43
    .line 44
    const-string v3, "hook"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-object v0, v0, Lpl2;->g:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lvc;

    .line 67
    .line 68
    invoke-virtual {p0}, Lvc;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    :goto_0
    move v1, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object p0, p0, Lj62;->l:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lvc;

    .line 83
    .line 84
    invoke-virtual {p0}, Lvc;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lba7;

    .line 89
    .line 90
    iget-boolean v0, p0, Lba7;->b:Z

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object p0, p0, Lba7;->a:Laa7;

    .line 95
    .line 96
    sget-object v0, Laa7;->k:Laa7;

    .line 97
    .line 98
    if-ne p0, v0, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_2
    return v1

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    new-instance v0, Lde5;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    move-object p0, v0

    .line 114
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    instance-of v1, p0, Lde5;

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    move-object p0, v0

    .line 121
    :cond_6
    check-cast p0, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    return p0
.end method

.method public H(Ljava/io/InputStream;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll62;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget-object v4, v0, Lj62;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Ljava/io/File;

    .line 12
    .line 13
    iget-object v5, v0, Lj62;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Ljava/io/File;

    .line 16
    .line 17
    const-string v6, "import-"

    .line 18
    .line 19
    const-string v7, ".pending"

    .line 20
    .line 21
    invoke-static {v6, v7, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    :try_start_0
    new-instance v9, Ljava/io/FileOutputStream;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct {v9, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    const/high16 v10, 0x10000

    .line 34
    .line 35
    :try_start_1
    new-array v10, v10, [B

    .line 36
    .line 37
    const-wide/16 v13, 0x0

    .line 38
    .line 39
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    invoke-virtual {v15}, Ljava/lang/Thread;->isInterrupted()Z

    .line 44
    .line 45
    .line 46
    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    const-string v8, "CANCELLED"

    .line 48
    .line 49
    if-nez v15, :cond_12

    .line 50
    .line 51
    move-object/from16 v15, p1

    .line 52
    .line 53
    const-wide/16 v17, 0x0

    .line 54
    .line 55
    :try_start_2
    invoke-virtual {v15, v10}, Ljava/io/InputStream;->read([B)I

    .line 56
    .line 57
    .line 58
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    const-string v12, "INSTALLER_IMAGE_CHANGED"

    .line 60
    .line 61
    if-ltz v11, :cond_3

    .line 62
    .line 63
    move-wide/from16 v20, v13

    .line 64
    .line 65
    int-to-long v13, v11

    .line 66
    add-long v13, v20, v13

    .line 67
    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    :try_start_3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v20

    .line 74
    cmp-long v8, v13, v20

    .line 75
    .line 76
    if-gtz v8, :cond_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 80
    .line 81
    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object v1, v0

    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_1
    :goto_1
    const-wide/32 v20, 0x20000000

    .line 90
    .line 91
    .line 92
    cmp-long v8, v13, v20

    .line 93
    .line 94
    if-gtz v8, :cond_2

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-virtual {v9, v10, v8, v11}, Ljava/io/FileOutputStream;->write([BII)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 102
    .line 103
    const-string v1, "IMAGE_SIZE_LIMIT"

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_3
    move-wide/from16 v20, v13

    .line 110
    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    cmp-long v10, v20, v10

    .line 118
    .line 119
    if-nez v10, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 123
    .line 124
    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_5
    :goto_2
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v10}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    .line 134
    .line 135
    :try_start_4
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    .line 136
    .line 137
    .line 138
    invoke-static {v6}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 139
    .line 140
    .line 141
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 142
    iget-object v10, v9, Lfz;->r:Ljava/lang/String;

    .line 143
    .line 144
    iget-wide v13, v9, Lfz;->f:J

    .line 145
    .line 146
    if-eqz v3, :cond_8

    .line 147
    .line 148
    :try_start_5
    const-string v11, "boot"

    .line 149
    .line 150
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    cmp-long v3, v13, v17

    .line 157
    .line 158
    if-lez v3, :cond_7

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    iget v3, v9, Lfz;->b:I

    .line 162
    .line 163
    const/4 v11, 0x4

    .line 164
    if-ne v3, v11, :cond_7

    .line 165
    .line 166
    cmp-long v3, v13, v17

    .line 167
    .line 168
    if-nez v3, :cond_7

    .line 169
    .line 170
    iget-wide v13, v9, Lfz;->h:J

    .line 171
    .line 172
    cmp-long v3, v13, v17

    .line 173
    .line 174
    if-lez v3, :cond_7

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    const/4 v8, 0x0

    .line 179
    goto/16 :goto_a

    .line 180
    .line 181
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 182
    .line 183
    const-string v1, "INSTALLER_IMAGE_PARTITION_MISMATCH"

    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    .line 190
    .line 191
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 199
    .line 200
    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_a
    :goto_4
    if-eqz v2, :cond_c

    .line 205
    .line 206
    iget-object v1, v0, Lj62;->j:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Landroid/content/Context;

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v6, v1}, Lu88;->R(Ljava/io/File;Ljava/io/File;)Lsb;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v3, v1, Lsb;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v3, Lfz;

    .line 221
    .line 222
    iget-object v3, v3, Lfz;->r:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_b

    .line 229
    .line 230
    iget-object v3, v1, Lsb;->e:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v3, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_b

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 242
    .line 243
    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_c
    const/4 v1, 0x0

    .line 248
    :goto_5
    if-eqz v1, :cond_d

    .line 249
    .line 250
    invoke-virtual {v1}, Lsb;->t()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    goto :goto_6

    .line 255
    :cond_d
    const/4 v1, 0x0

    .line 256
    :goto_6
    if-eqz v1, :cond_e

    .line 257
    .line 258
    const-string v2, "roundtrip-"

    .line 259
    .line 260
    invoke-static {v2, v7, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 261
    .line 262
    .line 263
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 264
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v3, Ljava/io/FileOutputStream;

    .line 268
    .line 269
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 270
    .line 271
    .line 272
    :try_start_7
    sget-object v5, Lva0;->a:Ljava/nio/charset/Charset;

    .line 273
    .line 274
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v5}, Ljava/io/FileOutputStream;->write([B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v5}, Ljava/io/FileDescriptor;->sync()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 289
    .line 290
    .line 291
    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 292
    .line 293
    .line 294
    move-object/from16 v16, v2

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :catchall_2
    move-exception v0

    .line 298
    move-object v8, v2

    .line 299
    goto :goto_a

    .line 300
    :catchall_3
    move-exception v0

    .line 301
    move-object v1, v0

    .line 302
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 303
    :catchall_4
    move-exception v0

    .line 304
    :try_start_a
    invoke-static {v3, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 308
    :cond_e
    const/16 v16, 0x0

    .line 309
    .line 310
    :goto_7
    :try_start_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-nez v2, :cond_11

    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v0, v0, Lj62;->l:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Ljava/io/File;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sget-object v3, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 333
    .line 334
    sget-object v5, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 335
    .line 336
    const/4 v7, 0x2

    .line 337
    new-array v8, v7, [Ljava/nio/file/CopyOption;

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    aput-object v3, v8, v19

    .line 342
    .line 343
    const/4 v10, 0x1

    .line 344
    aput-object v5, v8, v10

    .line 345
    .line 346
    invoke-static {v2, v0, v8}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 347
    .line 348
    .line 349
    if-eqz v16, :cond_f

    .line 350
    .line 351
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    new-array v4, v7, [Ljava/nio/file/CopyOption;

    .line 360
    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    aput-object v3, v4, v19

    .line 364
    .line 365
    aput-object v5, v4, v10

    .line 366
    .line 367
    invoke-static {v0, v2, v4}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :catchall_5
    move-exception v0

    .line 372
    move-object/from16 v8, v16

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_f
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 376
    .line 377
    .line 378
    :goto_8
    new-instance v0, Ll62;

    .line 379
    .line 380
    invoke-direct {v0, v9, v1}, Ll62;-><init>(Lfz;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 384
    .line 385
    .line 386
    if-eqz v16, :cond_10

    .line 387
    .line 388
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->delete()Z

    .line 389
    .line 390
    .line 391
    :cond_10
    return-object v0

    .line 392
    :cond_11
    :try_start_c
    new-instance v0, Ljava/io/IOException;

    .line 393
    .line 394
    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 398
    :cond_12
    :try_start_d
    new-instance v0, Ljava/io/IOException;

    .line 399
    .line 400
    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 404
    :goto_9
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 405
    :catchall_6
    move-exception v0

    .line 406
    :try_start_f
    invoke-static {v9, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 410
    :goto_a
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 411
    .line 412
    .line 413
    if-eqz v8, :cond_13

    .line 414
    .line 415
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 416
    .line 417
    .line 418
    :cond_13
    throw v0
.end method

.method public I0(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lj62;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/file/Path;

    .line 4
    .line 5
    invoke-interface {p0, p2}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class p2, Ljava/nio/file/attribute/BasicFileAttributes;

    .line 10
    .line 11
    sget-object v0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/nio/file/LinkOption;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, p2, v0}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const-string p2, "confirmation.properties"

    .line 28
    .line 29
    invoke-interface {p0, p2}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lj62;->Z(Ljava/nio/file/Path;)Lay3;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    const-string p1, "type"

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "MAPLESU"

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const-string p1, "id"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    new-instance p0, Lse1;

    .line 65
    .line 66
    const-string p1, "MODULE_RECORD_ID_MISMATCH"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :catch_0
    move-exception p0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    :try_start_1
    new-instance p0, Lse1;

    .line 75
    .line 76
    const-string p2, "INVALID_CATALOG_DIRECTORY"

    .line 77
    .line 78
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0
    :try_end_1
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    :goto_0
    if-eqz p1, :cond_2

    .line 83
    .line 84
    :goto_1
    return-void

    .line 85
    :cond_2
    throw p0
.end method

.method public J()Ljava/io/File;
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/File;

    .line 6
    .line 7
    const-string v1, "boot/baseline"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lww0;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {p0, v1}, Lww0;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p0, :cond_8

    .line 24
    .line 25
    invoke-static {p0}, Lpp;->y0([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/io/File;

    .line 49
    .line 50
    new-instance v3, Ljava/io/File;

    .line 51
    .line 52
    const-string v4, "manifest.json"

    .line 53
    .line 54
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lj62;->Y(Ljava/io/File;)Lzt;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-object v5, v3, Lzt;->d:Ljava/lang/String;

    .line 64
    .line 65
    const-string v6, "USER_SELECTED"

    .line 66
    .line 67
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v3, v0

    .line 75
    :goto_1
    if-eqz v3, :cond_2

    .line 76
    .line 77
    iget-wide v5, v3, Lzt;->c:J

    .line 78
    .line 79
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v5, Ljava/io/File;

    .line 84
    .line 85
    invoke-direct {v5, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lgu4;

    .line 89
    .line 90
    invoke-direct {v2, v3, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move-object v2, v0

    .line 95
    :goto_2
    if-eqz v2, :cond_0

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move-object v2, v1

    .line 125
    check-cast v2, Lgu4;

    .line 126
    .line 127
    iget-object v2, v2, Lgu4;->i:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    move-object v5, v4

    .line 140
    check-cast v5, Lgu4;

    .line 141
    .line 142
    iget-object v5, v5, Lgu4;->i:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v5, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    cmp-long v7, v2, v5

    .line 151
    .line 152
    if-gez v7, :cond_7

    .line 153
    .line 154
    move-object v1, v4

    .line 155
    move-wide v2, v5

    .line 156
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_6

    .line 161
    .line 162
    :goto_3
    check-cast v1, Lgu4;

    .line 163
    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    iget-object p0, v1, Lgu4;->j:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Ljava/io/File;

    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_8
    return-object v0
.end method

.method public J0(Ljava/lang/String;)Luu;
    .locals 8

    .line 1
    iget-object v0, p0, Lj62;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrn1;

    .line 4
    .line 5
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkv0;

    .line 10
    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    iget-object v2, p0, Lj62;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/io/File;

    .line 16
    .line 17
    const-string v3, "boot/baseline/.stale"

    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v2, "manifest.json"

    .line 27
    .line 28
    if-eqz v1, :cond_9

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lj62;->e(Ljava/lang/String;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lj62;->Y(Ljava/io/File;)Lzt;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lj62;->J()Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-static {v3}, Lj62;->Y(Ljava/io/File;)Lzt;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v3, v1

    .line 67
    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget-object v3, v3, Lzt;->d:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v3, v1

    .line 73
    :goto_1
    const-string v4, "USER_SELECTED"

    .line 74
    .line 75
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_9

    .line 80
    .line 81
    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 82
    .line 83
    new-instance v0, Ljava/io/File;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lj62;->e(Ljava/lang/String;)Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lj62;->Y(Ljava/io/File;)Lzt;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez p1, :cond_7

    .line 97
    .line 98
    :cond_5
    invoke-virtual {p0}, Lj62;->J()Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    invoke-static {p0}, Lj62;->Y(Ljava/io/File;)Lzt;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    move-object p1, p0

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move-object p1, v1

    .line 111
    :cond_7
    :goto_3
    new-instance v2, Luu;

    .line 112
    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    iget-object v1, p1, Lzt;->b:Ljava/lang/String;

    .line 116
    .line 117
    :cond_8
    move-object v4, v1

    .line 118
    const-string p0, "marked_stale"

    .line 119
    .line 120
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const-string v7, "BASELINE_STALE"

    .line 125
    .line 126
    sget-object v3, Lsu;->l:Lsu;

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-direct/range {v2 .. v7}, Luu;-><init>(Lsu;Ljava/lang/String;Lqt;Ljava/util/List;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :cond_9
    if-eqz p1, :cond_a

    .line 134
    .line 135
    new-instance v1, Ljava/io/File;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lj62;->e(Ljava/lang/String;)Ljava/io/File;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_a
    invoke-virtual {p0}, Lj62;->J()Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-nez v1, :cond_b

    .line 150
    .line 151
    const/16 p0, 0x1c

    .line 152
    .line 153
    invoke-static {v0, p0}, Lt6;->l(Lkv0;I)Luu;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_b
    :goto_4
    invoke-static {v1}, Lj62;->Y(Ljava/io/File;)Lzt;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-nez p0, :cond_c

    .line 163
    .line 164
    const/16 p0, 0x18

    .line 165
    .line 166
    invoke-static {v0, p0}, Lt6;->l(Lkv0;I)Luu;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_c
    invoke-static {v1}, Lt6;->E(Ljava/io/File;)Lpz5;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v3, Lpz5;->k:Lpz5;

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x1

    .line 179
    if-ne v2, v3, :cond_d

    .line 180
    .line 181
    move v2, v5

    .line 182
    goto :goto_5

    .line 183
    :cond_d
    move v2, v4

    .line 184
    :goto_5
    if-eqz p1, :cond_e

    .line 185
    .line 186
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_f

    .line 191
    .line 192
    :cond_e
    move v4, v5

    .line 193
    :cond_f
    xor-int/lit8 p1, v4, 0x1

    .line 194
    .line 195
    new-instance v3, Le60;

    .line 196
    .line 197
    invoke-direct {v3, v1, v5}, Le60;-><init>(Ljava/io/File;B)V

    .line 198
    .line 199
    .line 200
    invoke-static {p0, v0, v2, v3, p1}, Lt6;->k(Lzt;Lkv0;ZLco1;Z)Luu;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0
.end method

.method public K(Lty3;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lj62;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lj62;->r()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lj62;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/nio/file/Path;

    .line 10
    .line 11
    const-string v1, "catalog.lock"

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v1, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 18
    .line 19
    filled-new-array {v1}, [Ljava/nio/file/LinkOption;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p0, v2}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    filled-new-array {v1}, [Ljava/nio/file/LinkOption;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {p0, v2}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p0, Lse1;

    .line 41
    .line 42
    const-string p1, "INVALID_CATALOG_FILE"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_5

    .line 50
    :cond_1
    :goto_0
    const/4 v2, 0x3

    .line 51
    :try_start_1
    new-array v2, v2, [Ljava/nio/file/OpenOption;

    .line 52
    .line 53
    sget-object v3, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    aput-object v3, v2, v4

    .line 57
    .line 58
    sget-object v3, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    aput-object v3, v2, v4

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    aput-object v1, v2, v3

    .line 65
    .line 66
    invoke-static {p0, v2}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :try_start_2
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 71
    .line 72
    .line 73
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    :try_start_3
    invoke-interface {p1}, Lty3;->run()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    :try_start_4
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    :goto_1
    :try_start_5
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 87
    .line 88
    .line 89
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 90
    return-object p1

    .line 91
    :catchall_2
    move-exception p1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    :try_start_7
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catchall_3
    move-exception v1

    .line 99
    :try_start_8
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_2
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 103
    :goto_3
    if-eqz p0, :cond_4

    .line 104
    .line 105
    :try_start_9
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :catchall_4
    move-exception p0

    .line 110
    :try_start_a
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_4
    throw p1
    :try_end_a
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 114
    :catch_0
    :try_start_b
    new-instance p0, Lse1;

    .line 115
    .line 116
    const-string p1, "MODULE_CATALOG_BUSY"

    .line 117
    .line 118
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :goto_5
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 123
    throw p0
.end method

.method public K0(Lqv3;)Lgp1;
    .locals 8

    .line 1
    iget-object v0, p1, Lqv3;->a:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lj62;->T(Lqv3;)Lco6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lgp1;

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    const-string v4, "SWITCH_PLAN_INVALID"

    .line 14
    .line 15
    const-string v5, "no prepared plan"

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/16 v7, 0x10

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct/range {v1 .. v7}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    invoke-static {}, Lj62;->Q()Lyf2;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ln3;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ln3;-><init>(Lyf2;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Len6;

    .line 35
    .line 36
    iget-object v4, v1, Lyf2;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, v1, Lyf2;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v1, Lyf2;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, v1, Lyf2;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v3, v4, v5, v6, v1}, Len6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lee3;

    .line 48
    .line 49
    invoke-direct {v1, p0, v3}, Lee3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Ltf1;

    .line 53
    .line 54
    iget-object p0, p0, Lj62;->l:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljn5;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljn5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lmn6;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-direct {v3, p0, v0, v4}, Ltf1;-><init>(Lmn6;Ljava/lang/String;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v2, v1, v3}, Ldc0;->b0(Lco6;Ln3;Lee3;Ltf1;)Lqe2;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget p1, p0, Lqe2;->b:I

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    if-ne p1, v0, :cond_1

    .line 76
    .line 77
    new-instance v1, Lgp1;

    .line 78
    .line 79
    const-string v3, "VERIFIED"

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/16 v7, 0x1c

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-direct/range {v1 .. v7}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_1
    new-instance v0, Lgp1;

    .line 92
    .line 93
    const-string v2, "RECOVERY_REQUIRED"

    .line 94
    .line 95
    iget-object p1, p0, Lqe2;->c:Ljava/io/Serializable;

    .line 96
    .line 97
    move-object v3, p1

    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lqe2;->d:Ljava/io/Serializable;

    .line 104
    .line 105
    move-object v4, p0

    .line 106
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    const/16 v6, 0x10

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-direct/range {v0 .. v6}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V
    :try_end_0
    .catch Lin6; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    instance-of p1, p0, Ljava/lang/Error;

    .line 122
    .line 123
    if-nez p1, :cond_3

    .line 124
    .line 125
    new-instance v0, Lgp1;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-nez p0, :cond_2

    .line 132
    .line 133
    const-string p0, ""

    .line 134
    .line 135
    :cond_2
    move-object v4, p0

    .line 136
    const/4 v5, 0x0

    .line 137
    const/16 v6, 0x10

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    const-string v2, ""

    .line 141
    .line 142
    const-string v3, "WRITE_IO_FAILED"

    .line 143
    .line 144
    invoke-direct/range {v0 .. v6}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    throw p0

    .line 149
    :catch_0
    move-exception v0

    .line 150
    move-object p0, v0

    .line 151
    new-instance v0, Lgp1;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    const/16 v6, 0x10

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    const-string v2, "RECOVERY_REQUIRED"

    .line 158
    .line 159
    iget-object v3, p0, Lin6;->i:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v4, p0, Lin6;->j:Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct/range {v0 .. v6}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V

    .line 164
    .line 165
    .line 166
    :goto_0
    return-object v0
.end method

.method public L0(Ljava/lang/String;Lef;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lj62;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj62;->l:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/io/File;

    .line 7
    .line 8
    invoke-static {v1}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lfz;->r:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lj62;->l:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Lef;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit v0

    .line 29
    return-object p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    const-string p0, "PATCH_SOURCE_CHANGED"

    .line 33
    .line 34
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :goto_0
    monitor-exit v0

    .line 41
    throw p0
.end method

.method public M(Lqb4;Lmn6;)Lrb4;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v2, Lqb4;->a:Lmb4;

    .line 6
    .line 7
    iget-object v0, v1, Lj62;->j:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Llb4;

    .line 11
    .line 12
    new-instance v5, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v3, Lmb4;->d:Ljava/util/List;

    .line 18
    .line 19
    iget-object v6, v3, Lmb4;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_9

    .line 30
    .line 31
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lhb4;

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_3

    .line 53
    .line 54
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Lhb4;

    .line 59
    .line 60
    iget-object v9, v9, Lhb4;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v10, v0, Lhb4;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    :goto_1
    iget-object v8, v0, Lhb4;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v4, v8}, Llb4;->a(Ljava/lang/String;)Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    sget-object v10, Lpb4;->a:Ljava/util/List;

    .line 78
    .line 79
    iget-object v0, v0, Lhb4;->d:Ln48;

    .line 80
    .line 81
    invoke-static {v0, v8}, Lpb4;->g(Ln48;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v4, v0}, Llb4;->b(Ljava/lang/String;)Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v9}, Lj62;->z(Ljava/io/File;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_0

    .line 94
    .line 95
    invoke-static {v0}, Lj62;->z(Ljava/io/File;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_0

    .line 100
    .line 101
    :try_start_0
    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v10, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    new-instance v10, Lde5;

    .line 120
    .line 121
    invoke-direct {v10, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v10

    .line 125
    :goto_2
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    instance-of v11, v0, Lde5;

    .line 128
    .line 129
    if-eqz v11, :cond_4

    .line 130
    .line 131
    move-object v0, v10

    .line 132
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_0

    .line 139
    .line 140
    sget-object v0, Lpb4;->a:Ljava/util/List;

    .line 141
    .line 142
    invoke-static {v8}, Lpb4;->d(Ljava/lang/String;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v10, Ljava/util/ArrayList;

    .line 147
    .line 148
    const/16 v11, 0xa

    .line 149
    .line 150
    invoke-static {v0, v11}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_5

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    check-cast v11, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v4, v11}, Llb4;->a(Ljava/lang/String;)Ljava/io/File;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/4 v9, 0x0

    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    new-array v0, v9, [Ljava/io/File;

    .line 195
    .line 196
    :cond_6
    array-length v11, v0

    .line 197
    :goto_4
    if-ge v9, v11, :cond_0

    .line 198
    .line 199
    aget-object v12, v0, v9

    .line 200
    .line 201
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-nez v12, :cond_7

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    :goto_5
    const-string v0, "ambiguous:"

    .line 212
    .line 213
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_d

    .line 231
    .line 232
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lhb4;

    .line 237
    .line 238
    iget-object v7, v0, Lhb4;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v4, v7}, Llb4;->a(Ljava/lang/String;)Ljava/io/File;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    sget-object v9, Lpb4;->a:Ljava/util/List;

    .line 245
    .line 246
    iget-object v9, v0, Lhb4;->d:Ln48;

    .line 247
    .line 248
    invoke-static {v9, v7}, Lpb4;->g(Ln48;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v4, v9}, Llb4;->b(Ljava/lang/String;)Ljava/io/File;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-static {v9}, Lj62;->z(Ljava/io/File;)Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-eqz v9, :cond_b

    .line 261
    .line 262
    const-string v9, "store-remnant:"

    .line 263
    .line 264
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    :cond_b
    iget-object v0, v0, Lhb4;->b:Ljb4;

    .line 272
    .line 273
    sget-object v9, Ljb4;->j:Ljb4;

    .line 274
    .line 275
    if-ne v0, v9, :cond_a

    .line 276
    .line 277
    :try_start_1
    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Ljava/nio/file/Files;->readSymbolicLink(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 282
    .line 283
    .line 284
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 285
    goto :goto_7

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    new-instance v9, Lde5;

    .line 288
    .line 289
    invoke-direct {v9, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    move-object v0, v9

    .line 293
    :goto_7
    instance-of v9, v0, Lde5;

    .line 294
    .line 295
    if-eqz v9, :cond_c

    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    :cond_c
    check-cast v0, Ljava/nio/file/Path;

    .line 299
    .line 300
    invoke-static {v8}, Lj62;->z(Ljava/io/File;)Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-eqz v8, :cond_a

    .line 305
    .line 306
    if-nez v0, :cond_a

    .line 307
    .line 308
    const-string v0, "symlink-target-lost:"

    .line 309
    .line 310
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_d
    sget-object v0, Lpb4;->a:Ljava/util/List;

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_e

    .line 325
    .line 326
    const-string v0, "materialized"

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_e
    const/4 v9, 0x0

    .line 330
    const/16 v10, 0x3e

    .line 331
    .line 332
    const-string v6, ","

    .line 333
    .line 334
    const/4 v7, 0x0

    .line 335
    const/4 v8, 0x0

    .line 336
    invoke-static/range {v5 .. v10}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    :goto_8
    invoke-static {v0}, Lpb4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    const-string v0, "MATERIALIZE"

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-virtual {v1, v2, v0, v4, v9}, Lj62;->d(Lqb4;Ljava/lang/String;ZLjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    iget-object v7, v3, Lmb4;->a:Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v0, :cond_f

    .line 360
    .line 361
    invoke-static {v3}, Lyb0;->S(Lmb4;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/16 v17, 0x1e0

    .line 368
    .line 369
    const-string v13, "S4"

    .line 370
    .line 371
    const-string v14, "4f"

    .line 372
    .line 373
    sget-object v15, Lsn6;->s:Lsn6;

    .line 374
    .line 375
    move-object/from16 v10, p2

    .line 376
    .line 377
    move-object v11, v7

    .line 378
    invoke-static/range {v10 .. v17}, Lmn6;->e(Lmn6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn6;Ljava/lang/String;I)V

    .line 379
    .line 380
    .line 381
    move-object v12, v9

    .line 382
    goto :goto_9

    .line 383
    :cond_f
    invoke-static {v3}, Lyb0;->S(Lmb4;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    sget-object v11, Lsn6;->l:Lsn6;

    .line 388
    .line 389
    const/16 v13, 0xe0

    .line 390
    .line 391
    move-object v12, v9

    .line 392
    const-string v9, "S4"

    .line 393
    .line 394
    const-string v10, "4f"

    .line 395
    .line 396
    move-object/from16 v6, p2

    .line 397
    .line 398
    invoke-static/range {v6 .. v13}, Lmn6;->e(Lmn6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn6;Ljava/lang/String;I)V

    .line 399
    .line 400
    .line 401
    :goto_9
    new-instance v6, Lrb4;

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_10

    .line 412
    .line 413
    const-string v0, ""

    .line 414
    .line 415
    :goto_a
    move-object v8, v0

    .line 416
    goto :goto_b

    .line 417
    :cond_10
    const-string v0, "MOVE_VERIFY_FAILED"

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :goto_b
    iget-object v11, v2, Lqb4;->c:Ljava/io/File;

    .line 421
    .line 422
    move-object v9, v12

    .line 423
    const/16 v12, 0x8

    .line 424
    .line 425
    const/4 v10, 0x0

    .line 426
    invoke-direct/range {v6 .. v12}, Lrb4;-><init>(ZLjava/lang/String;Ljava/lang/String;Lnb4;Ljava/io/File;I)V

    .line 427
    .line 428
    .line 429
    return-object v6
.end method

.method public N(Lza3;)Lab3;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lza3;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lbb3;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0x190

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p0, "BODY_INVALID"

    .line 14
    .line 15
    const-string p1, "expected flat JSON object"

    .line 16
    .line 17
    invoke-static {v0, p0, p1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string v1, "id"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string p0, "MODULE_ID_MISSING"

    .line 33
    .line 34
    invoke-static {v0, p0, v1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {v2}, Lj62;->H0(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const-string p0, "MODULE_ID_INVALID"

    .line 46
    .line 47
    invoke-static {v0, p0, v1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    const-string v1, "action"

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    const-string p0, "ACTION_MISSING"

    .line 63
    .line 64
    invoke-static {v0, p0, v1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    const-string v2, "^[A-Za-z0-9_-]{1,64}$"

    .line 70
    .line 71
    invoke-static {v2, p1}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    const-string p0, "ACTION_INVALID"

    .line 78
    .line 79
    invoke-static {v0, p0, v1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_4
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lda3;

    .line 87
    .line 88
    invoke-interface {p0}, Lda3;->moduleActionPort()Lgb3;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lki7;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    const/4 p1, 0x4

    .line 99
    invoke-static {p0, p1}, Ljava/util/Objects;->checkIndex(II)I

    .line 100
    .line 101
    .line 102
    const-string p0, "MODULE_ACTION_BACKEND_UNAVAILABLE"

    .line 103
    .line 104
    invoke-static {p0}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string p1, "{\"ok\":false,\"error\":\"NOT_IMPLEMENTED\",\"reason\":"

    .line 109
    .line 110
    const-string v0, "}"

    .line 111
    .line 112
    invoke-static {p1, p0, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance v0, Lab3;

    .line 117
    .line 118
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 119
    .line 120
    invoke-static {p1, p0, p1}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/4 v4, 0x0

    .line 125
    const/16 v5, 0x18

    .line 126
    .line 127
    const/16 v1, 0x1f5

    .line 128
    .line 129
    const-string v2, "application/json; charset=utf-8"

    .line 130
    .line 131
    invoke-direct/range {v0 .. v5}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method

.method public O(ZZ)Lxd7;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj62;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Leg5;

    .line 6
    .line 7
    invoke-virtual {v1}, Leg5;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sget-object v3, Lks7;->l:Lks7;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v0, Lxd7;

    .line 23
    .line 24
    invoke-direct {v0, v3, v4, v4, v4}, Lxd7;-><init>(Lks7;ZZZ)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object v2, v0, Lj62;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Leg5;

    .line 33
    .line 34
    invoke-virtual {v2}, Leg5;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lge7;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v5, Lge7;

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const/16 v21, 0x3fff

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    const-wide/16 v9, 0x0

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    invoke-direct/range {v5 .. v21}, Lge7;-><init>(Lhe7;JJLjava/lang/String;ZZLrr7;Lms3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    move-object v2, v5

    .line 69
    :goto_0
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object v5, v0, Lj62;->j:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Ld02;

    .line 74
    .line 75
    invoke-virtual {v5, v2}, Ld02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lge7;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    new-instance v6, Lge7;

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v22, 0x3fff

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    const-wide/16 v10, 0x0

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    invoke-direct/range {v6 .. v22}, Lge7;-><init>(Lhe7;JJLjava/lang/String;ZZLrr7;Lms3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    move-object v5, v6

    .line 111
    :goto_1
    invoke-virtual {v1}, Leg5;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    new-instance v0, Lxd7;

    .line 124
    .line 125
    invoke-direct {v0, v3, v4, v4, v4}, Lxd7;-><init>(Lks7;ZZZ)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_3
    iget-object v1, v2, Lge7;->g:Lrr7;

    .line 130
    .line 131
    iget-object v6, v5, Lge7;->g:Lrr7;

    .line 132
    .line 133
    iget-object v7, v5, Lge7;->a:Lhe7;

    .line 134
    .line 135
    const/4 v8, 0x1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    if-eqz v6, :cond_4

    .line 139
    .line 140
    invoke-virtual {v1, v6}, Lrr7;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-nez v9, :cond_4

    .line 145
    .line 146
    move v9, v8

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move v9, v4

    .line 149
    :goto_2
    iget-boolean v10, v5, Lge7;->e:Z

    .line 150
    .line 151
    if-eqz v10, :cond_8

    .line 152
    .line 153
    if-nez v9, :cond_8

    .line 154
    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    invoke-static {v6, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    goto :goto_4

    .line 162
    :cond_5
    if-nez v6, :cond_7

    .line 163
    .line 164
    iget-object v5, v5, Lge7;->j:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v5, :cond_6

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    move v5, v4

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    :goto_3
    move v5, v8

    .line 172
    :goto_4
    if-eqz v5, :cond_8

    .line 173
    .line 174
    move v5, v8

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move v5, v4

    .line 177
    :goto_5
    if-eqz p2, :cond_a

    .line 178
    .line 179
    if-nez v6, :cond_9

    .line 180
    .line 181
    if-eqz v1, :cond_a

    .line 182
    .line 183
    :cond_9
    move v1, v8

    .line 184
    goto :goto_6

    .line 185
    :cond_a
    move v1, v4

    .line 186
    :goto_6
    iget-object v0, v0, Lj62;->m:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Leg5;

    .line 189
    .line 190
    invoke-virtual {v0}, Leg5;->invoke()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v1, :cond_c

    .line 201
    .line 202
    if-nez v0, :cond_c

    .line 203
    .line 204
    if-nez v9, :cond_c

    .line 205
    .line 206
    iget-object v2, v2, Lge7;->a:Lhe7;

    .line 207
    .line 208
    sget-object v6, Lhe7;->j:Lhe7;

    .line 209
    .line 210
    if-eq v2, v6, :cond_b

    .line 211
    .line 212
    if-ne v7, v6, :cond_c

    .line 213
    .line 214
    :cond_b
    move v4, v8

    .line 215
    :cond_c
    new-instance v2, Lxd7;

    .line 216
    .line 217
    if-nez v9, :cond_d

    .line 218
    .line 219
    sget-object v6, Lhe7;->i:Lhe7;

    .line 220
    .line 221
    sget-object v8, Lhe7;->k:Lhe7;

    .line 222
    .line 223
    filled-new-array {v6, v8}, [Lhe7;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v6}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_d

    .line 236
    .line 237
    invoke-static {v7}, Lj62;->L(Lhe7;)Lks7;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    goto :goto_7

    .line 242
    :cond_d
    if-eqz v5, :cond_e

    .line 243
    .line 244
    invoke-static {v7}, Lj62;->L(Lhe7;)Lks7;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    goto :goto_7

    .line 249
    :cond_e
    if-eqz v4, :cond_f

    .line 250
    .line 251
    sget-object v3, Lks7;->j:Lks7;

    .line 252
    .line 253
    :cond_f
    :goto_7
    invoke-direct {v2, v3, v5, v1, v0}, Lxd7;-><init>(Lks7;ZZZ)V

    .line 254
    .line 255
    .line 256
    return-object v2
.end method

.method public S(Lqv3;Ljava/util/LinkedHashMap;)Lgp1;
    .locals 10

    .line 1
    iget-object v0, p1, Lqv3;->a:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p2}, Lco6;->c(Ljava/util/LinkedHashMap;)Lco6;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2, p1}, Lj62;->i0(Lco6;Lqv3;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lbo6;

    .line 11
    .line 12
    iget-object v2, p2, Lco6;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p2, Lco6;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget v4, p2, Lco6;->c:I

    .line 17
    .line 18
    iget v5, p2, Lco6;->d:I

    .line 19
    .line 20
    iget-object v6, p2, Lco6;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, p2, Lco6;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, p2, Lco6;->h:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v9, p2, Lco6;->i:Ljava/util/List;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v9}, Lbo6;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ln3;

    .line 32
    .line 33
    invoke-static {}, Lj62;->Q()Lyf2;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p2}, Ln3;-><init>(Lyf2;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Ltf1;

    .line 41
    .line 42
    iget-object v2, p0, Lj62;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljn5;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljn5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lmn6;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {p2, v2, v0, v3}, Ltf1;-><init>(Lmn6;Ljava/lang/String;B)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lj62;->m:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-static {v1, p1, p2}, Ldc0;->N(Lbo6;Ln3;Ltf1;)Lco6;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v1, Lgp1;

    .line 68
    .line 69
    const-string v3, "WRITTEN"

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/16 v7, 0x1c

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct/range {v1 .. v7}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V
    :try_end_0
    .catch Lin6; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    instance-of p1, p0, Ljava/lang/Error;

    .line 84
    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    new-instance v0, Lgp1;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-nez p0, :cond_0

    .line 94
    .line 95
    const-string p0, ""

    .line 96
    .line 97
    :cond_0
    move-object v4, p0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/16 v6, 0x10

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    const-string v2, ""

    .line 103
    .line 104
    const-string v3, "SWITCH_PLAN_INVALID"

    .line 105
    .line 106
    invoke-direct/range {v0 .. v6}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    throw p0

    .line 111
    :catch_0
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    new-instance v0, Lgp1;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/16 v6, 0x10

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    const-string v2, ""

    .line 120
    .line 121
    iget-object v3, p0, Lin6;->i:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v4, p0, Lin6;->j:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct/range {v0 .. v6}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-object v0
.end method

.method public T(Lqv3;)Lco6;
    .locals 10

    .line 1
    iget-object v0, p0, Lj62;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v1, p1, Lqv3;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lco6;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {v2, p1}, Lj62;->i0(Lco6;Lqv3;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    iget-object p0, p0, Lj62;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lqq7;

    .line 22
    .line 23
    invoke-virtual {p0}, Lqq7;->j()Lkq;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v2, Liq;->a:Liq;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    instance-of v2, p0, Lhq;

    .line 39
    .line 40
    if-nez v2, :cond_c

    .line 41
    .line 42
    instance-of v2, p0, Ljq;

    .line 43
    .line 44
    if-eqz v2, :cond_b

    .line 45
    .line 46
    check-cast p0, Ljq;

    .line 47
    .line 48
    iget-object p0, p0, Ljq;->a:Lgo6;

    .line 49
    .line 50
    iget-object v2, p0, Lgo6;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lgo6;->x:Ljava/util/Map;

    .line 53
    .line 54
    invoke-static {v2, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const-string v7, "prepared-plan."

    .line 79
    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Ljava/util/Map$Entry;

    .line 87
    .line 88
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Ljava/lang/String;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-static {v9, v8, v7}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v2, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-static {v6}, Lpl3;->R(I)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ljava/util/Map$Entry;

    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v7, v8}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    :goto_2
    return-object v3

    .line 173
    :cond_6
    invoke-static {v5}, Lco6;->c(Ljava/util/LinkedHashMap;)Lco6;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2, p1}, Lj62;->i0(Lco6;Lqv3;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, v2, Lco6;->f:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v3, p0, Lgo6;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    const-string v3, "SWITCH_PLAN_INVALID"

    .line 189
    .line 190
    if-eqz p1, :cond_a

    .line 191
    .line 192
    iget-object p1, v2, Lco6;->g:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v5, p0, Lgo6;->l:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_a

    .line 201
    .line 202
    iget p1, v2, Lco6;->c:I

    .line 203
    .line 204
    invoke-static {p1}, Lzf7;->f(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object v5, p0, Lgo6;->g:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_a

    .line 215
    .line 216
    iget p1, v2, Lco6;->d:I

    .line 217
    .line 218
    invoke-static {p1}, Lzf7;->f(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object v5, p0, Lgo6;->h:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_a

    .line 229
    .line 230
    iget-object p1, v2, Lco6;->e:Ljava/lang/String;

    .line 231
    .line 232
    iget-object p0, p0, Lgo6;->k:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-eqz p0, :cond_a

    .line 239
    .line 240
    iget-object p0, v2, Lco6;->i:Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_9

    .line 251
    .line 252
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lgp6;

    .line 257
    .line 258
    iget v5, p1, Lgp6;->b:I

    .line 259
    .line 260
    iget-object v6, p1, Lgp6;->a:Ljava/lang/String;

    .line 261
    .line 262
    const/4 v7, 0x2

    .line 263
    if-ne v5, v7, :cond_7

    .line 264
    .line 265
    const-string v5, "candidate-"

    .line 266
    .line 267
    :goto_4
    invoke-static {v5, v6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    goto :goto_5

    .line 272
    :cond_7
    const-string v5, "base-"

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :goto_5
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Ljava/lang/String;

    .line 280
    .line 281
    new-instance v7, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v8, "pre-"

    .line 284
    .line 285
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Ljava/lang/String;

    .line 300
    .line 301
    if-eqz v5, :cond_8

    .line 302
    .line 303
    if-eqz v6, :cond_8

    .line 304
    .line 305
    iget-object v7, p1, Lgp6;->d:Ljava/nio/file/Path;

    .line 306
    .line 307
    invoke-interface {v7}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-interface {v7}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    new-instance v8, Ljava/io/File;

    .line 316
    .line 317
    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-interface {v5}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-interface {v5}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-static {v7, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_8

    .line 337
    .line 338
    iget-object p1, p1, Lgp6;->f:Ljava/nio/file/Path;

    .line 339
    .line 340
    invoke-interface {p1}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-interface {p1}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    new-instance v5, Ljava/io/File;

    .line 349
    .line 350
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-interface {v5}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-interface {v5}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-static {p1, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eqz p1, :cond_8

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_8
    new-instance p0, Lin6;

    .line 373
    .line 374
    const-string p1, "prepared plan artifact mismatch"

    .line 375
    .line 376
    invoke-direct {p0, v3, p1}, Lin6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw p0

    .line 380
    :cond_9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    return-object v2

    .line 384
    :cond_a
    new-instance p0, Lin6;

    .line 385
    .line 386
    const-string p1, "prepared plan record mismatch"

    .line 387
    .line 388
    invoke-direct {p0, v3, p1}, Lin6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw p0

    .line 392
    :cond_b
    invoke-static {}, Lct2;->r()V

    .line 393
    .line 394
    .line 395
    return-object v3

    .line 396
    :cond_c
    new-instance p1, Lin6;

    .line 397
    .line 398
    check-cast p0, Lhq;

    .line 399
    .line 400
    iget-object v0, p0, Lhq;->a:Ljava/lang/String;

    .line 401
    .line 402
    iget-object p0, p0, Lhq;->b:Ljava/lang/String;

    .line 403
    .line 404
    const-string v1, ":"

    .line 405
    .line 406
    invoke-static {v0, v1, p0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    const-string v0, "RECOVERY_JOURNAL_CORRUPT"

    .line 411
    .line 412
    invoke-direct {p1, v0, p0}, Lin6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw p1
.end method

.method public W(Ljava/lang/String;Ljava/nio/file/Path;Ljava/nio/file/Path;Lsy3;)Lsy3;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Lj62;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Ljava/nio/file/Path;

    .line 14
    .line 15
    iget-object v6, v0, Lj62;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Ljava/nio/file/Path;

    .line 18
    .line 19
    invoke-interface {v6, v1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-interface {v2, v7}, Ljava/nio/file/Path;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    if-nez v8, :cond_1

    .line 28
    .line 29
    sget-object v9, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 30
    .line 31
    filled-new-array {v9}, [Ljava/nio/file/LinkOption;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-static {v7, v9}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-nez v9, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Lse1;

    .line 43
    .line 44
    const-string v1, "CATALOG_REVISION_EXISTS"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    :goto_0
    iget-object v9, v0, Lj62;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, Ljava/nio/file/Path;

    .line 53
    .line 54
    invoke-static {v9}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    if-nez v8, :cond_2

    .line 60
    .line 61
    new-array v11, v9, [Ljava/nio/file/CopyOption;

    .line 62
    .line 63
    sget-object v12, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 64
    .line 65
    aput-object v12, v11, v10

    .line 66
    .line 67
    invoke-static {v2, v7, v11}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 68
    .line 69
    .line 70
    :cond_2
    if-eqz v4, :cond_4

    .line 71
    .line 72
    iget-boolean v11, v4, Lsy3;->b:Z

    .line 73
    .line 74
    if-eqz v11, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v11, v10

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    move v11, v9

    .line 80
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    new-instance v14, Ljava/util/Properties;

    .line 85
    .line 86
    invoke-direct {v14}, Ljava/util/Properties;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v15, "schemaVersion"

    .line 90
    .line 91
    move/from16 v16, v10

    .line 92
    .line 93
    const-string v10, "1"

    .line 94
    .line 95
    invoke-virtual {v14, v15, v10}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v10, "revision"

    .line 99
    .line 100
    invoke-virtual {v14, v10, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v1, "enabled"

    .line 104
    .line 105
    invoke-static {v11}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v14, v1, v10}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string v1, "installedAtMillis"

    .line 113
    .line 114
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v14, v1, v10}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-array v1, v9, [Z

    .line 122
    .line 123
    aput-boolean v16, v1, v16

    .line 124
    .line 125
    :try_start_0
    invoke-static {v5}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 129
    .line 130
    .line 131
    new-instance v10, Lct2;

    .line 132
    .line 133
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v14, v10, v1}, Lj62;->f0(Ljava/nio/file/Path;Ljava/util/Properties;Lct2;[Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    move/from16 v1, v16

    .line 140
    .line 141
    invoke-virtual {v0, v3, v1}, Lj62;->X(Ljava/nio/file/Path;I)Lsy3;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v4, :cond_5

    .line 146
    .line 147
    iget-object v1, v4, Lsy3;->e:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v6, v1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Lj62;->d0(Ljava/nio/file/Path;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-object v0

    .line 157
    :catch_0
    move-exception v0

    .line 158
    move-object v3, v0

    .line 159
    if-nez v8, :cond_6

    .line 160
    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    aget-boolean v0, v1, v16

    .line 164
    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    :try_start_1
    new-array v0, v9, [Ljava/nio/file/CopyOption;

    .line 168
    .line 169
    sget-object v1, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 170
    .line 171
    aput-object v1, v0, v16

    .line 172
    .line 173
    invoke-static {v7, v2, v0}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catch_1
    move-exception v0

    .line 178
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    invoke-static {v6, v5}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/nio/file/Path;

    .line 200
    .line 201
    :try_start_2
    invoke-static {v0}, Lj62;->C0(Ljava/nio/file/Path;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :catch_2
    move-exception v0

    .line 206
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    throw v3
.end method

.method public X(Ljava/nio/file/Path;I)Lsy3;
    .locals 12

    .line 1
    invoke-static {p1}, Lj62;->Z(Ljava/nio/file/Path;)Lay3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "revision"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    invoke-static {v9}, Lj62;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "enabled"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, "true"

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string v4, "INVALID_MODULE_RECORD"

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    const-string v3, "false"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Lse1;

    .line 42
    .line 43
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    :goto_0
    :try_start_0
    const-string v3, "installedAtMillis"

    .line 48
    .line 49
    invoke-virtual {v0, v3, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    const-wide/16 v10, 0x0

    .line 58
    .line 59
    cmp-long v0, v6, v10

    .line 60
    .line 61
    if-lez v0, :cond_5

    .line 62
    .line 63
    iget-object v0, p0, Lj62;->l:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/nio/file/Path;

    .line 66
    .line 67
    invoke-interface {v0, v9}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v3, "MODULE_RECORD_ID_MISMATCH"

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-static {v0}, Lj62;->g0(Ljava/nio/file/Path;)V

    .line 76
    .line 77
    .line 78
    const-string v5, "confirmation.properties"

    .line 79
    .line 80
    invoke-interface {v0, v5}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5}, Lj62;->Z(Ljava/nio/file/Path;)Lay3;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :try_start_1
    const-string v8, "type"

    .line 89
    .line 90
    invoke-virtual {v5, v8, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lzd3;->F(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    const-string v4, "id"

    .line 99
    .line 100
    invoke-virtual {v5, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {p0, v2, v4}, Lj62;->b0(ILjava/lang/String;)Ljava/nio/file/Path;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {p1, v4}, Ljava/nio/file/Path;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    if-eq v2, p2, :cond_3

    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    return-object p0

    .line 118
    :cond_2
    new-instance p0, Lse1;

    .line 119
    .line 120
    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :catch_0
    new-instance p0, Lse1;

    .line 125
    .line 126
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_3
    invoke-static {v0}, Lj62;->I(Ljava/nio/file/Path;)Ldy3;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget p2, v4, Ldy3;->c:I

    .line 135
    .line 136
    iget-object v2, v4, Ldy3;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p0, p2, v2}, Lj62;->b0(ILjava/lang/String;)Ljava/nio/file/Path;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-interface {p1, p0}, Ljava/nio/file/Path;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_4

    .line 147
    .line 148
    new-instance v3, Lsy3;

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    const-string p0, "archive.zip"

    .line 155
    .line 156
    invoke-interface {v0, p0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-direct/range {v3 .. v9}, Lsy3;-><init>(Ldy3;ZJLjava/nio/file/Path;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v3

    .line 164
    :cond_4
    new-instance p0, Lse1;

    .line 165
    .line 166
    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_5
    new-instance p0, Lse1;

    .line 171
    .line 172
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :catch_1
    new-instance p0, Lse1;

    .line 177
    .line 178
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0
.end method

.method public b()Ly86;
    .locals 0

    .line 1
    iget-object p0, p0, Lj62;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxs0;

    .line 4
    .line 5
    return-object p0
.end method

.method public b0(ILjava/lang/String;)Ljava/nio/file/Path;
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    const-string v0, "SHA-256"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lzd3;->A(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, "\n"

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const/16 v0, 0x40

    .line 54
    .line 55
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 56
    .line 57
    .line 58
    array-length v0, p1

    .line 59
    const/4 v1, 0x0

    .line 60
    :goto_0
    if-ge v1, v0, :cond_0

    .line 61
    .line 62
    aget-byte v2, p1, v1

    .line 63
    .line 64
    ushr-int/lit8 v3, v2, 0x4

    .line 65
    .line 66
    and-int/lit8 v3, v3, 0xf

    .line 67
    .line 68
    const/16 v4, 0x10

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Character;->forDigit(II)C

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    and-int/lit8 v2, v2, 0xf

    .line 78
    .line 79
    invoke-static {v2, v4}, Ljava/lang/Character;->forDigit(II)C

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object p0, p0, Lj62;->m:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ljava/nio/file/Path;

    .line 92
    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p2, ".properties"

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p0, p1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    return-object p0

    .line 115
    :catch_0
    move-exception p0

    .line 116
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_1
    new-instance p0, Lse1;

    .line 123
    .line 124
    const-string p1, "INVALID_MODULE_ID"

    .line 125
    .line 126
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0
.end method

.method public c(Lzg;Lzg;Lzg;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Lzg;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Lj62;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lah;

    .line 13
    .line 14
    invoke-interface {v4, v3}, Lah;->get(I)Lhi1;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Lzg;->a(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Lzg;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Lzg;->a(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Lhi1;->d(FFF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public d(Lqb4;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lqb4;->c:Ljava/io/File;

    .line 2
    .line 3
    iget-object p1, p1, Lqb4;->a:Lmb4;

    .line 4
    .line 5
    iget-object v1, p1, Lmb4;->e:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p1, Lmb4;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Ltb0;->p()Lg53;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p1, Lmb4;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p1, Lmb4;->b:Ln48;

    .line 25
    .line 26
    iget-object v5, v5, Ln48;->i:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p1, Lmb4;->c:Ln48;

    .line 29
    .line 30
    iget-object p1, p1, Ln48;->i:Ljava/lang/String;

    .line 31
    .line 32
    const/16 v6, 0x22

    .line 33
    .line 34
    const/16 v7, 0x27

    .line 35
    .line 36
    invoke-virtual {p4, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string v8, "\",\"phase\":\""

    .line 52
    .line 53
    const-string v9, "\",\"from\":\""

    .line 54
    .line 55
    const-string v10, "{\"schema\":1,\"switchId\":\""

    .line 56
    .line 57
    invoke-static {v10, v4, v8, p2, v9}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string v4, "\",\"to\":\""

    .line 62
    .line 63
    const-string v8, "\",\"ok\":"

    .line 64
    .line 65
    invoke-static {v5, v4, p1, v8, p2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 66
    .line 67
    .line 68
    const-string p1, ",\"detail\":\""

    .line 69
    .line 70
    const-string v4, "\",\"outbound\":"

    .line 71
    .line 72
    invoke-static {p1, p4, v4, p2, p3}, Ltc5;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, ",\"inbound\":"

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, "}"

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v3, p1}, Lg53;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    const/4 p3, 0x0

    .line 107
    :goto_0
    if-ge p3, p2, :cond_1

    .line 108
    .line 109
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    add-int/lit8 p3, p3, 0x1

    .line 114
    .line 115
    check-cast p4, Lhb4;

    .line 116
    .line 117
    iget-object v1, p0, Lj62;->j:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Llb4;

    .line 120
    .line 121
    sget-object v2, Lpb4;->a:Ljava/util/List;

    .line 122
    .line 123
    iget-object v2, p4, Lhb4;->d:Ln48;

    .line 124
    .line 125
    iget-object v4, p4, Lhb4;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2, v4}, Lpb4;->g(Ln48;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Llb4;->b(Ljava/lang/String;)Ljava/io/File;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, p4, Lhb4;->d:Ln48;

    .line 136
    .line 137
    iget-object v2, v2, Ln48;->i:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v5, p4, Lhb4;->b:Ljb4;

    .line 140
    .line 141
    iget-object v6, p4, Lhb4;->c:Lkb4;

    .line 142
    .line 143
    iget-object p4, p4, Lhb4;->e:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v1}, Lj62;->z(Ljava/io/File;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const-string v8, " owner="

    .line 154
    .line 155
    const-string v9, " kind="

    .line 156
    .line 157
    const-string v10, "  entry live="

    .line 158
    .line 159
    invoke-static {v10, v4, v8, v2, v9}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v4, " mount="

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v4, " expected="

    .line 175
    .line 176
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v4, " store="

    .line 180
    .line 181
    const-string v5, " storeExists="

    .line 182
    .line 183
    invoke-static {p4, v4, v7, v5, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    invoke-virtual {v3, p4}, Lg53;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_1
    invoke-static {v3}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    sget-object p0, Lpb4;->a:Ljava/util/List;

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    const/16 v9, 0x3e

    .line 205
    .line 206
    const-string v5, "\n"

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v7, 0x0

    .line 210
    invoke-static/range {v4 .. v9}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {p0}, Lpb4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    const-string p1, "\n"

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {v0, p0}, Ldf1;->V(Ljava/io/File;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public e(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/File;

    .line 6
    .line 7
    const-string v1, "boot/baseline/"

    .line 8
    .line 9
    invoke-static {v1, p1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public e0(Lfl4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj62;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lee3;

    .line 4
    .line 5
    iget-object p0, p0, Lee3;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ltl4;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ltl4;->a(Lfl4;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "\\s+"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Loc6;->U0(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v3, 0xa

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    move v3, v1

    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-object p1, v2

    .line 93
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v3, v2

    .line 113
    check-cast v3, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-lez v3, :cond_2

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    sget-object p1, Lkt2;->a:Ljava/util/Set;

    .line 126
    .line 127
    invoke-static {v0, v1}, Lkt2;->f(Ljava/util/List;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lj62;->m()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const-string v1, ""

    .line 135
    .line 136
    if-nez p1, :cond_4

    .line 137
    .line 138
    sget-object p1, Lru2;->a:Ldp;

    .line 139
    .line 140
    invoke-virtual {p0}, Lj62;->n()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v0, "ksud missing: "

    .line 147
    .line 148
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-string p1, "KsuCommandBackend"

    .line 159
    .line 160
    invoke-static {p1, p0}, Lru2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_4
    iget-object p1, p0, Lj62;->k:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Ljd0;

    .line 167
    .line 168
    invoke-virtual {p0}, Lj62;->n()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0, v0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-wide/16 v2, 0x7530

    .line 181
    .line 182
    invoke-virtual {p1, p0, v2, v3}, Ljd0;->l(Ljava/util/List;J)Lxv2;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    iget p1, p0, Lxv2;->a:I

    .line 187
    .line 188
    if-nez p1, :cond_5

    .line 189
    .line 190
    invoke-virtual {p0}, Lxv2;->b()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_5
    return-object v1
.end method

.method public handle(Lza3;)Lab3;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lj62;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lda3;

    .line 8
    .line 9
    iget-object v3, v0, Lj62;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v1, Lza3;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v1, Lza3;->d:[B

    .line 16
    .line 17
    array-length v5, v5

    .line 18
    const/high16 v6, 0x100000

    .line 19
    .line 20
    if-le v5, v6, :cond_0

    .line 21
    .line 22
    const-string v0, "BODY_TOO_LARGE"

    .line 23
    .line 24
    const-string v1, "limit=1048576"

    .line 25
    .line 26
    const/16 v2, 0x19d

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    iget-object v5, v0, Lj62;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lrn1;

    .line 36
    .line 37
    invoke-interface {v5}, Lrn1;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    const-string v0, "TOKEN_UNAVAILABLE"

    .line 46
    .line 47
    const-string v1, "server not started"

    .line 48
    .line 49
    const/16 v2, 0x1f7

    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_1
    iget-boolean v6, v1, Lza3;->e:Z

    .line 57
    .line 58
    const/16 v7, 0x2f

    .line 59
    .line 60
    const-string v8, ""

    .line 61
    .line 62
    const-string v9, "METHOD_NOT_ALLOWED"

    .line 63
    .line 64
    const/16 v10, 0x195

    .line 65
    .line 66
    const-string v11, "/"

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    if-nez v6, :cond_2

    .line 70
    .line 71
    new-instance v6, Lca3;

    .line 72
    .line 73
    new-instance v14, Lab3;

    .line 74
    .line 75
    new-array v15, v13, [B

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x18

    .line 80
    .line 81
    move-object/from16 v17, v15

    .line 82
    .line 83
    const/16 v15, 0x193

    .line 84
    .line 85
    const-string v16, "text/plain; charset=utf-8"

    .line 86
    .line 87
    invoke-direct/range {v14 .. v19}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v6, v14}, Lca3;-><init>(Lab3;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    move/from16 v17, v7

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    goto/16 :goto_c

    .line 98
    .line 99
    :cond_2
    sget-object v6, Lja3;->c:Ljava/util/Set;

    .line 100
    .line 101
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    new-instance v6, Lca3;

    .line 108
    .line 109
    const-string v14, "only GET/POST"

    .line 110
    .line 111
    invoke-static {v10, v9, v14}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-direct {v6, v14}, Lca3;-><init>(Lab3;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    const-string v6, "Host"

    .line 120
    .line 121
    invoke-virtual {v1, v6}, Lza3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v6}, Lfd0;->U(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_4

    .line 130
    .line 131
    new-instance v6, Lca3;

    .line 132
    .line 133
    const-string v14, "HOST_FORBIDDEN"

    .line 134
    .line 135
    const-string v15, "only 127.0.0.1/localhost"

    .line 136
    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    const/16 v12, 0x193

    .line 140
    .line 141
    invoke-static {v12, v14, v15}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-direct {v6, v12}, Lca3;-><init>(Lab3;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    move/from16 v17, v7

    .line 149
    .line 150
    goto/16 :goto_c

    .line 151
    .line 152
    :cond_4
    const/16 v16, 0x0

    .line 153
    .line 154
    iget-object v6, v1, Lza3;->b:Ljava/lang/String;

    .line 155
    .line 156
    const/16 v12, 0x3f

    .line 157
    .line 158
    invoke-static {v6, v12}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const/16 v12, 0x23

    .line 163
    .line 164
    invoke-static {v6, v12}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-nez v12, :cond_6

    .line 173
    .line 174
    :catch_0
    :cond_5
    :goto_2
    move-object/from16 v6, v16

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_6
    move v12, v13

    .line 178
    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    const/16 v15, 0x20

    .line 183
    .line 184
    if-ge v12, v14, :cond_8

    .line 185
    .line 186
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-eqz v14, :cond_5

    .line 191
    .line 192
    if-ge v14, v15, :cond_7

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    :try_start_0
    const-string v12, "+"

    .line 199
    .line 200
    const-string v14, "%2B"

    .line 201
    .line 202
    invoke-static {v6, v12, v14}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 207
    .line 208
    invoke-virtual {v12}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-static {v6, v12}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move v12, v13

    .line 220
    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    if-ge v12, v14, :cond_a

    .line 225
    .line 226
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    if-eqz v14, :cond_5

    .line 231
    .line 232
    if-ge v14, v15, :cond_9

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_a
    :goto_5
    if-nez v6, :cond_b

    .line 239
    .line 240
    new-instance v6, Lca3;

    .line 241
    .line 242
    new-instance v17, Lab3;

    .line 243
    .line 244
    new-array v12, v13, [B

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const/16 v22, 0x18

    .line 249
    .line 250
    const/16 v18, 0x190

    .line 251
    .line 252
    const-string v19, "text/plain; charset=utf-8"

    .line 253
    .line 254
    move-object/from16 v20, v12

    .line 255
    .line 256
    invoke-direct/range {v17 .. v22}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v12, v17

    .line 260
    .line 261
    invoke-direct {v6, v12}, Lca3;-><init>(Lab3;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_b
    invoke-static {v11, v3, v11}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-static {v13, v6, v12}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    if-nez v14, :cond_c

    .line 274
    .line 275
    new-instance v6, Lca3;

    .line 276
    .line 277
    new-instance v17, Lab3;

    .line 278
    .line 279
    new-array v12, v13, [B

    .line 280
    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    const/16 v22, 0x18

    .line 284
    .line 285
    const/16 v18, 0x194

    .line 286
    .line 287
    const-string v19, "text/plain; charset=utf-8"

    .line 288
    .line 289
    move-object/from16 v20, v12

    .line 290
    .line 291
    invoke-direct/range {v17 .. v22}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v12, v17

    .line 295
    .line 296
    invoke-direct {v6, v12}, Lca3;-><init>(Lab3;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_c
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    invoke-virtual {v6, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const/4 v12, 0x6

    .line 310
    invoke-static {v6, v7, v13, v12}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    if-gez v12, :cond_d

    .line 315
    .line 316
    move-object v14, v6

    .line 317
    goto :goto_6

    .line 318
    :cond_d
    invoke-virtual {v6, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    :goto_6
    if-gez v12, :cond_e

    .line 323
    .line 324
    move-object v6, v8

    .line 325
    goto :goto_7

    .line 326
    :cond_e
    invoke-virtual {v6, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    :goto_7
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    const/16 v15, 0x40

    .line 335
    .line 336
    if-ne v12, v15, :cond_13

    .line 337
    .line 338
    move v12, v13

    .line 339
    :goto_8
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    if-ge v12, v15, :cond_10

    .line 344
    .line 345
    invoke-virtual {v14, v12}, Ljava/lang/String;->charAt(I)C

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    move/from16 v17, v7

    .line 350
    .line 351
    const/16 v7, 0x30

    .line 352
    .line 353
    if-gt v7, v15, :cond_f

    .line 354
    .line 355
    const/16 v7, 0x3a

    .line 356
    .line 357
    if-ge v15, v7, :cond_f

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_f
    const/16 v7, 0x61

    .line 361
    .line 362
    if-gt v7, v15, :cond_14

    .line 363
    .line 364
    const/16 v7, 0x67

    .line 365
    .line 366
    if-ge v15, v7, :cond_14

    .line 367
    .line 368
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 369
    .line 370
    move/from16 v7, v17

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_10
    move/from16 v17, v7

    .line 374
    .line 375
    sget-object v7, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 376
    .line 377
    invoke-static {v7, v5, v7}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    invoke-virtual {v14, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    array-length v14, v12

    .line 389
    array-length v15, v7

    .line 390
    if-eq v14, v15, :cond_11

    .line 391
    .line 392
    move v7, v13

    .line 393
    goto :goto_a

    .line 394
    :cond_11
    invoke-static {v12, v7}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    :goto_a
    if-nez v7, :cond_12

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_12
    new-instance v7, Lba3;

    .line 402
    .line 403
    invoke-direct {v7, v6}, Lba3;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    move-object v6, v7

    .line 407
    goto :goto_c

    .line 408
    :cond_13
    move/from16 v17, v7

    .line 409
    .line 410
    :cond_14
    :goto_b
    new-instance v6, Lca3;

    .line 411
    .line 412
    const-string v7, "TOKEN_INVALID"

    .line 413
    .line 414
    const-string v12, "missing or invalid token"

    .line 415
    .line 416
    const/16 v14, 0x191

    .line 417
    .line 418
    invoke-static {v14, v7, v12}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-direct {v6, v7}, Lca3;-><init>(Lab3;)V

    .line 423
    .line 424
    .line 425
    :goto_c
    instance-of v7, v6, Lca3;

    .line 426
    .line 427
    if-eqz v7, :cond_15

    .line 428
    .line 429
    check-cast v6, Lca3;

    .line 430
    .line 431
    iget-object v0, v6, Lca3;->a:Lab3;

    .line 432
    .line 433
    return-object v0

    .line 434
    :cond_15
    check-cast v6, Lba3;

    .line 435
    .line 436
    iget-object v6, v6, Lba3;->a:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-nez v7, :cond_16

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_16
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    if-eqz v7, :cond_17

    .line 450
    .line 451
    :goto_d
    const-string v1, "index.html"

    .line 452
    .line 453
    invoke-virtual {v0, v1}, Lj62;->r0(Ljava/lang/String;)Lab3;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :cond_17
    const-string v7, "/modweb"

    .line 459
    .line 460
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    const-string v14, "/modweb/"

    .line 465
    .line 466
    if-nez v12, :cond_1d

    .line 467
    .line 468
    invoke-static {v13, v6, v14}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    if-eqz v12, :cond_18

    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_18
    const-string v3, "/api/module/bridge"

    .line 476
    .line 477
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_1a

    .line 482
    .line 483
    const-string v0, "POST"

    .line 484
    .line 485
    invoke-static {v4, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_19

    .line 490
    .line 491
    const-string v0, "use POST"

    .line 492
    .line 493
    invoke-static {v10, v9, v0}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :cond_19
    invoke-interface {v2}, Lda3;->moduleBridgePort()Lhb3;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-interface {v0, v1, v5}, Lhb3;->A(Lza3;Ljava/lang/String;)Lab3;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :cond_1a
    const-string v2, "/api/"

    .line 508
    .line 509
    invoke-static {v13, v6, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    const-string v3, "/api"

    .line 514
    .line 515
    if-eqz v2, :cond_1b

    .line 516
    .line 517
    invoke-static {v3, v6}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v0, v1, v2}, Lj62;->F(Lza3;Ljava/lang/String;)Lab3;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    return-object v0

    .line 526
    :cond_1b
    invoke-static {v13, v6, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_1c

    .line 531
    .line 532
    new-instance v7, Lab3;

    .line 533
    .line 534
    new-array v10, v13, [B

    .line 535
    .line 536
    const/4 v11, 0x0

    .line 537
    const/16 v12, 0x18

    .line 538
    .line 539
    const/16 v8, 0x194

    .line 540
    .line 541
    const-string v9, "text/plain; charset=utf-8"

    .line 542
    .line 543
    invoke-direct/range {v7 .. v12}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 544
    .line 545
    .line 546
    return-object v7

    .line 547
    :cond_1c
    invoke-virtual {v0, v6}, Lj62;->r0(Ljava/lang/String;)Lab3;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    return-object v0

    .line 552
    :cond_1d
    :goto_e
    const-string v1, "GET"

    .line 553
    .line 554
    invoke-static {v4, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-nez v1, :cond_1e

    .line 559
    .line 560
    const-string v0, "module WebUI proxy is read-only (GET)"

    .line 561
    .line 562
    invoke-static {v10, v9, v0}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    goto/16 :goto_14

    .line 567
    .line 568
    :cond_1e
    sget-object v1, Leb3;->a:Lpb5;

    .line 569
    .line 570
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    const/4 v4, 0x1

    .line 575
    if-nez v1, :cond_1f

    .line 576
    .line 577
    invoke-static {v13, v6, v14}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-nez v1, :cond_1f

    .line 582
    .line 583
    new-instance v1, Ldb3;

    .line 584
    .line 585
    new-instance v17, Lab3;

    .line 586
    .line 587
    new-array v6, v13, [B

    .line 588
    .line 589
    const/16 v21, 0x0

    .line 590
    .line 591
    const/16 v22, 0x18

    .line 592
    .line 593
    const/16 v18, 0x194

    .line 594
    .line 595
    const-string v19, "text/plain; charset=utf-8"

    .line 596
    .line 597
    move-object/from16 v20, v6

    .line 598
    .line 599
    invoke-direct/range {v17 .. v22}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v6, v17

    .line 603
    .line 604
    invoke-direct {v1, v6}, Ldb3;-><init>(Lab3;)V

    .line 605
    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_1f
    invoke-static {v7, v6}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    new-array v6, v4, [C

    .line 613
    .line 614
    aput-char v17, v6, v13

    .line 615
    .line 616
    invoke-static {v1, v6}, Loc6;->q1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    const/16 v7, 0x190

    .line 625
    .line 626
    if-nez v6, :cond_20

    .line 627
    .line 628
    new-instance v1, Ldb3;

    .line 629
    .line 630
    const-string v6, "MODWEB_ID_MISSING"

    .line 631
    .line 632
    const-string v9, "use /modweb/<module-id>/"

    .line 633
    .line 634
    invoke-static {v7, v6, v9}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    invoke-direct {v1, v6}, Ldb3;-><init>(Lab3;)V

    .line 639
    .line 640
    .line 641
    goto :goto_f

    .line 642
    :cond_20
    move/from16 v6, v17

    .line 643
    .line 644
    invoke-static {v1, v6}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    invoke-static {v9}, Leb3;->c(Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v10

    .line 652
    if-nez v10, :cond_21

    .line 653
    .line 654
    new-instance v1, Ldb3;

    .line 655
    .line 656
    const-string v6, "MODWEB_ID_INVALID"

    .line 657
    .line 658
    const-string v9, "module id must be [A-Za-z0-9._-]"

    .line 659
    .line 660
    invoke-static {v7, v6, v9}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    invoke-direct {v1, v6}, Ldb3;-><init>(Lab3;)V

    .line 665
    .line 666
    .line 667
    goto :goto_f

    .line 668
    :cond_21
    invoke-static {v1, v6, v8}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-static {v1}, Leb3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    if-nez v1, :cond_22

    .line 677
    .line 678
    new-instance v1, Ldb3;

    .line 679
    .line 680
    const-string v6, "MODWEB_PATH_INVALID"

    .line 681
    .line 682
    const-string v9, "relative path rejected"

    .line 683
    .line 684
    invoke-static {v7, v6, v9}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    invoke-direct {v1, v6}, Ldb3;-><init>(Lab3;)V

    .line 689
    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_22
    new-instance v6, Lcb3;

    .line 693
    .line 694
    invoke-direct {v6, v9, v1}, Lcb3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    move-object v1, v6

    .line 698
    :goto_f
    instance-of v6, v1, Ldb3;

    .line 699
    .line 700
    if-eqz v6, :cond_23

    .line 701
    .line 702
    check-cast v1, Ldb3;

    .line 703
    .line 704
    iget-object v0, v1, Ldb3;->a:Lab3;

    .line 705
    .line 706
    goto/16 :goto_14

    .line 707
    .line 708
    :cond_23
    check-cast v1, Lcb3;

    .line 709
    .line 710
    iget-object v6, v1, Lcb3;->a:Ljava/lang/String;

    .line 711
    .line 712
    iget-object v1, v1, Lcb3;->b:Ljava/lang/String;

    .line 713
    .line 714
    invoke-interface {v2, v6, v1}, Lda3;->moduleWebFile(Ljava/lang/String;Ljava/lang/String;)Lob3;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    const/4 v7, 0x4

    .line 719
    invoke-static {v13, v7}, Ljava/util/Objects;->checkIndex(II)I

    .line 720
    .line 721
    .line 722
    if-eqz v2, :cond_2c

    .line 723
    .line 724
    instance-of v7, v2, Lmb3;

    .line 725
    .line 726
    if-eqz v7, :cond_24

    .line 727
    .line 728
    new-instance v0, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    const/16 v1, 0x194

    .line 744
    .line 745
    const-string v2, "NOT_FOUND"

    .line 746
    .line 747
    invoke-static {v1, v2, v0}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    goto/16 :goto_14

    .line 752
    .line 753
    :cond_24
    instance-of v7, v2, Lnb3;

    .line 754
    .line 755
    if-eqz v7, :cond_25

    .line 756
    .line 757
    check-cast v2, Lnb3;

    .line 758
    .line 759
    iget-object v0, v2, Lnb3;->a:Ljava/lang/String;

    .line 760
    .line 761
    const/16 v1, 0x1f5

    .line 762
    .line 763
    const-string v2, "MODWEB_PROXY_UNAVAILABLE"

    .line 764
    .line 765
    invoke-static {v1, v2, v0}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    goto/16 :goto_14

    .line 770
    .line 771
    :cond_25
    instance-of v7, v2, Llb3;

    .line 772
    .line 773
    if-eqz v7, :cond_2c

    .line 774
    .line 775
    const-string v7, "html"

    .line 776
    .line 777
    const-string v9, "htm"

    .line 778
    .line 779
    filled-new-array {v7, v9}, [Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    invoke-static {v7}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    const/16 v9, 0x2e

    .line 788
    .line 789
    invoke-static {v1, v9, v8}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 794
    .line 795
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    if-eqz v7, :cond_2a

    .line 807
    .line 808
    iget-object v0, v0, Lj62;->m:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Lrn1;

    .line 811
    .line 812
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    check-cast v0, Ljava/lang/String;

    .line 817
    .line 818
    if-nez v0, :cond_26

    .line 819
    .line 820
    goto :goto_10

    .line 821
    :cond_26
    move-object v5, v0

    .line 822
    :goto_10
    invoke-static {v11, v3, v11, v5}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    const-string v3, "\"</script><script>window.__7K_MODULE__={\"id\":\""

    .line 827
    .line 828
    const-string v5, "\",\"lite\":true}</script><script src=\""

    .line 829
    .line 830
    const-string v7, "<script>window.__7K_BASE__=\""

    .line 831
    .line 832
    invoke-static {v7, v0, v3, v6, v5}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    const-string v5, "/a/modbridge.js\"></script>"

    .line 837
    .line 838
    invoke-static {v3, v0, v5}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    new-instance v3, Ljava/lang/String;

    .line 843
    .line 844
    move-object v5, v2

    .line 845
    check-cast v5, Llb3;

    .line 846
    .line 847
    iget-object v5, v5, Llb3;->b:[B

    .line 848
    .line 849
    sget-object v6, Lva0;->a:Ljava/nio/charset/Charset;

    .line 850
    .line 851
    invoke-direct {v3, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 852
    .line 853
    .line 854
    const-string v5, "__7K_BASE__"

    .line 855
    .line 856
    invoke-static {v3, v5, v13}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    if-eqz v5, :cond_27

    .line 861
    .line 862
    goto :goto_11

    .line 863
    :cond_27
    const-string v5, "<head(?:\\s[^>]*)?>"

    .line 864
    .line 865
    const/16 v7, 0x42

    .line 866
    .line 867
    invoke-static {v5, v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-static {v5, v13, v3}, Lrw3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lgm3;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    if-eqz v5, :cond_28

    .line 886
    .line 887
    invoke-virtual {v5}, Lgm3;->b()Lsg2;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    iget v5, v5, Lqg2;->j:I

    .line 892
    .line 893
    add-int/2addr v5, v4

    .line 894
    invoke-virtual {v3, v13, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    invoke-static {v4, v0, v3}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    goto :goto_11

    .line 907
    :cond_28
    const-string v5, "<body[^>]*>"

    .line 908
    .line 909
    invoke-static {v5, v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    invoke-static {v5, v13, v3}, Lrw3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lgm3;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    if-eqz v5, :cond_29

    .line 928
    .line 929
    invoke-virtual {v5}, Lgm3;->b()Lsg2;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    iget v5, v5, Lqg2;->j:I

    .line 934
    .line 935
    add-int/2addr v5, v4

    .line 936
    invoke-virtual {v3, v13, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    invoke-static {v4, v0, v3}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    goto :goto_11

    .line 949
    :cond_29
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    :goto_11
    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    :goto_12
    move-object v6, v0

    .line 961
    goto :goto_13

    .line 962
    :cond_2a
    move-object v0, v2

    .line 963
    check-cast v0, Llb3;

    .line 964
    .line 965
    iget-object v0, v0, Llb3;->b:[B

    .line 966
    .line 967
    goto :goto_12

    .line 968
    :goto_13
    check-cast v2, Llb3;

    .line 969
    .line 970
    iget-object v0, v2, Llb3;->a:Ljava/lang/String;

    .line 971
    .line 972
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    if-eqz v2, :cond_2b

    .line 977
    .line 978
    invoke-static {v1}, Leb3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    :cond_2b
    move-object v5, v0

    .line 983
    new-instance v0, Lgu4;

    .line 984
    .line 985
    const-string v1, "Content-Security-Policy"

    .line 986
    .line 987
    const-string v2, "default-src \'none\'; style-src \'self\' \'unsafe-inline\'; script-src \'self\' \'unsafe-inline\'; img-src \'self\' data: https:; connect-src \'self\'; base-uri \'none\'; form-action \'none\'"

    .line 988
    .line 989
    invoke-direct {v0, v1, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    new-instance v1, Lgu4;

    .line 993
    .line 994
    const-string v2, "Referrer-Policy"

    .line 995
    .line 996
    const-string v3, "same-origin"

    .line 997
    .line 998
    invoke-direct {v1, v2, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    filled-new-array {v0, v1}, [Lgu4;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-static {v0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v7

    .line 1009
    new-instance v3, Lab3;

    .line 1010
    .line 1011
    const/16 v4, 0xc8

    .line 1012
    .line 1013
    const/16 v8, 0x10

    .line 1014
    .line 1015
    invoke-direct/range {v3 .. v8}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 1016
    .line 1017
    .line 1018
    move-object v0, v3

    .line 1019
    :goto_14
    return-object v0

    .line 1020
    :cond_2c
    invoke-static {}, Lct2;->r()V

    .line 1021
    .line 1022
    .line 1023
    return-object v16
.end method

.method public i(Lqv3;)Lgp1;
    .locals 11

    .line 1
    iget-object v0, p1, Lqv3;->a:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lj62;->T(Lqv3;)Lco6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lgp1;

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    const-string v4, "SWITCH_PLAN_INVALID"

    .line 14
    .line 15
    const-string v5, "no prepared plan"

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/16 v7, 0x10

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct/range {v1 .. v7}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    new-instance v1, Ln3;

    .line 26
    .line 27
    invoke-static {}, Lj62;->Q()Lyf2;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Ln3;-><init>(Lyf2;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ltf1;

    .line 35
    .line 36
    iget-object v3, p0, Lj62;->l:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljn5;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljn5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lmn6;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-direct {v2, v3, v0, v4}, Ltf1;-><init>(Lmn6;Ljava/lang/String;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1, v2}, Ldc0;->t(Lco6;Ln3;Ltf1;)Lqe2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, v0, Lqe2;->d:Ljava/io/Serializable;

    .line 55
    .line 56
    move-object v9, v1

    .line 57
    check-cast v9, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v0, Lqe2;->c:Ljava/io/Serializable;

    .line 60
    .line 61
    move-object v8, v1

    .line 62
    check-cast v8, Ljava/lang/String;

    .line 63
    .line 64
    iget v1, v0, Lqe2;->b:I

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    const/4 v1, -0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v2, Lde3;->a:[I

    .line 71
    .line 72
    invoke-static {v1}, Lme1;->D(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    aget v1, v2, v1

    .line 77
    .line 78
    :goto_0
    const/4 v2, 0x2

    .line 79
    const/4 v3, 0x0

    .line 80
    if-eq v1, v4, :cond_3

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    if-eq v1, v2, :cond_2

    .line 84
    .line 85
    new-instance v5, Lgp1;

    .line 86
    .line 87
    const-string v7, "RECOVERY_REQUIRED"

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v1, "RECOVERY_REQUIRED"

    .line 96
    .line 97
    invoke-static {p0, p1, v1, v3, v0}, Lj62;->w0(Lj62;Lco6;Ljava/lang/String;Ljava/util/Map;I)Lip1;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-direct/range {v5 .. v10}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;)V

    .line 103
    .line 104
    .line 105
    return-object v5

    .line 106
    :cond_2
    new-instance v5, Lgp1;

    .line 107
    .line 108
    const-string v7, "ROLLED_BACK"

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v1, "ROLLED_BACK"

    .line 117
    .line 118
    invoke-static {p0, p1, v1, v3, v0}, Lj62;->w0(Lj62;Lco6;Ljava/lang/String;Ljava/util/Map;I)Lip1;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-direct/range {v5 .. v10}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;)V

    .line 124
    .line 125
    .line 126
    return-object v5

    .line 127
    :cond_3
    move-object v1, v0

    .line 128
    new-instance v0, Lgp1;

    .line 129
    .line 130
    move v4, v2

    .line 131
    const-string v2, "WRITTEN"

    .line 132
    .line 133
    iget-object v1, v1, Lqe2;->g:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Ljava/util/Map;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {p0, p1, v3, v1, v4}, Lj62;->w0(Lj62;Lco6;Ljava/lang/String;Ljava/util/Map;I)Lip1;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/16 v6, 0xc

    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-direct/range {v0 .. v6}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V
    :try_end_0
    .catch Lin6; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    move-object p0, v0

    .line 155
    instance-of p1, p0, Ljava/lang/Error;

    .line 156
    .line 157
    if-nez p1, :cond_5

    .line 158
    .line 159
    new-instance v0, Lgp1;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-nez p0, :cond_4

    .line 166
    .line 167
    const-string p0, ""

    .line 168
    .line 169
    :cond_4
    move-object v4, p0

    .line 170
    const/4 v5, 0x0

    .line 171
    const/16 v6, 0x10

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    const-string v2, "RECOVERY_REQUIRED"

    .line 175
    .line 176
    const-string v3, "WRITE_FAILED"

    .line 177
    .line 178
    invoke-direct/range {v0 .. v6}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    throw p0

    .line 183
    :catch_0
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    new-instance v0, Lgp1;

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    const/16 v6, 0x10

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    const-string v2, "RECOVERY_REQUIRED"

    .line 192
    .line 193
    iget-object v3, p0, Lin6;->i:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v4, p0, Lin6;->j:Ljava/lang/String;

    .line 196
    .line 197
    invoke-direct/range {v0 .. v6}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V

    .line 198
    .line 199
    .line 200
    :goto_1
    return-object v0
.end method

.method public j0(Lyf2;Ljava/util/LinkedHashMap;Ljava/io/File;Ljava/lang/String;ILjava/util/Set;)Lqb6;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p6

    .line 8
    .line 9
    iget-object v5, v1, Lj62;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v5, Lkh7;

    .line 12
    .line 13
    const-string v6, "vbmeta"

    .line 14
    .line 15
    iget-object v7, v0, Lyf2;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lyf2;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lyf2;->f:Ljava/util/Map;

    .line 20
    .line 21
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "init_boot"

    .line 25
    .line 26
    const-string v10, "boot"

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    move-object v12, v4

    .line 32
    check-cast v12, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    if-nez v12, :cond_1

    .line 39
    .line 40
    move-object v12, v4

    .line 41
    check-cast v12, Ljava/lang/Iterable;

    .line 42
    .line 43
    instance-of v13, v12, Ljava/util/Collection;

    .line 44
    .line 45
    if-eqz v13, :cond_0

    .line 46
    .line 47
    move-object v13, v12

    .line 48
    check-cast v13, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-eqz v13, :cond_2

    .line 66
    .line 67
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    check-cast v13, Ljava/lang/String;

    .line 72
    .line 73
    filled-new-array {v10, v0}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-static {v14}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    if-eqz v14, :cond_1

    .line 86
    .line 87
    invoke-interface {v9, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string v0, "INSTALLER_STOCK_TARGETS_INVALID"

    .line 95
    .line 96
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v11

    .line 100
    :cond_2
    :goto_1
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_5

    .line 118
    .line 119
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    check-cast v14, Ljava/util/Map$Entry;

    .line 124
    .line 125
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    check-cast v15, Ljava/lang/String;

    .line 130
    .line 131
    if-nez v4, :cond_3

    .line 132
    .line 133
    filled-new-array {v10, v0}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    invoke-static/range {v16 .. v16}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    move-object/from16 p1, v11

    .line 142
    .line 143
    move-object/from16 v11, v16

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    move-object/from16 p1, v11

    .line 147
    .line 148
    move-object v11, v4

    .line 149
    :goto_3
    invoke-interface {v11, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_4

    .line 154
    .line 155
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-virtual {v12, v11, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_4
    move-object/from16 v11, p1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move-object/from16 p1, v11

    .line 170
    .line 171
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    invoke-interface {v12}, Ljava/util/Map;->size()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v0}, Lpl3;->R(I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Iterable;

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-eqz v12, :cond_6

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    check-cast v12, Ljava/util/Map$Entry;

    .line 205
    .line 206
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    check-cast v12, Luz;

    .line 215
    .line 216
    iget-wide v14, v12, Luz;->d:J

    .line 217
    .line 218
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    if-nez v4, :cond_7

    .line 227
    .line 228
    move-object/from16 v0, p2

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    :cond_8
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-eqz v13, :cond_9

    .line 249
    .line 250
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    check-cast v13, Ljava/util/Map$Entry;

    .line 255
    .line 256
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    check-cast v14, Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-eqz v14, :cond_8

    .line 267
    .line 268
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-virtual {v0, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_9
    :goto_6
    const-string v12, "INSTALLER_STOCK_BACKUP_UNAVAILABLE"

    .line 281
    .line 282
    if-eqz v4, :cond_b

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    invoke-static {v13, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-eqz v13, :cond_a

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_a
    invoke-static {v12}, Lto;->p(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-object p1

    .line 299
    :cond_b
    :goto_7
    invoke-static/range {p4 .. p4}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    if-nez v13, :cond_c

    .line 304
    .line 305
    move-object/from16 v13, p4

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_c
    move-object/from16 v13, p1

    .line 309
    .line 310
    :goto_8
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    new-instance v15, Llb6;

    .line 315
    .line 316
    invoke-direct {v15, v14, v13}, Llb6;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    move-object/from16 v17, v13

    .line 324
    .line 325
    check-cast v17, Ljava/io/File;

    .line 326
    .line 327
    if-nez v4, :cond_e

    .line 328
    .line 329
    if-eqz v17, :cond_d

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_d
    invoke-static {v12}, Lto;->p(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-object p1

    .line 336
    :cond_e
    :goto_9
    new-instance v13, Lck7;

    .line 337
    .line 338
    invoke-direct {v13, v5}, Lck7;-><init>(Lrg7;)V

    .line 339
    .line 340
    .line 341
    if-eqz v17, :cond_10

    .line 342
    .line 343
    iget-object v14, v1, Lj62;->k:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v14, Ljava/io/File;

    .line 346
    .line 347
    if-nez v14, :cond_f

    .line 348
    .line 349
    new-instance v14, Ljava/io/File;

    .line 350
    .line 351
    move-object/from16 v16, v13

    .line 352
    .line 353
    const-string v13, "no-receipts"

    .line 354
    .line 355
    invoke-direct {v14, v3, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_a
    move-object/from16 v18, v14

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_f
    move-object/from16 v16, v13

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :goto_b
    iget-object v13, v1, Lj62;->l:Ljava/lang/Object;

    .line 365
    .line 366
    move-object/from16 v19, v13

    .line 367
    .line 368
    check-cast v19, Ljava/util/List;

    .line 369
    .line 370
    new-instance v13, Ljava/io/File;

    .line 371
    .line 372
    const-string v14, "exact-recovery"

    .line 373
    .line 374
    invoke-direct {v13, v3, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    move-object/from16 v20, v13

    .line 380
    .line 381
    invoke-virtual/range {v16 .. v21}, Lck7;->t(Ljava/io/File;Ljava/io/File;Ljava/util/List;Ljava/io/File;Z)Lyj7;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    goto :goto_c

    .line 386
    :cond_10
    move-object/from16 v13, p1

    .line 387
    .line 388
    :goto_c
    const-string v14, "INSTALLER_STOCK_BACKUP_MISMATCH"

    .line 389
    .line 390
    move-object/from16 v21, v9

    .line 391
    .line 392
    if-eqz v13, :cond_16

    .line 393
    .line 394
    :try_start_0
    iget-object v9, v13, Lyj7;->a:Ljava/io/File;

    .line 395
    .line 396
    invoke-static {v10, v11}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v16

    .line 400
    check-cast v16, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 403
    .line 404
    .line 405
    move-result-wide v16

    .line 406
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 407
    .line 408
    .line 409
    move-result-wide v18

    .line 410
    cmp-long v18, v18, v16

    .line 411
    .line 412
    if-nez v18, :cond_11

    .line 413
    .line 414
    move-object/from16 v22, v6

    .line 415
    .line 416
    move-object/from16 v23, v7

    .line 417
    .line 418
    move-object/from16 v18, v8

    .line 419
    .line 420
    move-object v2, v12

    .line 421
    move-object/from16 p5, v13

    .line 422
    .line 423
    const/4 v8, 0x0

    .line 424
    goto/16 :goto_15

    .line 425
    .line 426
    :cond_11
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 427
    .line 428
    .line 429
    move-result-wide v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 430
    cmp-long v18, v18, v16

    .line 431
    .line 432
    if-gez v18, :cond_15

    .line 433
    .line 434
    move-object/from16 p5, v13

    .line 435
    .line 436
    :try_start_1
    invoke-static {v9}, Ler;->b(Ljava/io/File;)Ler;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    iget-boolean v13, v13, Ler;->a:Z

    .line 441
    .line 442
    if-nez v13, :cond_14

    .line 443
    .line 444
    new-instance v13, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 445
    .line 446
    move-object/from16 v22, v6

    .line 447
    .line 448
    :try_start_2
    const-string v6, "recovered-partition.img"

    .line 449
    .line 450
    invoke-direct {v13, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const/4 v6, 0x4

    .line 454
    invoke-static {v9, v13, v6}, Ldf1;->X(Ljava/io/File;Ljava/io/File;I)V

    .line 455
    .line 456
    .line 457
    new-instance v6, Ljava/io/RandomAccessFile;

    .line 458
    .line 459
    const-string v9, "rw"

    .line 460
    .line 461
    invoke-direct {v6, v13, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 462
    .line 463
    .line 464
    :try_start_3
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    .line 465
    .line 466
    .line 467
    move-result-wide v1

    .line 468
    invoke-virtual {v6, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 469
    .line 470
    .line 471
    const/high16 v1, 0x10000

    .line 472
    .line 473
    new-array v1, v1, [B

    .line 474
    .line 475
    :goto_d
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    .line 476
    .line 477
    .line 478
    move-result-wide v18

    .line 479
    cmp-long v2, v18, v16

    .line 480
    .line 481
    if-gez v2, :cond_13

    .line 482
    .line 483
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-nez v2, :cond_12

    .line 492
    .line 493
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    .line 494
    .line 495
    .line 496
    move-result-wide v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 497
    move-object v2, v12

    .line 498
    move-object v9, v13

    .line 499
    sub-long v12, v16, v18

    .line 500
    .line 501
    move-object/from16 v23, v7

    .line 502
    .line 503
    move-object/from16 v18, v8

    .line 504
    .line 505
    const-wide/32 v7, 0x10000

    .line 506
    .line 507
    .line 508
    :try_start_4
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 509
    .line 510
    .line 511
    move-result-wide v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 512
    long-to-int v7, v7

    .line 513
    const/4 v8, 0x0

    .line 514
    :try_start_5
    invoke-virtual {v6, v1, v8, v7}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 515
    .line 516
    .line 517
    move-object v12, v2

    .line 518
    move-object v13, v9

    .line 519
    move-object/from16 v8, v18

    .line 520
    .line 521
    move-object/from16 v7, v23

    .line 522
    .line 523
    goto :goto_d

    .line 524
    :catchall_0
    move-exception v0

    .line 525
    :goto_e
    move-object v1, v0

    .line 526
    goto :goto_10

    .line 527
    :catchall_1
    move-exception v0

    .line 528
    :goto_f
    const/4 v8, 0x0

    .line 529
    goto :goto_e

    .line 530
    :catchall_2
    move-exception v0

    .line 531
    move-object/from16 v23, v7

    .line 532
    .line 533
    move-object/from16 v18, v8

    .line 534
    .line 535
    move-object v2, v12

    .line 536
    goto :goto_f

    .line 537
    :cond_12
    move-object/from16 v23, v7

    .line 538
    .line 539
    move-object/from16 v18, v8

    .line 540
    .line 541
    move-object v2, v12

    .line 542
    const/4 v8, 0x0

    .line 543
    const-string v0, "INSTALLER_CANCELLED"

    .line 544
    .line 545
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 546
    .line 547
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v1

    .line 551
    :cond_13
    move-object/from16 v23, v7

    .line 552
    .line 553
    move-object/from16 v18, v8

    .line 554
    .line 555
    move-object v2, v12

    .line 556
    move-object v9, v13

    .line 557
    const/4 v8, 0x0

    .line 558
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 563
    .line 564
    .line 565
    :try_start_6
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 566
    .line 567
    .line 568
    goto :goto_15

    .line 569
    :catchall_3
    move-exception v0

    .line 570
    goto/16 :goto_17

    .line 571
    .line 572
    :goto_10
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 573
    :catchall_4
    move-exception v0

    .line 574
    :try_start_8
    invoke-static {v6, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    :catchall_5
    move-exception v0

    .line 579
    :goto_11
    move-object/from16 v23, v7

    .line 580
    .line 581
    move-object/from16 v18, v8

    .line 582
    .line 583
    move-object v2, v12

    .line 584
    :goto_12
    const/4 v8, 0x0

    .line 585
    goto :goto_17

    .line 586
    :catchall_6
    move-exception v0

    .line 587
    move-object/from16 v22, v6

    .line 588
    .line 589
    goto :goto_11

    .line 590
    :cond_14
    :goto_13
    move-object/from16 v22, v6

    .line 591
    .line 592
    move-object/from16 v23, v7

    .line 593
    .line 594
    move-object/from16 v18, v8

    .line 595
    .line 596
    move-object v2, v12

    .line 597
    const/4 v8, 0x0

    .line 598
    goto :goto_14

    .line 599
    :cond_15
    move-object/from16 p5, v13

    .line 600
    .line 601
    goto :goto_13

    .line 602
    :goto_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 603
    .line 604
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :catchall_7
    move-exception v0

    .line 609
    move-object/from16 v22, v6

    .line 610
    .line 611
    move-object/from16 v23, v7

    .line 612
    .line 613
    move-object/from16 v18, v8

    .line 614
    .line 615
    move-object v2, v12

    .line 616
    move-object/from16 p5, v13

    .line 617
    .line 618
    goto :goto_12

    .line 619
    :cond_16
    move-object/from16 v22, v6

    .line 620
    .line 621
    move-object/from16 v23, v7

    .line 622
    .line 623
    move-object/from16 v18, v8

    .line 624
    .line 625
    move-object v2, v12

    .line 626
    move-object/from16 p5, v13

    .line 627
    .line 628
    const/4 v8, 0x0

    .line 629
    move-object/from16 v9, p1

    .line 630
    .line 631
    :goto_15
    if-nez v9, :cond_17

    .line 632
    .line 633
    goto :goto_16

    .line 634
    :cond_17
    new-instance v1, Lgu4;

    .line 635
    .line 636
    invoke-direct {v1, v10, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v0, v1}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    :goto_16
    new-instance v1, Ljava/io/File;

    .line 644
    .line 645
    const-string v6, "local-originals"

    .line 646
    .line 647
    invoke-direct {v1, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 648
    .line 649
    .line 650
    :try_start_9
    invoke-virtual {v15, v0, v11, v1}, Llb6;->g(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/io/File;)Lkb6;

    .line 651
    .line 652
    .line 653
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 654
    goto :goto_18

    .line 655
    :catch_0
    move-exception v0

    .line 656
    :try_start_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 657
    .line 658
    invoke-direct {v1, v14, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    throw v1

    .line 662
    :catch_1
    move-exception v0

    .line 663
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 664
    :goto_17
    new-instance v1, Lde5;

    .line 665
    .line 666
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    move-object v0, v1

    .line 670
    :goto_18
    instance-of v1, v0, Lde5;

    .line 671
    .line 672
    if-eqz v1, :cond_18

    .line 673
    .line 674
    move-object/from16 v1, p1

    .line 675
    .line 676
    goto :goto_19

    .line 677
    :cond_18
    move-object v1, v0

    .line 678
    :goto_19
    check-cast v1, Lkb6;

    .line 679
    .line 680
    if-eqz v1, :cond_19

    .line 681
    .line 682
    iget-object v6, v1, Lkb6;->b:Ljava/util/LinkedHashSet;

    .line 683
    .line 684
    iget-object v7, v1, Lkb6;->c:Ljava/lang/String;

    .line 685
    .line 686
    if-nez p5, :cond_1a

    .line 687
    .line 688
    const-string v9, "ksu"

    .line 689
    .line 690
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    if-eqz v9, :cond_19

    .line 695
    .line 696
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v9

    .line 700
    if-nez v9, :cond_19

    .line 701
    .line 702
    goto :goto_1a

    .line 703
    :cond_19
    move-object/from16 v1, v18

    .line 704
    .line 705
    goto :goto_1d

    .line 706
    :cond_1a
    :goto_1a
    if-eqz v4, :cond_1d

    .line 707
    .line 708
    if-eqz p5, :cond_1b

    .line 709
    .line 710
    invoke-static {v10}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    goto :goto_1b

    .line 715
    :cond_1b
    sget-object v0, Lu71;->i:Lu71;

    .line 716
    .line 717
    :goto_1b
    check-cast v0, Ljava/lang/Iterable;

    .line 718
    .line 719
    invoke-static {v6, v0}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-eqz v0, :cond_1c

    .line 728
    .line 729
    goto :goto_1c

    .line 730
    :cond_1c
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    return-object p1

    .line 734
    :cond_1d
    :goto_1c
    iget-object v0, v1, Lkb6;->a:Ljava/util/LinkedHashMap;

    .line 735
    .line 736
    if-eqz p5, :cond_1e

    .line 737
    .line 738
    const-string v7, "maplesu-receipt"

    .line 739
    .line 740
    :cond_1e
    move-object/from16 v1, v18

    .line 741
    .line 742
    invoke-static {v0, v11, v3, v7, v1}, Lj62;->V(Ljava/util/Map;Ljava/util/Map;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lqb6;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    return-object v0

    .line 747
    :goto_1d
    if-eqz v4, :cond_20

    .line 748
    .line 749
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    if-nez v0, :cond_1f

    .line 754
    .line 755
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 756
    .line 757
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    :cond_1f
    throw v0

    .line 761
    :cond_20
    const-string v4, "_a"

    .line 762
    .line 763
    const-string v6, "_b"

    .line 764
    .line 765
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    invoke-static {v7}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v7

    .line 777
    if-eqz v7, :cond_21

    .line 778
    .line 779
    move-object/from16 v7, p0

    .line 780
    .line 781
    iget-object v7, v7, Lj62;->m:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v7, Lbu3;

    .line 784
    .line 785
    new-instance v9, Ljava/io/File;

    .line 786
    .line 787
    const-string v12, "alternate"

    .line 788
    .line 789
    invoke-direct {v9, v3, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v7, v9}, Lbu3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    check-cast v7, Ld7;

    .line 797
    .line 798
    goto :goto_1e

    .line 799
    :cond_21
    move-object/from16 v7, p1

    .line 800
    .line 801
    :goto_1e
    if-nez v7, :cond_23

    .line 802
    .line 803
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    if-nez v0, :cond_22

    .line 808
    .line 809
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 810
    .line 811
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    :cond_22
    throw v0

    .line 815
    :cond_23
    iget-object v2, v7, Ld7;->a:Ljava/lang/String;

    .line 816
    .line 817
    iget-object v7, v7, Ld7;->b:Ljava/util/LinkedHashMap;

    .line 818
    .line 819
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-eqz v0, :cond_24

    .line 824
    .line 825
    move-object v4, v6

    .line 826
    :cond_24
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    const-string v1, "INSTALLER_STOCK_SLOT_MISMATCH"

    .line 831
    .line 832
    if-eqz v0, :cond_41

    .line 833
    .line 834
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, Ljava/lang/Iterable;

    .line 839
    .line 840
    instance-of v4, v0, Ljava/util/Collection;

    .line 841
    .line 842
    if-eqz v4, :cond_25

    .line 843
    .line 844
    move-object v4, v0

    .line 845
    check-cast v4, Ljava/util/Collection;

    .line 846
    .line 847
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    if-eqz v4, :cond_25

    .line 852
    .line 853
    goto :goto_20

    .line 854
    :cond_25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    if-eqz v4, :cond_27

    .line 863
    .line 864
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    check-cast v4, Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    check-cast v6, Ljava/io/File;

    .line 875
    .line 876
    if-eqz v6, :cond_26

    .line 877
    .line 878
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 879
    .line 880
    .line 881
    move-result v9

    .line 882
    if-eqz v9, :cond_26

    .line 883
    .line 884
    invoke-virtual {v6}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 885
    .line 886
    .line 887
    move-result-object v9

    .line 888
    invoke-static {v9}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 889
    .line 890
    .line 891
    move-result v9

    .line 892
    if-nez v9, :cond_26

    .line 893
    .line 894
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 895
    .line 896
    .line 897
    move-result-wide v12

    .line 898
    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    check-cast v4, Ljava/lang/Long;

    .line 903
    .line 904
    if-eqz v4, :cond_26

    .line 905
    .line 906
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 907
    .line 908
    .line 909
    move-result-wide v16

    .line 910
    cmp-long v4, v12, v16

    .line 911
    .line 912
    if-nez v4, :cond_26

    .line 913
    .line 914
    goto :goto_1f

    .line 915
    :cond_26
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    return-object p1

    .line 919
    :cond_27
    :goto_20
    invoke-static {v10, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    move-object v4, v0

    .line 924
    check-cast v4, Ljava/io/File;

    .line 925
    .line 926
    invoke-static {v4}, Lp64;->M(Ljava/io/File;)[B

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    sget-object v6, Lxl7;->d:Lpb5;

    .line 931
    .line 932
    invoke-static {v0}, Lnq2;->d([B)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    move-object/from16 v6, v23

    .line 937
    .line 938
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    if-eqz v0, :cond_40

    .line 943
    .line 944
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    check-cast v0, Ljava/lang/Iterable;

    .line 949
    .line 950
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 955
    .line 956
    .line 957
    move-result v9

    .line 958
    if-eqz v9, :cond_29

    .line 959
    .line 960
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v9

    .line 964
    check-cast v9, Ljava/lang/String;

    .line 965
    .line 966
    move-object/from16 v12, p2

    .line 967
    .line 968
    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v13

    .line 972
    move-object/from16 v16, v13

    .line 973
    .line 974
    check-cast v16, Ljava/io/File;

    .line 975
    .line 976
    if-eqz v16, :cond_28

    .line 977
    .line 978
    invoke-static {v9, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    move-object/from16 v18, v9

    .line 983
    .line 984
    check-cast v18, Ljava/io/File;

    .line 985
    .line 986
    :try_start_b
    invoke-static/range {v16 .. v16}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 987
    .line 988
    .line 989
    move-result-object v17

    .line 990
    invoke-static/range {v18 .. v18}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 991
    .line 992
    .line 993
    move-result-object v19

    .line 994
    const/16 v20, 0x0

    .line 995
    .line 996
    invoke-virtual/range {v15 .. v20}, Llb6;->h(Ljava/io/File;Lfz;Ljava/io/File;Lfz;Z)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 997
    .line 998
    .line 999
    goto :goto_21

    .line 1000
    :catch_2
    move-exception v0

    .line 1001
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1002
    .line 1003
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1004
    .line 1005
    .line 1006
    throw v2

    .line 1007
    :cond_28
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    return-object p1

    .line 1011
    :cond_29
    move-object/from16 v12, p2

    .line 1012
    .line 1013
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1014
    .line 1015
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    :cond_2a
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v9

    .line 1030
    if-eqz v9, :cond_2b

    .line 1031
    .line 1032
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v9

    .line 1036
    check-cast v9, Ljava/util/Map$Entry;

    .line 1037
    .line 1038
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v13

    .line 1042
    check-cast v13, Ljava/lang/String;

    .line 1043
    .line 1044
    invoke-interface {v11, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v13

    .line 1048
    if-eqz v13, :cond_2a

    .line 1049
    .line 1050
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v13

    .line 1054
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v9

    .line 1058
    invoke-virtual {v1, v13, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    goto :goto_22

    .line 1062
    :cond_2b
    new-instance v0, Leu;

    .line 1063
    .line 1064
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1065
    .line 1066
    const/16 v13, 0x30

    .line 1067
    .line 1068
    const/4 v14, 0x1

    .line 1069
    const-string v15, "alternate-slot"

    .line 1070
    .line 1071
    invoke-direct {v0, v14, v9, v15, v13}, Leu;-><init>(ZLjava/lang/Boolean;Ljava/lang/String;I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v1, v11, v0}, Lll3;->D(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Leu;)Lrt;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    iget-boolean v9, v0, Lrt;->a:Z

    .line 1079
    .line 1080
    const-string v13, "INSTALLER_STOCK_SLOT_UNVERIFIED"

    .line 1081
    .line 1082
    if-eqz v9, :cond_3f

    .line 1083
    .line 1084
    iget-object v0, v0, Lrt;->b:Lpv4;

    .line 1085
    .line 1086
    invoke-virtual {v0}, Lpv4;->a()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-eqz v0, :cond_3f

    .line 1091
    .line 1092
    new-instance v9, Lpv0;

    .line 1093
    .line 1094
    new-instance v0, Ljava/io/File;

    .line 1095
    .line 1096
    const-string v8, "pinned-proof"

    .line 1097
    .line 1098
    invoke-direct {v0, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-direct {v9, v0, v5}, Lpv0;-><init>(Ljava/io/File;Lrg7;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v9, v6}, Lpv0;->i(Ljava/lang/String;)Lvl7;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    if-eqz v0, :cond_31

    .line 1109
    .line 1110
    iget-object v0, v0, Lvl7;->a:Ljava/util/List;

    .line 1111
    .line 1112
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v5

    .line 1116
    if-eqz v5, :cond_2d

    .line 1117
    .line 1118
    :cond_2c
    const/4 v0, 0x0

    .line 1119
    goto :goto_26

    .line 1120
    :cond_2d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    :cond_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    if-eqz v0, :cond_2c

    .line 1129
    .line 1130
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    check-cast v0, Lek7;

    .line 1135
    .line 1136
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    iget-object v6, v9, Lpv0;->a:Ljava/io/File;

    .line 1140
    .line 1141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v9, v0}, Lpv0;->j(Lek7;)Lxl7;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    invoke-static {v4, v0, v6}, Lu92;->L(Ljava/io/File;Lek7;Lxl7;)Lch7;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    iget-boolean v6, v0, Lch7;->f:Z

    .line 1153
    .line 1154
    if-eqz v6, :cond_2f

    .line 1155
    .line 1156
    iget-boolean v0, v0, Lch7;->i:Z

    .line 1157
    .line 1158
    if-eqz v0, :cond_2f

    .line 1159
    .line 1160
    move v0, v14

    .line 1161
    goto :goto_23

    .line 1162
    :catchall_8
    move-exception v0

    .line 1163
    goto :goto_24

    .line 1164
    :cond_2f
    const/4 v0, 0x0

    .line 1165
    :goto_23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1169
    goto :goto_25

    .line 1170
    :goto_24
    new-instance v6, Lde5;

    .line 1171
    .line 1172
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1173
    .line 1174
    .line 1175
    move-object v0, v6

    .line 1176
    :goto_25
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1177
    .line 1178
    instance-of v8, v0, Lde5;

    .line 1179
    .line 1180
    if-eqz v8, :cond_30

    .line 1181
    .line 1182
    move-object v0, v6

    .line 1183
    :cond_30
    check-cast v0, Ljava/lang/Boolean;

    .line 1184
    .line 1185
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    if-eqz v0, :cond_2e

    .line 1190
    .line 1191
    move v0, v14

    .line 1192
    :goto_26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    goto :goto_27

    .line 1197
    :cond_31
    move-object/from16 v0, p1

    .line 1198
    .line 1199
    :goto_27
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1200
    .line 1201
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-eqz v0, :cond_37

    .line 1206
    .line 1207
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1208
    .line 1209
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    :cond_32
    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    if-eqz v5, :cond_33

    .line 1225
    .line 1226
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v5

    .line 1230
    check-cast v5, Ljava/util/Map$Entry;

    .line 1231
    .line 1232
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v6

    .line 1236
    check-cast v6, Ljava/lang/String;

    .line 1237
    .line 1238
    invoke-static {v6, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v6

    .line 1242
    if-nez v6, :cond_32

    .line 1243
    .line 1244
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v6

    .line 1248
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v5

    .line 1252
    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    goto :goto_28

    .line 1256
    :cond_33
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v4

    .line 1260
    if-eqz v4, :cond_34

    .line 1261
    .line 1262
    goto :goto_29

    .line 1263
    :cond_34
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    :cond_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v4

    .line 1275
    if-eqz v4, :cond_36

    .line 1276
    .line 1277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    check-cast v4, Ljava/util/Map$Entry;

    .line 1282
    .line 1283
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v5

    .line 1287
    check-cast v5, Ljava/lang/String;

    .line 1288
    .line 1289
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v4

    .line 1293
    check-cast v4, Ljava/io/File;

    .line 1294
    .line 1295
    sget-object v6, Lxl7;->d:Lpb5;

    .line 1296
    .line 1297
    invoke-static {v4}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    invoke-static {v5, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    check-cast v5, Ljava/io/File;

    .line 1306
    .line 1307
    invoke-static {v5}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v5

    .line 1311
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v4

    .line 1315
    if-nez v4, :cond_35

    .line 1316
    .line 1317
    goto :goto_2a

    .line 1318
    :cond_36
    :goto_29
    move v4, v14

    .line 1319
    goto :goto_2b

    .line 1320
    :cond_37
    :goto_2a
    const/4 v4, 0x0

    .line 1321
    :goto_2b
    if-nez v4, :cond_3c

    .line 1322
    .line 1323
    move-object/from16 v5, v22

    .line 1324
    .line 1325
    :try_start_d
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    check-cast v0, Ljava/io/File;

    .line 1330
    .line 1331
    if-nez v0, :cond_38

    .line 1332
    .line 1333
    const/4 v0, 0x0

    .line 1334
    goto :goto_2d

    .line 1335
    :cond_38
    sget-object v6, Lxl7;->d:Lpb5;

    .line 1336
    .line 1337
    invoke-static {v0}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v6

    .line 1341
    move-object/from16 v7, v21

    .line 1342
    .line 1343
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v7

    .line 1347
    check-cast v7, Luz;

    .line 1348
    .line 1349
    if-eqz v7, :cond_39

    .line 1350
    .line 1351
    iget-object v7, v7, Luz;->e:Ljava/lang/String;

    .line 1352
    .line 1353
    goto :goto_2c

    .line 1354
    :catchall_9
    move-exception v0

    .line 1355
    goto :goto_2e

    .line 1356
    :cond_39
    move-object/from16 v7, p1

    .line 1357
    .line 1358
    :goto_2c
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v6

    .line 1362
    if-eqz v6, :cond_3a

    .line 1363
    .line 1364
    new-instance v6, Lgu4;

    .line 1365
    .line 1366
    invoke-direct {v6, v5, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v1, v6}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    invoke-static {v0}, Lg23;->I(Ljava/util/Map;)V

    .line 1374
    .line 1375
    .line 1376
    move v0, v14

    .line 1377
    :goto_2d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    goto :goto_2f

    .line 1382
    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1383
    .line 1384
    const-string v5, "Check failed."

    .line 1385
    .line 1386
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1390
    :goto_2e
    new-instance v5, Lde5;

    .line 1391
    .line 1392
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1393
    .line 1394
    .line 1395
    move-object v0, v5

    .line 1396
    :goto_2f
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1397
    .line 1398
    instance-of v6, v0, Lde5;

    .line 1399
    .line 1400
    if-eqz v6, :cond_3b

    .line 1401
    .line 1402
    move-object v0, v5

    .line 1403
    :cond_3b
    check-cast v0, Ljava/lang/Boolean;

    .line 1404
    .line 1405
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    if-eqz v0, :cond_3c

    .line 1410
    .line 1411
    move v9, v14

    .line 1412
    goto :goto_30

    .line 1413
    :cond_3c
    const/4 v9, 0x0

    .line 1414
    :goto_30
    if-nez v4, :cond_3e

    .line 1415
    .line 1416
    if-eqz v9, :cond_3d

    .line 1417
    .line 1418
    goto :goto_31

    .line 1419
    :cond_3d
    invoke-static {v13}, Lto;->p(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    return-object p1

    .line 1423
    :cond_3e
    :goto_31
    invoke-static {v1, v11, v3, v15, v2}, Lj62;->V(Ljava/util/Map;Ljava/util/Map;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lqb6;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    return-object v0

    .line 1428
    :cond_3f
    invoke-static {v13}, Lto;->p(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    return-object p1

    .line 1432
    :cond_40
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    return-object p1

    .line 1436
    :cond_41
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    return-object p1
.end method

.method public k0(Lyf2;Ljava/util/LinkedHashMap;Ljava/io/File;Ljava/util/Set;Ljava/lang/String;IZ)Lqb6;
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    iget-object v8, v2, Lyf2;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v9, v2, Lyf2;->f:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    move-object/from16 v7, p4

    .line 17
    .line 18
    move-object/from16 v5, p5

    .line 19
    .line 20
    move/from16 v6, p6

    .line 21
    .line 22
    :try_start_0
    invoke-virtual/range {v1 .. v7}, Lj62;->j0(Lyf2;Ljava/util/LinkedHashMap;Ljava/io/File;Ljava/lang/String;ILjava/util/Set;)Lqb6;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object v0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v5, "INSTALLER_STOCK_BACKUP_UNAVAILABLE"

    .line 33
    .line 34
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_23

    .line 39
    .line 40
    const-string v2, "init_boot"

    .line 41
    .line 42
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/io/File;

    .line 47
    .line 48
    const-string v6, "maplesu-owned"

    .line 49
    .line 50
    const-string v10, "rw"

    .line 51
    .line 52
    const-string v12, "LENOVO_AVB_IMAGE_REQUIRED_vbmeta"

    .line 53
    .line 54
    const-string v13, "INSTALLER_STOCK_BACKUP_MISMATCH"

    .line 55
    .line 56
    const-string v14, "vbmeta"

    .line 57
    .line 58
    const-string v15, "INSTALLER_IMAGE_CHANGED"

    .line 59
    .line 60
    const/16 p1, 0x0

    .line 61
    .line 62
    if-eqz v5, :cond_c

    .line 63
    .line 64
    invoke-static {v2}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-static {v7, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object/from16 v5, p1

    .line 76
    .line 77
    :goto_0
    if-eqz v5, :cond_c

    .line 78
    .line 79
    invoke-static {v5}, Lg30;->Y(Ljava/io/File;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_c

    .line 84
    .line 85
    invoke-static {v2, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Luz;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 92
    .line 93
    .line 94
    move-result-wide v16

    .line 95
    move-object/from16 p5, v12

    .line 96
    .line 97
    iget-wide v11, v0, Luz;->d:J

    .line 98
    .line 99
    iget-object v0, v0, Luz;->e:Ljava/lang/String;

    .line 100
    .line 101
    cmp-long v1, v16, v11

    .line 102
    .line 103
    if-nez v1, :cond_b

    .line 104
    .line 105
    sget-object v1, Lxl7;->d:Lpb5;

    .line 106
    .line 107
    invoke-static {v5}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_b

    .line 116
    .line 117
    new-instance v1, Ljava/io/File;

    .line 118
    .line 119
    const-string v7, "owned-init-recovery"

    .line 120
    .line 121
    invoke-direct {v1, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_2

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-static {v13}, Lto;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_2
    :goto_1
    new-instance v7, Ljava/io/File;

    .line 142
    .line 143
    move-object/from16 p6, v13

    .line 144
    .line 145
    const-string v13, "restored.img"

    .line 146
    .line 147
    invoke-direct {v7, v1, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5, v7}, Lg30;->a0(Ljava/io/File;Ljava/io/File;)V

    .line 151
    .line 152
    .line 153
    if-eqz p7, :cond_6

    .line 154
    .line 155
    invoke-static {v5}, Ler;->b(Ljava/io/File;)Ler;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-boolean v1, v1, Ler;->a:Z

    .line 160
    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/io/File;

    .line 168
    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    invoke-static {v1}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Luz;

    .line 180
    .line 181
    if-eqz v9, :cond_3

    .line 182
    .line 183
    iget-object v9, v9, Luz;->e:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    move-object/from16 v9, p1

    .line 187
    .line 188
    :goto_2
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_4

    .line 193
    .line 194
    new-instance v3, Lgu4;

    .line 195
    .line 196
    invoke-direct {v3, v2, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v9, Lgu4;

    .line 200
    .line 201
    invoke-direct {v9, v14, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    filled-new-array {v3, v9}, [Lgu4;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1}, Lg23;->I(Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    invoke-static {v15}, Lto;->p(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :cond_5
    invoke-static/range {p5 .. p5}, Lto;->p(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object p1

    .line 224
    :cond_6
    :goto_3
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 225
    .line 226
    .line 227
    move-result-wide v13

    .line 228
    cmp-long v1, v13, v11

    .line 229
    .line 230
    if-gtz v1, :cond_a

    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 233
    .line 234
    .line 235
    move-result-wide v13

    .line 236
    cmp-long v1, v13, v11

    .line 237
    .line 238
    if-gez v1, :cond_8

    .line 239
    .line 240
    invoke-static {v7}, Ler;->b(Ljava/io/File;)Ler;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-boolean v1, v1, Ler;->a:Z

    .line 245
    .line 246
    if-nez v1, :cond_7

    .line 247
    .line 248
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 249
    .line 250
    invoke-direct {v1, v7, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :try_start_1
    invoke-virtual {v1, v11, v12}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    move-object v2, v0

    .line 269
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    invoke-static {v1, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_7
    invoke-static/range {p6 .. p6}, Lto;->p(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-object p1

    .line 279
    :cond_8
    :goto_4
    invoke-static {v5}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    invoke-static {v2, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v1, v4, v6, v8}, Lj62;->V(Ljava/util/Map;Ljava/util/Map;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lqb6;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string v1, "IMAGE_BOUND_INIT_BOOT_INPUT"

    .line 312
    .line 313
    invoke-static {v0, v1}, Lqb6;->a(Lqb6;Ljava/lang/String;)Lqb6;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :cond_9
    invoke-static {v15}, Lto;->p(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-object p1

    .line 322
    :cond_a
    invoke-static/range {p6 .. p6}, Lto;->p(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object p1

    .line 326
    :cond_b
    invoke-static {v15}, Lto;->p(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-object p1

    .line 330
    :cond_c
    move-object/from16 p5, v12

    .line 331
    .line 332
    move-object/from16 p6, v13

    .line 333
    .line 334
    iget-object v2, v1, Lj62;->j:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v2, Lkh7;

    .line 337
    .line 338
    new-instance v5, Lck7;

    .line 339
    .line 340
    invoke-direct {v5, v2}, Lck7;-><init>(Lrg7;)V

    .line 341
    .line 342
    .line 343
    const-string v2, "boot"

    .line 344
    .line 345
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    move-object/from16 v17, v11

    .line 350
    .line 351
    check-cast v17, Ljava/io/File;

    .line 352
    .line 353
    if-eqz v17, :cond_22

    .line 354
    .line 355
    if-eqz v7, :cond_e

    .line 356
    .line 357
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-eqz v7, :cond_d

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_d
    throw v0

    .line 365
    :cond_e
    :goto_5
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    check-cast v7, Luz;

    .line 370
    .line 371
    if-eqz v7, :cond_21

    .line 372
    .line 373
    iget-object v11, v7, Luz;->e:Ljava/lang/String;

    .line 374
    .line 375
    iget-wide v12, v7, Luz;->d:J

    .line 376
    .line 377
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->length()J

    .line 378
    .line 379
    .line 380
    move-result-wide v18

    .line 381
    cmp-long v7, v18, v12

    .line 382
    .line 383
    if-nez v7, :cond_20

    .line 384
    .line 385
    sget-object v7, Lxl7;->d:Lpb5;

    .line 386
    .line 387
    invoke-static/range {v17 .. v17}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    if-eqz v7, :cond_20

    .line 396
    .line 397
    iget-object v7, v1, Lj62;->k:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v7, Ljava/io/File;

    .line 400
    .line 401
    if-nez v7, :cond_f

    .line 402
    .line 403
    new-instance v7, Ljava/io/File;

    .line 404
    .line 405
    move-object/from16 v22, v0

    .line 406
    .line 407
    const-string v0, "no-receipts"

    .line 408
    .line 409
    invoke-direct {v7, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :goto_6
    move-object/from16 v18, v7

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_f
    move-object/from16 v22, v0

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :goto_7
    new-instance v0, Ljava/io/File;

    .line 419
    .line 420
    const-string v7, "owned-recovery"

    .line 421
    .line 422
    invoke-direct {v0, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const/16 v21, 0x1

    .line 426
    .line 427
    sget-object v19, Lp71;->i:Lp71;

    .line 428
    .line 429
    move-object/from16 v20, v0

    .line 430
    .line 431
    move-object/from16 v16, v5

    .line 432
    .line 433
    invoke-virtual/range {v16 .. v21}, Lck7;->t(Ljava/io/File;Ljava/io/File;Ljava/util/List;Ljava/io/File;Z)Lyj7;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    move-object/from16 v5, v17

    .line 438
    .line 439
    if-eqz v0, :cond_1f

    .line 440
    .line 441
    iget-object v7, v0, Lyj7;->a:Ljava/io/File;

    .line 442
    .line 443
    iget-object v0, v0, Lyj7;->b:Lak7;

    .line 444
    .line 445
    move-object/from16 v18, v7

    .line 446
    .line 447
    sget-object v7, Lak7;->n:Lak7;

    .line 448
    .line 449
    move-object/from16 v25, v6

    .line 450
    .line 451
    sget-object v6, Lak7;->o:Lak7;

    .line 452
    .line 453
    move-object/from16 v26, v8

    .line 454
    .line 455
    sget-object v8, Lak7;->m:Lak7;

    .line 456
    .line 457
    filled-new-array {v8, v7, v6}, [Lak7;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-static {v6}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_1e

    .line 470
    .line 471
    if-eqz p7, :cond_10

    .line 472
    .line 473
    invoke-static {v5}, Ler;->b(Ljava/io/File;)Ler;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    iget-boolean v6, v6, Ler;->a:Z

    .line 478
    .line 479
    if-eqz v6, :cond_10

    .line 480
    .line 481
    const/4 v6, 0x1

    .line 482
    goto :goto_8

    .line 483
    :cond_10
    const/4 v6, 0x0

    .line 484
    :goto_8
    new-instance v7, Ljava/io/File;

    .line 485
    .line 486
    const-string v8, "owned-recovery-signed"

    .line 487
    .line 488
    invoke-direct {v7, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    if-eqz v6, :cond_16

    .line 492
    .line 493
    :try_start_3
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Ljava/io/File;

    .line 498
    .line 499
    if-eqz v3, :cond_15

    .line 500
    .line 501
    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    check-cast v8, Luz;

    .line 506
    .line 507
    if-eqz v8, :cond_14

    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 510
    .line 511
    .line 512
    move-result-wide v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 513
    move/from16 p1, v6

    .line 514
    .line 515
    move-object/from16 v22, v7

    .line 516
    .line 517
    :try_start_4
    iget-wide v6, v8, Luz;->d:J

    .line 518
    .line 519
    cmp-long v6, v16, v6

    .line 520
    .line 521
    if-nez v6, :cond_13

    .line 522
    .line 523
    invoke-static {v3}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    iget-object v7, v8, Luz;->e:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-eqz v6, :cond_13

    .line 534
    .line 535
    new-instance v6, Lgu4;

    .line 536
    .line 537
    invoke-direct {v6, v2, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    new-instance v7, Lgu4;

    .line 541
    .line 542
    invoke-direct {v7, v14, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    filled-new-array {v6, v7}, [Lgu4;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-static {v6}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    const/4 v7, 0x1

    .line 554
    invoke-static {v7, v2, v6}, Lg23;->K(ILjava/lang/String;Ljava/util/Map;)V

    .line 555
    .line 556
    .line 557
    const-string v17, "boot"

    .line 558
    .line 559
    sget-object v20, Lq71;->i:Lq71;

    .line 560
    .line 561
    new-instance v6, Lh1;

    .line 562
    .line 563
    const/16 v9, 0x11

    .line 564
    .line 565
    invoke-direct {v6, v1, v9}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 566
    .line 567
    .line 568
    new-instance v1, Lul4;

    .line 569
    .line 570
    const/4 v9, 0x2

    .line 571
    invoke-direct {v1, v9}, Lul4;-><init>(B)V

    .line 572
    .line 573
    .line 574
    sget-object v21, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 575
    .line 576
    move-object/from16 v24, v1

    .line 577
    .line 578
    move-object/from16 v19, v5

    .line 579
    .line 580
    move-object/from16 v23, v6

    .line 581
    .line 582
    move/from16 v16, v7

    .line 583
    .line 584
    invoke-static/range {v16 .. v24}, Lg23;->A(ILjava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/util/Map;Ljava/util/Map;Ljava/io/File;Lh1;Ljava/util/function/Consumer;)Ljava/util/LinkedHashMap;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    move/from16 v5, v16

    .line 589
    .line 590
    move-object/from16 v17, v19

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-static {v2}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    invoke-static {v6, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    if-eqz v6, :cond_12

    .line 605
    .line 606
    invoke-static {v2, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    move-object v7, v6

    .line 614
    check-cast v7, Ljava/io/File;

    .line 615
    .line 616
    new-instance v6, Lgu4;

    .line 617
    .line 618
    invoke-direct {v6, v14, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v1, v6}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {v5, v2, v1}, Lg23;->K(ILjava/lang/String;Ljava/util/Map;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v3}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    iget-object v3, v8, Luz;->e:Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-eqz v1, :cond_11

    .line 639
    .line 640
    goto :goto_9

    .line 641
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 642
    .line 643
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :catchall_2
    move-exception v0

    .line 648
    goto/16 :goto_c

    .line 649
    .line 650
    :catch_1
    move-exception v0

    .line 651
    goto/16 :goto_b

    .line 652
    .line 653
    :cond_12
    const-string v0, "INSTALLER_STOCK_TARGETS_INVALID"

    .line 654
    .line 655
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 656
    .line 657
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v1

    .line 661
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 662
    .line 663
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v0

    .line 667
    :catchall_3
    move-exception v0

    .line 668
    move/from16 p1, v6

    .line 669
    .line 670
    move-object/from16 v22, v7

    .line 671
    .line 672
    goto/16 :goto_c

    .line 673
    .line 674
    :catch_2
    move-exception v0

    .line 675
    move/from16 p1, v6

    .line 676
    .line 677
    move-object/from16 v22, v7

    .line 678
    .line 679
    goto/16 :goto_b

    .line 680
    .line 681
    :cond_14
    move/from16 p1, v6

    .line 682
    .line 683
    move-object/from16 v22, v7

    .line 684
    .line 685
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 686
    .line 687
    move-object/from16 v1, p5

    .line 688
    .line 689
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v0

    .line 693
    :cond_15
    move-object/from16 v1, p5

    .line 694
    .line 695
    move/from16 p1, v6

    .line 696
    .line 697
    move-object/from16 v22, v7

    .line 698
    .line 699
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 700
    .line 701
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :cond_16
    move-object/from16 v17, v5

    .line 706
    .line 707
    move/from16 p1, v6

    .line 708
    .line 709
    move-object/from16 v22, v7

    .line 710
    .line 711
    move-object/from16 v7, v18

    .line 712
    .line 713
    :goto_9
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 714
    .line 715
    .line 716
    move-result-wide v5

    .line 717
    cmp-long v1, v5, v12

    .line 718
    .line 719
    if-gtz v1, :cond_1b

    .line 720
    .line 721
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 722
    .line 723
    .line 724
    move-result-wide v5

    .line 725
    cmp-long v1, v5, v12

    .line 726
    .line 727
    if-gez v1, :cond_18

    .line 728
    .line 729
    invoke-static {v7}, Ler;->b(Ljava/io/File;)Ler;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    iget-boolean v1, v1, Ler;->a:Z

    .line 734
    .line 735
    if-nez v1, :cond_17

    .line 736
    .line 737
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 738
    .line 739
    invoke-direct {v1, v7, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 740
    .line 741
    .line 742
    :try_start_5
    invoke-virtual {v1, v12, v13}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-virtual {v3}, Ljava/io/FileDescriptor;->sync()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 750
    .line 751
    .line 752
    :try_start_6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 753
    .line 754
    .line 755
    goto :goto_a

    .line 756
    :catchall_4
    move-exception v0

    .line 757
    move-object v2, v0

    .line 758
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 759
    :catchall_5
    move-exception v0

    .line 760
    :try_start_8
    invoke-static {v1, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 761
    .line 762
    .line 763
    throw v0

    .line 764
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 765
    .line 766
    move-object/from16 v1, p6

    .line 767
    .line 768
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw v0

    .line 772
    :cond_18
    :goto_a
    invoke-static/range {v17 .. v17}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-eqz v1, :cond_1a

    .line 781
    .line 782
    invoke-static {v2, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    move-object/from16 v5, v25

    .line 801
    .line 802
    move-object/from16 v3, v26

    .line 803
    .line 804
    invoke-static {v1, v2, v4, v5, v3}, Lj62;->V(Ljava/util/Map;Ljava/util/Map;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lqb6;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-static {v1, v0}, Lqb6;->a(Lqb6;Ljava/lang/String;)Lqb6;

    .line 813
    .line 814
    .line 815
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 816
    if-eqz p1, :cond_19

    .line 817
    .line 818
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 819
    .line 820
    .line 821
    invoke-static/range {v22 .. v22}, Ldf1;->Y(Ljava/io/File;)Z

    .line 822
    .line 823
    .line 824
    :cond_19
    return-object v0

    .line 825
    :cond_1a
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 826
    .line 827
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    throw v0

    .line 831
    :cond_1b
    move-object/from16 v1, p6

    .line 832
    .line 833
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 834
    .line 835
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 839
    :goto_b
    if-eqz p1, :cond_1c

    .line 840
    .line 841
    :try_start_a
    new-instance v1, Ljava/io/File;

    .line 842
    .line 843
    const-string v2, "boot.img"

    .line 844
    .line 845
    invoke-direct {v1, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 849
    .line 850
    .line 851
    :cond_1c
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 852
    :goto_c
    if-eqz p1, :cond_1d

    .line 853
    .line 854
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 855
    .line 856
    .line 857
    invoke-static/range {v22 .. v22}, Ldf1;->Y(Ljava/io/File;)Z

    .line 858
    .line 859
    .line 860
    :cond_1d
    throw v0

    .line 861
    :cond_1e
    throw v22

    .line 862
    :cond_1f
    throw v22

    .line 863
    :cond_20
    invoke-static {v15}, Lto;->p(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    return-object p1

    .line 867
    :cond_21
    move-object/from16 v22, v0

    .line 868
    .line 869
    throw v22

    .line 870
    :cond_22
    move-object/from16 v22, v0

    .line 871
    .line 872
    throw v22

    .line 873
    :cond_23
    move-object/from16 v22, v0

    .line 874
    .line 875
    throw v22
.end method

.method public l(Z)Lab3;
    .locals 10

    .line 1
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lda3;

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0}, Lda3;->modeBackend()Lwa3;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    new-instance v1, Lde5;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :goto_0
    instance-of v1, v0, Lde5;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_0
    check-cast v0, Lwa3;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lit7;->a:Lit7;

    .line 28
    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    :try_start_1
    invoke-interface {v1}, Lwa3;->startDaemon()Lcc3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_2

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-interface {v1}, Lwa3;->stopDaemon()Lcc3;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    goto :goto_2

    .line 44
    :goto_1
    new-instance v3, Lde5;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v3

    .line 50
    :goto_2
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    new-instance v4, Lcc3;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/16 v5, 0x8

    .line 61
    .line 62
    const-string v6, "daemon"

    .line 63
    .line 64
    const-string v7, "MODE_BACKEND_EXCEPTION"

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-direct/range {v4 .. v9}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    move-object v0, v4

    .line 71
    :goto_3
    check-cast v0, Lcc3;

    .line 72
    .line 73
    iget-object v3, v0, Lcc3;->c:Ljava/lang/String;

    .line 74
    .line 75
    const-string v4, "MODE_BACKEND_UNAVAILABLE"

    .line 76
    .line 77
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    new-instance v4, Lab3;

    .line 84
    .line 85
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 86
    .line 87
    const-string p1, "{\"ok\":false,\"error\":\"NOT_IMPLEMENTED\",\"reason\":\"MODE_BACKEND_UNAVAILABLE\"}"

    .line 88
    .line 89
    invoke-static {p0, p1, p0}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/4 v8, 0x0

    .line 94
    const/16 v9, 0x18

    .line 95
    .line 96
    const/16 v5, 0x1f5

    .line 97
    .line 98
    const-string v6, "application/json; charset=utf-8"

    .line 99
    .line 100
    invoke-direct/range {v4 .. v9}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 101
    .line 102
    .line 103
    return-object v4

    .line 104
    :cond_4
    iget-boolean v3, v0, Lcc3;->b:Z

    .line 105
    .line 106
    const-string v4, "}"

    .line 107
    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    iget-object p0, v0, Lcc3;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p0}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lj62;->x0(Ljava/util/List;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v0, "{\"ok\":false,\"error\":"

    .line 125
    .line 126
    const-string v1, ",\"steps\":"

    .line 127
    .line 128
    invoke-static {v0, p0, v1, p1, v4}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance v0, Lab3;

    .line 133
    .line 134
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 135
    .line 136
    invoke-static {p1, p0, p1}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/4 v4, 0x0

    .line 141
    const/16 v5, 0x18

    .line 142
    .line 143
    const/16 v1, 0x199

    .line 144
    .line 145
    const-string v2, "application/json; charset=utf-8"

    .line 146
    .line 147
    invoke-direct/range {v0 .. v5}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_5
    :try_start_2
    invoke-interface {v1}, Lwa3;->mode()Lfb3;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 155
    goto :goto_4

    .line 156
    :catchall_2
    move-exception v0

    .line 157
    new-instance v1, Lde5;

    .line 158
    .line 159
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    move-object v0, v1

    .line 163
    :goto_4
    new-instance v1, Lfb3;

    .line 164
    .line 165
    const/16 v3, 0x1f

    .line 166
    .line 167
    invoke-direct {v1, v2, v2, v2, v3}, Lfb3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 168
    .line 169
    .line 170
    instance-of v2, v0, Lde5;

    .line 171
    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    move-object v0, v1

    .line 175
    :cond_6
    check-cast v0, Lfb3;

    .line 176
    .line 177
    iget-object v1, v0, Lfb3;->d:Ljava/lang/Boolean;

    .line 178
    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    :cond_7
    iget-object v0, v0, Lfb3;->e:Ljava/lang/Integer;

    .line 186
    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    :goto_5
    move v1, v0

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    invoke-interface {p0}, Lda3;->configuredPort()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    goto :goto_5

    .line 200
    :goto_6
    :try_start_3
    invoke-interface {p0}, Lda3;->tokenPresent()Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 208
    goto :goto_7

    .line 209
    :catchall_3
    move-exception v0

    .line 210
    move-object p0, v0

    .line 211
    new-instance v0, Lde5;

    .line 212
    .line 213
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    move-object p0, v0

    .line 217
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    instance-of v2, p0, Lde5;

    .line 220
    .line 221
    if-eqz v2, :cond_9

    .line 222
    .line 223
    move-object p0, v0

    .line 224
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v2, "{\"ok\":true,\"running\":"

    .line 227
    .line 228
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string p1, ",\"webuiPort\":"

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string p1, ",\"urlTokenPresent\":"

    .line 243
    .line 244
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    new-instance v0, Lab3;

    .line 258
    .line 259
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 260
    .line 261
    invoke-static {p1, p0, p1}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const/4 v4, 0x0

    .line 266
    const/16 v5, 0x18

    .line 267
    .line 268
    const/16 v1, 0xc8

    .line 269
    .line 270
    const-string v2, "application/json; charset=utf-8"

    .line 271
    .line 272
    invoke-direct/range {v0 .. v5}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 273
    .line 274
    .line 275
    return-object v0
.end method

.method public l0()Lab3;
    .locals 6

    .line 1
    :try_start_0
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lda3;

    .line 4
    .line 5
    invoke-interface {p0}, Lda3;->modeBackend()Lwa3;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    move-object p0, v0

    .line 12
    new-instance v0, Lde5;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    move-object p0, v0

    .line 18
    :goto_0
    instance-of v0, p0, Lde5;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :cond_0
    check-cast p0, Lwa3;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lit7;->a:Lit7;

    .line 28
    .line 29
    :cond_1
    :try_start_1
    invoke-interface {p0}, Lwa3;->restorePlan()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    goto :goto_1

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    new-instance v0, Lde5;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object p0, v0

    .line 42
    :goto_1
    new-instance v0, Lcc3;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    const-string v2, "restorePlan"

    .line 48
    .line 49
    const-string v3, "MODE_BACKEND_UNAVAILABLE"

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct/range {v0 .. v5}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v1, p0, Lde5;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    move-object p0, v0

    .line 64
    :cond_2
    check-cast p0, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const-string v1, "}"

    .line 71
    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcc3;

    .line 96
    .line 97
    iget-object v2, v2, Lcc3;->c:Ljava/lang/String;

    .line 98
    .line 99
    const-string v3, "MODE_BACKEND_UNAVAILABLE"

    .line 100
    .line 101
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    invoke-static {p0}, Lj62;->x0(Ljava/util/List;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string v0, "{\"ok\":false,\"error\":\"NOT_IMPLEMENTED\",\"reason\":\"MODE_BACKEND_UNAVAILABLE\",\"steps\":"

    .line 113
    .line 114
    invoke-static {v0, p0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance v0, Lab3;

    .line 119
    .line 120
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 121
    .line 122
    invoke-static {v1, p0, v1}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/4 v4, 0x0

    .line 127
    const/16 v5, 0x18

    .line 128
    .line 129
    const/16 v1, 0x1f5

    .line 130
    .line 131
    const-string v2, "application/json; charset=utf-8"

    .line 132
    .line 133
    invoke-direct/range {v0 .. v5}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_6
    :goto_3
    invoke-static {p0}, Lj62;->x0(Ljava/util/List;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const-string v0, "{\"ok\":true,\"steps\":"

    .line 142
    .line 143
    invoke-static {v0, p0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    new-instance v0, Lab3;

    .line 148
    .line 149
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 150
    .line 151
    invoke-static {v1, p0, v1}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const/4 v4, 0x0

    .line 156
    const/16 v5, 0x18

    .line 157
    .line 158
    const/16 v1, 0xc8

    .line 159
    .line 160
    const-string v2, "application/json; charset=utf-8"

    .line 161
    .line 162
    invoke-direct/range {v0 .. v5}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 163
    .line 164
    .line 165
    return-object v0
.end method

.method public m()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lj62;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcv2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj62;->n()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Lcv2;->a(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    new-instance v0, Lde5;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object p0, v0

    .line 25
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    instance-of v1, p0, Lde5;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    move-object p0, v0

    .line 32
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public m0(Lqv3;)Lgp1;
    .locals 8

    .line 1
    iget-object v0, p1, Lqv3;->a:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lj62;->T(Lqv3;)Lco6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lgp1;

    .line 10
    .line 11
    const-string v3, "RECOVERY_REQUIRED"

    .line 12
    .line 13
    const-string v4, "SWITCH_PLAN_INVALID"

    .line 14
    .line 15
    const-string v5, "no prepared plan"

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/16 v7, 0x10

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct/range {v1 .. v7}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    new-instance v1, Ln3;

    .line 26
    .line 27
    invoke-static {}, Lj62;->Q()Lyf2;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Ln3;-><init>(Lyf2;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ltf1;

    .line 35
    .line 36
    iget-object p0, p0, Lj62;->l:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljn5;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljn5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lmn6;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-direct {v2, p0, v0, v3}, Ltf1;-><init>(Lmn6;Ljava/lang/String;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1, v2}, Ldc0;->T(Lco6;Ln3;Ltf1;)Lqe2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget p1, p0, Lqe2;->b:I

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    if-ne p1, v0, :cond_1

    .line 58
    .line 59
    new-instance v1, Lgp1;

    .line 60
    .line 61
    const-string v3, "ROLLED_BACK"

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/16 v7, 0x1c

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-direct/range {v1 .. v7}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_1
    new-instance v0, Lgp1;

    .line 74
    .line 75
    const-string v2, "RECOVERY_REQUIRED"

    .line 76
    .line 77
    iget-object p1, p0, Lqe2;->c:Ljava/io/Serializable;

    .line 78
    .line 79
    move-object v3, p1

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lqe2;->d:Ljava/io/Serializable;

    .line 86
    .line 87
    move-object v4, p0

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const/16 v6, 0x10

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-direct/range {v0 .. v6}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V
    :try_end_0
    .catch Lin6; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    instance-of p1, p0, Ljava/lang/Error;

    .line 104
    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    new-instance v0, Lgp1;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-nez p0, :cond_2

    .line 114
    .line 115
    const-string p0, ""

    .line 116
    .line 117
    :cond_2
    move-object v4, p0

    .line 118
    const/4 v5, 0x0

    .line 119
    const/16 v6, 0x10

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    const-string v2, "RECOVERY_REQUIRED"

    .line 123
    .line 124
    const-string v3, "WRITE_ROLLBACK_FAILED"

    .line 125
    .line 126
    invoke-direct/range {v0 .. v6}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    throw p0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    new-instance v0, Lgp1;

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    const/16 v6, 0x10

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    const-string v2, "RECOVERY_REQUIRED"

    .line 140
    .line 141
    iget-object v3, p0, Lin6;->i:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v4, p0, Lin6;->j:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct/range {v0 .. v6}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj62;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqn2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqn2;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public n0(Lqb4;Ljava/lang/String;Ljava/lang/String;Lrn1;)Lrb4;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v4, ""

    .line 8
    .line 9
    iget-object v0, v2, Lqb4;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object v10, v2, Lqb4;->c:Ljava/io/File;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v5, Lrb4;

    .line 20
    .line 21
    sget-object v0, Lpb4;->a:Ljava/util/List;

    .line 22
    .line 23
    iget-object v11, v2, Lqb4;->b:Ljava/util/List;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x3e

    .line 27
    .line 28
    const-string v12, ","

    .line 29
    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    invoke-static/range {v11 .. v16}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lpb4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const/4 v9, 0x0

    .line 41
    const/16 v11, 0x8

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const-string v7, "MOVE_PLAN_INVALID"

    .line 45
    .line 46
    invoke-direct/range {v5 .. v11}, Lrb4;-><init>(ZLjava/lang/String;Ljava/lang/String;Lnb4;Ljava/io/File;I)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_0
    const/4 v12, 0x0

    .line 51
    :try_start_0
    invoke-interface/range {p4 .. p4}, Lrn1;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v9, v0

    .line 56
    check-cast v9, Lnb4;

    .line 57
    .line 58
    iget-object v0, v9, Lnb4;->d:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v13, v9, Lnb4;->d:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string v14, ";"

    .line 67
    .line 68
    new-instance v5, Ltd1;

    .line 69
    .line 70
    const/16 v6, 0x10

    .line 71
    .line 72
    invoke-direct {v5, v6}, Ltd1;-><init>(B)V

    .line 73
    .line 74
    .line 75
    const/16 v18, 0x1e

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    move-object/from16 v17, v5

    .line 81
    .line 82
    invoke-static/range {v13 .. v18}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v1, v2, v3, v0, v5}, Lj62;->d(Lqb4;Ljava/lang/String;ZLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    new-instance v5, Lrb4;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v11, 0x6

    .line 99
    const/4 v6, 0x1

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-direct/range {v5 .. v11}, Lrb4;-><init>(ZLjava/lang/String;Ljava/lang/String;Lnb4;Ljava/io/File;I)V

    .line 102
    .line 103
    .line 104
    return-object v5

    .line 105
    :catch_0
    move-exception v0

    .line 106
    goto :goto_0

    .line 107
    :catch_1
    move-exception v0

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    new-instance v5, Lrb4;

    .line 110
    .line 111
    const-string v14, ","

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x3e

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    invoke-static/range {v13 .. v18}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    const/4 v6, 0x0

    .line 125
    move-object/from16 v7, p3

    .line 126
    .line 127
    invoke-direct/range {v5 .. v10}, Lrb4;-><init>(ZLjava/lang/String;Ljava/lang/String;Lnb4;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    return-object v5

    .line 131
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-nez v5, :cond_2

    .line 136
    .line 137
    move-object v5, v4

    .line 138
    :cond_2
    invoke-virtual {v1, v2, v3, v12, v5}, Lj62;->d(Lqb4;Ljava/lang/String;ZLjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Lrb4;

    .line 142
    .line 143
    sget-object v1, Lpb4;->a:Ljava/util/List;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move-object v4, v0

    .line 153
    :goto_1
    invoke-static {v4}, Lpb4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    move-object/from16 v7, p3

    .line 160
    .line 161
    invoke-direct/range {v5 .. v10}, Lrb4;-><init>(ZLjava/lang/String;Ljava/lang/String;Lnb4;Ljava/io/File;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-nez v5, :cond_4

    .line 170
    .line 171
    move-object v5, v4

    .line 172
    :cond_4
    invoke-virtual {v1, v2, v3, v12, v5}, Lj62;->d(Lqb4;Ljava/lang/String;ZLjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Lrb4;

    .line 176
    .line 177
    sget-object v1, Lpb4;->a:Ljava/util/List;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    move-object v4, v0

    .line 187
    :goto_3
    invoke-static {v4}, Lpb4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    move-object/from16 v7, p3

    .line 194
    .line 195
    invoke-direct/range {v5 .. v10}, Lrb4;-><init>(ZLjava/lang/String;Ljava/lang/String;Lnb4;Ljava/io/File;)V

    .line 196
    .line 197
    .line 198
    :goto_4
    return-object v5
.end method

.method public o(JLzg;Lzg;Lzg;)Lzg;
    .locals 10

    .line 1
    iget-object v0, p0, Lj62;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p5}, Lzg;->c()Lzg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lj62;->l:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lzg;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lj62;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lzg;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "velocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lj62;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lah;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lah;->get(I)Lhi1;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Lzg;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {p4, v1}, Lzg;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {p5, v1}, Lzg;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-wide v5, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lhi1;->c(JFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, p1, v1}, Lzg;->e(FI)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Lki2;->f1(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Lki2;->f1(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public o0(Ljava/util/List;)Lxv2;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lkt2;->a:Ljava/util/Set;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lkt2;->f(Ljava/util/List;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lj62;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lru2;->a:Ldp;

    .line 19
    .line 20
    invoke-virtual {p0}, Lj62;->n()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "ksud missing: "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "KsuCommandBackend"

    .line 39
    .line 40
    invoke-static {v0, p1}, Lru2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lxv2;

    .line 44
    .line 45
    invoke-virtual {p0}, Lj62;->n()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "KSUD_UNAVAILABLE:"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object v0, Lp71;->i:Lp71;

    .line 68
    .line 69
    const/4 v1, -0x1

    .line 70
    invoke-direct {p1, v0, p0, v1}, Lxv2;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_0
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljd0;

    .line 77
    .line 78
    const-wide/16 v0, 0x7530

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0, v1}, Ljd0;->l(Ljava/util/List;J)Lxv2;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public p()Lab3;
    .locals 11

    .line 1
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lda3;

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0}, Lda3;->diagnosticsPort()Lta3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lta3;->read()Lua3;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    new-instance v1, Lde5;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :goto_0
    new-instance v1, Lua3;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/16 v8, 0x3ff

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct/range {v1 .. v8}, Lua3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;I)V

    .line 32
    .line 33
    .line 34
    instance-of v2, v0, Lde5;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_0
    move-object v1, v0

    .line 40
    check-cast v1, Lua3;

    .line 41
    .line 42
    :try_start_1
    invoke-interface {p0}, Lda3;->modeBackend()Lwa3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lwa3;->mode()Lfb3;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    new-instance v2, Lde5;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v2

    .line 58
    :goto_1
    new-instance v2, Lfb3;

    .line 59
    .line 60
    iget-object v3, v1, Lua3;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, v1, Lua3;->b:Ljava/lang/String;

    .line 63
    .line 64
    const/16 v5, 0x1c

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct {v2, v3, v4, v6, v5}, Lfb3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 68
    .line 69
    .line 70
    instance-of v3, v0, Lde5;

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    move-object v0, v2

    .line 75
    :cond_1
    move-object v2, v0

    .line 76
    check-cast v2, Lfb3;

    .line 77
    .line 78
    :try_start_2
    invoke-interface {p0}, Lda3;->modeBackend()Lwa3;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Lwa3;->backup()Lfa3;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    goto :goto_2

    .line 87
    :catchall_2
    move-exception v0

    .line 88
    new-instance v3, Lde5;

    .line 89
    .line 90
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    move-object v0, v3

    .line 94
    :goto_2
    new-instance v3, Lfa3;

    .line 95
    .line 96
    const/16 v4, 0xf

    .line 97
    .line 98
    invoke-direct {v3, v6, v4}, Lfa3;-><init>(Ljava/lang/Boolean;I)V

    .line 99
    .line 100
    .line 101
    instance-of v4, v0, Lde5;

    .line 102
    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    move-object v0, v3

    .line 106
    :cond_2
    move-object v3, v0

    .line 107
    check-cast v3, Lfa3;

    .line 108
    .line 109
    :try_start_3
    invoke-interface {p0}, Lda3;->modeBackend()Lwa3;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0}, Lwa3;->bootEvidence()Lga3;

    .line 114
    .line 115
    .line 116
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 117
    goto :goto_3

    .line 118
    :catchall_3
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    new-instance v0, Lde5;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    move-object p0, v0

    .line 126
    :goto_3
    new-instance v0, Lga3;

    .line 127
    .line 128
    invoke-direct {v0}, Lga3;-><init>()V

    .line 129
    .line 130
    .line 131
    instance-of v4, p0, Lde5;

    .line 132
    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    move-object p0, v0

    .line 136
    :cond_3
    check-cast p0, Lga3;

    .line 137
    .line 138
    iget-object v0, p0, Lga3;->a:Ljava/lang/String;

    .line 139
    .line 140
    const-string v4, "unknown"

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    iget-object p0, p0, Lga3;->a:Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    iget-object p0, v1, Lua3;->h:Ljava/lang/String;

    .line 152
    .line 153
    :goto_4
    iget-object v0, v1, Lua3;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v4, v2, Lfb3;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v4}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-object v5, v2, Lfb3;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v5}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget-object v2, v2, Lfb3;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v2}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget v6, v1, Lua3;->c:I

    .line 178
    .line 179
    iget-object v7, v1, Lua3;->d:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v7}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    iget-object v3, v3, Lfa3;->a:Ljava/lang/Boolean;

    .line 186
    .line 187
    const-string v8, "null"

    .line 188
    .line 189
    if-nez v3, :cond_5

    .line 190
    .line 191
    iget-object v3, v1, Lua3;->f:Ljava/lang/Boolean;

    .line 192
    .line 193
    if-nez v3, :cond_5

    .line 194
    .line 195
    move-object v3, v8

    .line 196
    :cond_5
    iget-object v1, v1, Lua3;->g:Ljava/lang/Long;

    .line 197
    .line 198
    if-nez v1, :cond_6

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    move-object v8, v1

    .line 202
    :goto_5
    invoke-static {p0}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const-string v1, ",\"rootBackend\":"

    .line 207
    .line 208
    const-string v9, ",\"mode\":"

    .line 209
    .line 210
    const-string v10, "{\"ok\":true,\"probe\":"

    .line 211
    .line 212
    invoke-static {v10, v0, v1, v4, v9}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string v1, ",\"bootHook\":"

    .line 217
    .line 218
    const-string v4, ",\"port\":"

    .line 219
    .line 220
    invoke-static {v5, v1, v2, v4, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 221
    .line 222
    .line 223
    const-string v1, ",\"webuiPort\":"

    .line 224
    .line 225
    const-string v2, ",\"version\":"

    .line 226
    .line 227
    invoke-static {v0, v6, v1, v6, v2}, Lme1;->z(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ",\"serverVersion\":1,\"apkBackupPresent\":"

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v1, ",\"apkShaValid\":null,\"daemonUptimeSeconds\":"

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v1, ",\"bootPersistence\":"

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string p0, "}"

    .line 258
    .line 259
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    new-instance v0, Lab3;

    .line 267
    .line 268
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 269
    .line 270
    invoke-static {v1, p0, v1}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    const/4 v4, 0x0

    .line 275
    const/16 v5, 0x18

    .line 276
    .line 277
    const/16 v1, 0xc8

    .line 278
    .line 279
    const-string v2, "application/json; charset=utf-8"

    .line 280
    .line 281
    invoke-direct/range {v0 .. v5}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 282
    .line 283
    .line 284
    return-object v0
.end method

.method public p0(Ljava/util/ArrayList;JZLco1;Lco1;)Lxv2;
    .locals 4

    .line 1
    sget-object v0, Lkt2;->a:Ljava/util/Set;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lkt2;->f(Ljava/util/List;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lj62;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, -0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lj62;->n()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string p2, "KSUD_UNAVAILABLE:"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "KsuCommandBackend"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lru2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p6, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance p1, Lxv2;

    .line 46
    .line 47
    sget-object p2, Lp71;->i:Lp71;

    .line 48
    .line 49
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {p1, p2, p0, v1}, Lxv2;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_0
    if-eqz p4, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lj62;->l:Ljava/lang/Object;

    .line 60
    .line 61
    :goto_0
    check-cast p0, Ljd0;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    if-eqz p4, :cond_2

    .line 72
    .line 73
    const-string p0, "EMPTY_COMMAND"

    .line 74
    .line 75
    invoke-interface {p6, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance p0, Lxv2;

    .line 79
    .line 80
    sget-object p1, Lp71;->i:Lp71;

    .line 81
    .line 82
    const-string p2, "EMPTY_COMMAND"

    .line 83
    .line 84
    invoke-static {p2}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {p0, p1, p2, v1}, Lxv2;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_2
    new-instance p4, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {p4}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :try_start_0
    iget-object v2, p0, Ljd0;->b:Ljava/lang/Object;

    .line 111
    .line 112
    sget-object v2, Lxt2;->g:Ljava/util/Set;

    .line 113
    .line 114
    invoke-static {p1}, Lcb0;->S(Ljava/util/List;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-boolean p0, p0, Ljd0;->a:Z

    .line 119
    .line 120
    new-instance v2, Lad2;

    .line 121
    .line 122
    const/4 v3, 0x2

    .line 123
    invoke-direct {v2, p4, p5, v3}, Lad2;-><init>(Ljava/util/List;Lco1;B)V

    .line 124
    .line 125
    .line 126
    new-instance p5, Lad2;

    .line 127
    .line 128
    const/4 v3, 0x3

    .line 129
    invoke-direct {p5, v0, p6, v3}, Lad2;-><init>(Ljava/util/List;Lco1;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p1, p0, p2, v2, p5}, Ldb1;->z(Ljava/lang/String;ZLjava/lang/Long;Lco1;Lco1;)Lxv2;

    .line 140
    .line 141
    .line 142
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    return-object p0

    .line 144
    :catch_0
    move-exception p0

    .line 145
    invoke-static {p0}, Ljd0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-interface {p6, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    monitor-enter p4

    .line 156
    :try_start_1
    invoke-static {p4}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    monitor-exit p4

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    monitor-enter v0

    .line 165
    :try_start_2
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    monitor-exit v0

    .line 170
    invoke-static {p2, p0}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-instance p2, Lxv2;

    .line 175
    .line 176
    invoke-direct {p2, p1, p0, v1}, Lxv2;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 177
    .line 178
    .line 179
    return-object p2

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    monitor-exit v0

    .line 182
    throw p0

    .line 183
    :catchall_1
    move-exception p0

    .line 184
    monitor-exit p4

    .line 185
    throw p0
.end method

.method public q0()Lab3;
    .locals 11

    .line 1
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lda3;

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0}, Lda3;->modeBackend()Lwa3;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    new-instance v1, Lde5;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :goto_0
    instance-of v1, v0, Lde5;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_0
    check-cast v0, Lwa3;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lit7;->a:Lit7;

    .line 28
    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :try_start_1
    invoke-interface {v1}, Lwa3;->mode()Lfb3;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    goto :goto_1

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    new-instance v3, Lde5;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v3

    .line 42
    :goto_1
    new-instance v3, Lfb3;

    .line 43
    .line 44
    const/16 v4, 0x1f

    .line 45
    .line 46
    invoke-direct {v3, v2, v2, v2, v4}, Lfb3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 47
    .line 48
    .line 49
    instance-of v4, v0, Lde5;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    move-object v0, v3

    .line 54
    :cond_2
    move-object v3, v0

    .line 55
    check-cast v3, Lfb3;

    .line 56
    .line 57
    :try_start_2
    invoke-interface {v1}, Lwa3;->backup()Lfa3;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 61
    goto :goto_2

    .line 62
    :catchall_2
    move-exception v0

    .line 63
    new-instance v4, Lde5;

    .line 64
    .line 65
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v4

    .line 69
    :goto_2
    new-instance v4, Lfa3;

    .line 70
    .line 71
    const/16 v5, 0xf

    .line 72
    .line 73
    invoke-direct {v4, v2, v5}, Lfa3;-><init>(Ljava/lang/Boolean;I)V

    .line 74
    .line 75
    .line 76
    instance-of v2, v0, Lde5;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    move-object v0, v4

    .line 81
    :cond_3
    move-object v2, v0

    .line 82
    check-cast v2, Lfa3;

    .line 83
    .line 84
    :try_start_3
    invoke-interface {v1}, Lwa3;->bootEvidence()Lga3;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 88
    goto :goto_3

    .line 89
    :catchall_3
    move-exception v0

    .line 90
    new-instance v4, Lde5;

    .line 91
    .line 92
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    move-object v0, v4

    .line 96
    :goto_3
    new-instance v4, Lga3;

    .line 97
    .line 98
    invoke-direct {v4}, Lga3;-><init>()V

    .line 99
    .line 100
    .line 101
    instance-of v5, v0, Lde5;

    .line 102
    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    move-object v0, v4

    .line 106
    :cond_4
    move-object v4, v0

    .line 107
    check-cast v4, Lga3;

    .line 108
    .line 109
    :try_start_4
    invoke-interface {v1}, Lwa3;->restorePlan()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 113
    goto :goto_4

    .line 114
    :catchall_4
    move-exception v0

    .line 115
    new-instance v1, Lde5;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    move-object v0, v1

    .line 121
    :goto_4
    new-instance v5, Lcc3;

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const/16 v6, 0x8

    .line 125
    .line 126
    const-string v7, "restorePlan"

    .line 127
    .line 128
    const-string v8, "MODE_BACKEND_UNAVAILABLE"

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    invoke-direct/range {v5 .. v10}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    instance-of v5, v0, Lde5;

    .line 139
    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    move-object v0, v1

    .line 143
    :cond_5
    move-object v1, v0

    .line 144
    check-cast v1, Ljava/util/List;

    .line 145
    .line 146
    :try_start_5
    invoke-interface {p0}, Lda3;->tokenPresent()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 154
    goto :goto_5

    .line 155
    :catchall_5
    move-exception v0

    .line 156
    new-instance v5, Lde5;

    .line 157
    .line 158
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    move-object v0, v5

    .line 162
    :goto_5
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    instance-of v6, v0, Lde5;

    .line 165
    .line 166
    if-eqz v6, :cond_6

    .line 167
    .line 168
    move-object v0, v5

    .line 169
    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    new-instance v5, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v6, "{\"ok\":true,\"mode\":{\"mode\":"

    .line 178
    .line 179
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v6, v3, Lfb3;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v6}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v6, ",\"rootBackend\":"

    .line 192
    .line 193
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v6, v3, Lfb3;->b:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v6}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v6, ",\"bootHook\":"

    .line 206
    .line 207
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v6, v3, Lfb3;->c:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v6}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v6, ",\"daemonRunning\":"

    .line 220
    .line 221
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v6, v3, Lfb3;->d:Ljava/lang/Boolean;

    .line 225
    .line 226
    const-string v7, "null"

    .line 227
    .line 228
    if-nez v6, :cond_7

    .line 229
    .line 230
    move-object v6, v7

    .line 231
    :cond_7
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v6, ",\"daemonPort\":"

    .line 235
    .line 236
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v3, v3, Lfb3;->e:Ljava/lang/Integer;

    .line 240
    .line 241
    if-eqz v3, :cond_8

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    goto :goto_6

    .line 248
    :cond_8
    invoke-interface {p0}, Lda3;->configuredPort()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    :goto_6
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v3, "},\"link\":{\"tokenPresent\":"

    .line 256
    .line 257
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v0, ",\"webuiPort\":"

    .line 264
    .line 265
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-interface {p0}, Lda3;->configuredPort()I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string p0, "},\"backup\":{\"present\":"

    .line 276
    .line 277
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object p0, v2, Lfa3;->a:Ljava/lang/Boolean;

    .line 281
    .line 282
    if-nez p0, :cond_9

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_9
    move-object v7, p0

    .line 286
    :goto_7
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string p0, ",\"shaValid\":null},\"bootEvidence\":{\"bootIdObserved\":null,\"persistent\":null,\"bootPersistence\":"

    .line 290
    .line 291
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object p0, v4, Lga3;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {p0}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string p0, "},\"restoreDryRun\":{\"steps\":"

    .line 307
    .line 308
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-static {v1}, Lj62;->x0(Ljava/util/List;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string p0, "}}"

    .line 319
    .line 320
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    new-instance v0, Lab3;

    .line 328
    .line 329
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 330
    .line 331
    invoke-static {v1, p0, v1}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const/4 v4, 0x0

    .line 336
    const/16 v5, 0x18

    .line 337
    .line 338
    const/16 v1, 0xc8

    .line 339
    .line 340
    const-string v2, "application/json; charset=utf-8"

    .line 341
    .line 342
    invoke-direct/range {v0 .. v5}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 343
    .line 344
    .line 345
    return-object v0
.end method

.method public r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj62;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/file/Path;

    .line 4
    .line 5
    invoke-static {v0}, Lj62;->g0(Ljava/nio/file/Path;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj62;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/nio/file/Path;

    .line 11
    .line 12
    iget-object v2, p0, Lj62;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/nio/file/Path;

    .line 15
    .line 16
    iget-object p0, p0, Lj62;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/nio/file/Path;

    .line 19
    .line 20
    invoke-static {v1, v2, p0}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/nio/file/Path;

    .line 39
    .line 40
    sget-object v2, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 41
    .line 42
    filled-new-array {v2}, [Ljava/nio/file/LinkOption;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v2}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    :try_start_0
    new-array v2, v2, [Ljava/nio/file/attribute/FileAttribute;

    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/nio/file/Files;->createDirectory(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/nio/file/FileAlreadyExistsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    invoke-static {v1}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {v1}, Lj62;->g0(Ljava/nio/file/Path;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method

.method public r0(Ljava/lang/String;)Lab3;
    .locals 10

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    invoke-static {p1, v0}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_8

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x1

    .line 20
    new-array v3, v2, [C

    .line 21
    .line 22
    const/16 v4, 0x2f

    .line 23
    .line 24
    aput-char v4, v3, v0

    .line 25
    .line 26
    invoke-static {p1, v3}, Loc6;->q1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v3, "/"

    .line 31
    .line 32
    invoke-static {v0, p1, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    new-array v2, v2, [C

    .line 41
    .line 42
    aput-char v4, v2, v0

    .line 43
    .line 44
    const/4 v4, 0x6

    .line 45
    invoke-static {p1, v2, v0, v4}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v5, v2

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-lez v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    move v2, v0

    .line 93
    :cond_5
    if-ge v2, p1, :cond_6

    .line 94
    .line 95
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    check-cast v5, Ljava/lang/String;

    .line 102
    .line 103
    const-string v6, ".."

    .line 104
    .line 105
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_8

    .line 110
    .line 111
    const-string v6, "."

    .line 112
    .line 113
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    const-string v1, "index.html"

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    const/4 v8, 0x0

    .line 130
    const/16 v9, 0x3e

    .line 131
    .line 132
    const-string v5, "/"

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-static/range {v4 .. v9}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0, v1, v3}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    const-string p1, "/index.html"

    .line 147
    .line 148
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_8
    :goto_2
    if-nez v1, :cond_9

    .line 153
    .line 154
    const-string p0, "PATH_INVALID"

    .line 155
    .line 156
    const-string p1, "static path"

    .line 157
    .line 158
    const/16 v0, 0x190

    .line 159
    .line 160
    invoke-static {v0, p0, p1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_9
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lda3;

    .line 168
    .line 169
    invoke-interface {p0}, Lda3;->assets()Laa3;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-interface {p0, v1}, Laa3;->read(Ljava/lang/String;)[B

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-nez v5, :cond_a

    .line 178
    .line 179
    const/16 p0, 0x194

    .line 180
    .line 181
    const-string p1, "NOT_FOUND"

    .line 182
    .line 183
    invoke-static {p0, p1, v1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :cond_a
    new-instance v2, Lab3;

    .line 189
    .line 190
    const/16 p0, 0x2e

    .line 191
    .line 192
    const-string p1, ""

    .line 193
    .line 194
    invoke-static {v1, p0, p1}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    sparse-switch p1, :sswitch_data_0

    .line 203
    .line 204
    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :sswitch_0
    const-string p1, "woff2"

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_b

    .line 214
    .line 215
    goto/16 :goto_4

    .line 216
    .line 217
    :cond_b
    const-string p0, "font/woff2"

    .line 218
    .line 219
    :goto_3
    move-object v4, p0

    .line 220
    goto/16 :goto_5

    .line 221
    .line 222
    :sswitch_1
    const-string p1, "json"

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-nez p0, :cond_c

    .line 229
    .line 230
    goto/16 :goto_4

    .line 231
    .line 232
    :cond_c
    const-string p0, "application/json; charset=utf-8"

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :sswitch_2
    const-string p1, "jpeg"

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-nez p0, :cond_f

    .line 242
    .line 243
    goto/16 :goto_4

    .line 244
    .line 245
    :sswitch_3
    const-string p1, "html"

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-nez p0, :cond_11

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :sswitch_4
    const-string p1, "svg"

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-nez p0, :cond_d

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_d
    const-string p0, "image/svg+xml"

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :sswitch_5
    const-string p1, "png"

    .line 267
    .line 268
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-nez p0, :cond_e

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_e
    const-string p0, "image/png"

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :sswitch_6
    const-string p1, "mjs"

    .line 279
    .line 280
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-nez p0, :cond_13

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :sswitch_7
    const-string p1, "jpg"

    .line 288
    .line 289
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-nez p0, :cond_f

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_f
    const-string p0, "image/jpeg"

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :sswitch_8
    const-string p1, "ico"

    .line 300
    .line 301
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-nez p0, :cond_10

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_10
    const-string p0, "image/x-icon"

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :sswitch_9
    const-string p1, "htm"

    .line 312
    .line 313
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    if-nez p0, :cond_11

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_11
    const-string p0, "text/html; charset=utf-8"

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :sswitch_a
    const-string p1, "css"

    .line 324
    .line 325
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    if-nez p0, :cond_12

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_12
    const-string p0, "text/css; charset=utf-8"

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :sswitch_b
    const-string p1, "js"

    .line 336
    .line 337
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-nez p0, :cond_13

    .line 342
    .line 343
    :goto_4
    const-string p0, "application/octet-stream"

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_13
    const-string p0, "application/javascript; charset=utf-8"

    .line 347
    .line 348
    goto/16 :goto_3

    .line 349
    .line 350
    :goto_5
    const/4 v6, 0x0

    .line 351
    const/16 v7, 0x18

    .line 352
    .line 353
    const/16 v3, 0xc8

    .line 354
    .line 355
    invoke-direct/range {v2 .. v7}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 356
    .line 357
    .line 358
    return-object v2

    .line 359
    :sswitch_data_0
    .sparse-switch
        0xd49 -> :sswitch_b
        0x18203 -> :sswitch_a
        0x194e1 -> :sswitch_9
        0x19695 -> :sswitch_8
        0x19be1 -> :sswitch_7
        0x1a676 -> :sswitch_6
        0x1b229 -> :sswitch_5
        0x1be64 -> :sswitch_4
        0x3107ab -> :sswitch_3
        0x31e068 -> :sswitch_2
        0x31ece8 -> :sswitch_1
        0x6c0ed9a -> :sswitch_0
    .end sparse-switch
.end method

.method public s(JLzg;Lzg;Lzg;)Lzg;
    .locals 10

    .line 1
    iget-object v0, p0, Lj62;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lzg;->c()Lzg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lj62;->k:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lzg;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lj62;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lzg;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "valueVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lj62;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lah;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lah;->get(I)Lhi1;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Lzg;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {p4, v1}, Lzg;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {p5, v1}, Lzg;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-wide v5, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lhi1;->b(JFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, p1, v1}, Lzg;->e(FI)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Lki2;->f1(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Lki2;->f1(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public s0(Lza3;)Lab3;
    .locals 13

    .line 1
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lda3;

    .line 4
    .line 5
    invoke-virtual {p1}, Lza3;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lbb3;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v0, 0x190

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p0, "BODY_INVALID"

    .line 18
    .line 19
    const-string p1, "expected flat JSON object"

    .line 20
    .line 21
    invoke-static {v0, p0, p1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string v1, "webuiPort"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const-string v2, "recoveryPort"

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object v2, p1

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    const-string p0, "PORT_MISSING"

    .line 48
    .line 49
    invoke-static {v0, p0, v1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    const/16 p1, 0xa

    .line 55
    .line 56
    invoke-static {p1, v2}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v2, "LITEWEB_PORT_RANGE"

    .line 61
    .line 62
    if-eqz p1, :cond_a

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/16 v3, 0x400

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    if-gt v3, p1, :cond_2

    .line 72
    .line 73
    const/high16 v3, 0x10000

    .line 74
    .line 75
    if-ge p1, v3, :cond_2

    .line 76
    .line 77
    move-object v2, v4

    .line 78
    :cond_2
    if-eqz v2, :cond_3

    .line 79
    .line 80
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v1, "webuiPort="

    .line 83
    .line 84
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v0, v2, p0}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_3
    invoke-interface {p0, p1}, Lda3;->applyConfiguredPort(I)Lcc3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-boolean v2, v0, Lcc3;->b:Z

    .line 104
    .line 105
    iget-object v0, v0, Lcc3;->c:Ljava/lang/String;

    .line 106
    .line 107
    const/16 v3, 0x199

    .line 108
    .line 109
    const-string v5, ",\"webuiPort\":"

    .line 110
    .line 111
    const-string v6, "}"

    .line 112
    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    :try_start_0
    invoke-interface {p0}, Lda3;->configuredPort()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    new-instance v0, Lde5;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    move-object p0, v0

    .line 132
    :goto_0
    instance-of v0, p0, Lde5;

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move-object v4, p0

    .line 138
    :goto_1
    check-cast v4, Ljava/lang/Integer;

    .line 139
    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eq p0, p1, :cond_5

    .line 147
    .line 148
    const-string v0, "{\"ok\":false,\"error\":\"LITEWEB_PORT_READBACK_MISMATCH\",\"requested\":"

    .line 149
    .line 150
    invoke-static {p1, p0, v0, v5, v6}, Lzd3;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance v0, Lab3;

    .line 155
    .line 156
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 157
    .line 158
    invoke-static {p1, p0, p1}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const/4 v4, 0x0

    .line 163
    const/16 v5, 0x18

    .line 164
    .line 165
    const/16 v1, 0x199

    .line 166
    .line 167
    const-string v2, "application/json; charset=utf-8"

    .line 168
    .line 169
    invoke-direct/range {v0 .. v5}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_5
    const-string p1, "{\"ok\":true,\"webuiPort\":"

    .line 174
    .line 175
    const-string v0, ",\"recoveryPort\":"

    .line 176
    .line 177
    invoke-static {p0, p0, p1, v0, v6}, Lzd3;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-instance v0, Lab3;

    .line 182
    .line 183
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 184
    .line 185
    invoke-static {p1, p0, p1}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/4 v4, 0x0

    .line 190
    const/16 v5, 0x18

    .line 191
    .line 192
    const/16 v1, 0xc8

    .line 193
    .line 194
    const-string v2, "application/json; charset=utf-8"

    .line 195
    .line 196
    invoke-direct/range {v0 .. v5}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_6
    const-string p0, "LITEWEB_PORT_READBACK_FAILED"

    .line 201
    .line 202
    invoke-static {v3, p0, v1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :cond_7
    const-string p1, "ACTIVATE_BACKEND_UNAVAILABLE"

    .line 208
    .line 209
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_9

    .line 214
    .line 215
    const-string p1, "LITEWEB_PORT_APPLY_FAILED"

    .line 216
    .line 217
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    :goto_2
    move v8, v3

    .line 225
    goto :goto_4

    .line 226
    :cond_9
    :goto_3
    const/16 v3, 0x1f5

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :goto_4
    invoke-static {v0}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-interface {p0}, Lda3;->configuredPort()I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v1, "{\"ok\":false,\"error\":"

    .line 240
    .line 241
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    new-instance v7, Lab3;

    .line 261
    .line 262
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 263
    .line 264
    invoke-static {p1, p0, p1}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    const/4 v11, 0x0

    .line 269
    const/16 v12, 0x18

    .line 270
    .line 271
    const-string v9, "application/json; charset=utf-8"

    .line 272
    .line 273
    invoke-direct/range {v7 .. v12}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 274
    .line 275
    .line 276
    return-object v7

    .line 277
    :cond_a
    invoke-static {v0, v2, v1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0
.end method

.method public t(Lzg;Lzg;Lzg;)Lzg;
    .locals 7

    .line 1
    iget-object v0, p0, Lj62;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lzg;->c()Lzg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lj62;->m:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lzg;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lj62;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lzg;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "endVelocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lj62;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lah;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lah;->get(I)Lhi1;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v1}, Lzg;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p2, v1}, Lzg;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p3, v1}, Lzg;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-interface {v3, v4, v5, v6}, Lhi1;->e(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v3, v1}, Lzg;->e(FI)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v4}, Lki2;->f1(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :cond_2
    if-eqz v2, :cond_3

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    invoke-static {v4}, Lki2;->f1(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v3
.end method

.method public t0()Lab3;
    .locals 8

    .line 1
    sget-object v1, Lq71;->i:Lq71;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lda3;

    .line 6
    .line 7
    invoke-interface {p0}, Lda3;->settingsPort()Lgc3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p0, v0

    .line 18
    new-instance v0, Lde5;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    instance-of p0, v0, Lde5;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move-object v1, v0

    .line 29
    :goto_1
    check-cast v1, Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v0, Ljm1;

    .line 38
    .line 39
    const/16 v1, 0x19

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljm1;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v6, Li93;

    .line 49
    .line 50
    const/16 p0, 0x14

    .line 51
    .line 52
    invoke-direct {v6, p0}, Li93;-><init>(B)V

    .line 53
    .line 54
    .line 55
    const/16 v7, 0x18

    .line 56
    .line 57
    const-string v3, ","

    .line 58
    .line 59
    const-string v4, "{"

    .line 60
    .line 61
    const-string v5, "}"

    .line 62
    .line 63
    invoke-static/range {v2 .. v7}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v0, "{\"ok\":true,\"items\":"

    .line 68
    .line 69
    const-string v1, "}"

    .line 70
    .line 71
    invoke-static {v0, p0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v0, Lab3;

    .line 76
    .line 77
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-static {v1, p0, v1}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v4, 0x0

    .line 84
    const/16 v5, 0x18

    .line 85
    .line 86
    const/16 v1, 0xc8

    .line 87
    .line 88
    const-string v2, "application/json; charset=utf-8"

    .line 89
    .line 90
    invoke-direct/range {v0 .. v5}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lj62;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lj62;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/net/Socket;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public u()Lt26;
    .locals 0

    .line 1
    iget-object p0, p0, Lj62;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lws0;

    .line 4
    .line 5
    return-object p0
.end method

.method public v(Ltz4;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj62;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh05;

    .line 4
    .line 5
    iget-object v1, p1, Ltz4;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lb05;

    .line 20
    .line 21
    invoke-virtual {v5}, Lb05;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lj62;->y0(Ltz4;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lj62;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lnl4;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    invoke-virtual {v2, v4, v5}, Lnl4;->S(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    new-instance v2, Lt34;

    .line 47
    .line 48
    const/16 v6, 0x14

    .line 49
    .line 50
    invoke-direct {v2, p0, v0, v6}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v4, v5, v2, v3}, Le64;->p0(Ltz4;JLco1;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lg05;

    .line 59
    .line 60
    sget-object v2, Lg05;->j:Lg05;

    .line 61
    .line 62
    if-ne p0, v2, :cond_3

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_1
    if-ge v3, p0, :cond_2

    .line 71
    .line 72
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lb05;

    .line 77
    .line 78
    invoke-virtual {p2}, Lb05;->a()V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object p0, p1, Ltz4;->b:Lxh2;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-boolean p1, v0, Lh05;->k:Z

    .line 89
    .line 90
    xor-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    iput-boolean p1, p0, Lxh2;->a:Z

    .line 93
    .line 94
    :cond_3
    return-void

    .line 95
    :cond_4
    const-string p0, "layoutCoordinates not set"

    .line 96
    .line 97
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public v0(ILjava/io/File;Ljava/lang/String;)Luy3;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string v0, "[0-9a-f]{64}"

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lry3;

    .line 14
    .line 15
    invoke-direct {v0, p0, p2, p1, p3}, Lry3;-><init>(Lj62;Ljava/io/File;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lj62;->K(Lty3;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Luy3;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, Lse1;

    .line 26
    .line 27
    const-string p1, "INVALID_MODULE_CONFIRMATION"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public w()Lz74;
    .locals 9

    .line 1
    iget-object v0, p0, Lj62;->k:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lz74;

    .line 15
    .line 16
    sget-object v0, Lp71;->i:Lp71;

    .line 17
    .line 18
    invoke-direct {p0, v7, v0, v0, v8}, Lz74;-><init>(ILjava/util/List;Ljava/util/List;Z)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 v5, 0x0

    .line 23
    const/16 v6, 0x3e

    .line 24
    .line 25
    const-string v2, "\n"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lj62;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ly74;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Ly74;->run(Ljava/lang/String;)Lx74;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, v0, Lx74;->a:I

    .line 42
    .line 43
    iget-object v2, v0, Lx74;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Lj62;->x(Ljava/lang/String;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v0, v0, Lx74;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Lj62;->x(Ljava/lang/String;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v3, p0, Lj62;->l:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p0, p0, Lj62;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance p0, Lz74;

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    move v7, v8

    .line 78
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move-object v0, v2

    .line 88
    :cond_5
    :goto_0
    invoke-direct {p0, v1, v2, v0, v7}, Lz74;-><init>(ILjava/util/List;Ljava/util/List;Z)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method

.method public declared-synchronized y()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj62;->j:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lz88;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " Dispatcher"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v8, Ly88;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v8, v0, v2}, Ly88;-><init>(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const v3, 0x7fffffff

    .line 44
    .line 45
    .line 46
    const-wide/16 v4, 0x3c

    .line 47
    .line 48
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lj62;->j:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    monitor-exit p0

    .line 58
    return-object v0

    .line 59
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0
.end method

.method public y0(Ltz4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj62;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg05;

    .line 4
    .line 5
    sget-object v1, Lg05;->j:Lg05;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lj62;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lnl4;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lnl4;->S(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lj62;->m:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lh05;

    .line 24
    .line 25
    new-instance v3, Lbu3;

    .line 26
    .line 27
    const/16 v4, 0x16

    .line 28
    .line 29
    invoke-direct {v3, v2, v4}, Lbu3;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {p1, v0, v1, v3, v2}, Le64;->p0(Ltz4;JLco1;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "layoutCoordinates not set"

    .line 38
    .line 39
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    sget-object p1, Lg05;->k:Lg05;

    .line 44
    .line 45
    iput-object p1, p0, Lj62;->k:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method
