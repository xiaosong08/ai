.class public final Luj7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Luj7;

.field public static final b:[J

.field public static final c:[J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Luj7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luj7;->a:Luj7;

    .line 7
    .line 8
    const/16 v0, 0xd

    .line 9
    .line 10
    new-array v0, v0, [J

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Luj7;->b:[J

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    new-array v1, v0, [J

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-wide/32 v3, 0x14000011

    .line 22
    .line 23
    .line 24
    aput-wide v3, v1, v2

    .line 25
    .line 26
    const-string v3, "7Cj4G79IYh5P9GpIBTMeLZsN1YBaylVD77IsAPgfnEhuWn8MGqEd8eBpEcmDoo5"

    .line 27
    .line 28
    sget-object v4, Lva0;->d:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-array v4, v0, [B

    .line 38
    .line 39
    aput-byte v2, v4, v2

    .line 40
    .line 41
    invoke-static {v3, v4}, Lpp;->n0([B[B)[B

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    array-length v4, v3

    .line 46
    div-int/lit8 v4, v4, 0x4

    .line 47
    .line 48
    new-array v5, v4, [J

    .line 49
    .line 50
    move v6, v2

    .line 51
    :goto_0
    if-ge v6, v4, :cond_0

    .line 52
    .line 53
    mul-int/lit8 v7, v6, 0x4

    .line 54
    .line 55
    invoke-static {v7, v3}, Lfp5;->i0(I[B)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    aput-wide v7, v5, v6

    .line 60
    .line 61
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    add-int v3, v0, v4

    .line 65
    .line 66
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v5, v2, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0x12

    .line 74
    .line 75
    new-array v3, v0, [J

    .line 76
    .line 77
    fill-array-data v3, :array_1

    .line 78
    .line 79
    .line 80
    array-length v4, v1

    .line 81
    add-int/lit8 v5, v4, 0x12

    .line 82
    .line 83
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v3, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    sput-object v1, Luj7;->c:[J

    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 8
        0xd503245fL
        0xa9bf53f3L
        0xa9bf5bf5L
        0xa9bf63f7L
        0xa9bf6bf9L
        0xa9bf73fbL
        0xf844416aL
        0xb9404d6cL
        0xb940516dL
        0xa9bf33eaL
        0xa9bf47edL
        0xa9bf7bfdL
        0x14000011
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_1
    .array-data 8
        0xaa0b03e0L
        0xa8c17bfdL
        0xa8c147edL
        0xa8c133eaL
        0xf900023fL
        0xb8001220L
        0xd360fc01L
        0x78005221
        0x91006231L
        0xb900023fL
        0xd370fc01L
        0x79000221
        0xa8c173fbL
        0xa8c16bf9L
        0xa8c163f7L
        0xa8c15bf5L
        0xa8c153f3L
        0xd65f03c0L
    .end array-data
.end method

.method public static a([J)[B
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v0, v0, 0x4

    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-wide v4, p0, v2

    .line 12
    .line 13
    add-int/lit8 v6, v3, 0x1

    .line 14
    .line 15
    mul-int/lit8 v3, v3, 0x4

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v0}, Lfp5;->A1(IJ[B)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0
.end method
