.class public final Lz68;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lj26;
.implements Lf96;
.implements Ljn4;


# static fields
.field public static final l:[Z

.field public static final m:[I


# instance fields
.field public final synthetic i:B

.field public j:I

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [Z

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lz68;->l:[Z

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lz68;->m:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x2
        0x3
        0x3
        0x3
        0x3
    .end array-data
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lz68;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lz68;->i:B

    iput p1, p0, Lz68;->j:I

    iput p2, p0, Lz68;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    iput-byte p2, p0, Lz68;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lz68;->j:I

    .line 8
    .line 9
    iput p3, p0, Lz68;->k:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public e(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lz68;->k:I

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lz68;->j:I

    .line 8
    .line 9
    invoke-static {p1, p0, p1}, Li30;->X(III)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method

.method public f([BII)I
    .locals 9

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    add-int/2addr p3, p2

    .line 4
    add-int/lit8 p3, p3, -0x5

    .line 5
    .line 6
    move v1, p2

    .line 7
    :goto_0
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-gt v1, p3, :cond_9

    .line 10
    .line 11
    aget-byte v4, p1, v1

    .line 12
    .line 13
    and-int/lit16 v4, v4, 0xfe

    .line 14
    .line 15
    const/16 v5, 0xe8

    .line 16
    .line 17
    if-eq v4, v5, :cond_0

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    sub-int v0, v1, v0

    .line 22
    .line 23
    and-int/lit8 v4, v0, -0x4

    .line 24
    .line 25
    const/16 v5, 0xff

    .line 26
    .line 27
    sget-object v6, Lz68;->m:[I

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iput v2, p0, Lz68;->k:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget v2, p0, Lz68;->k:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    shl-int v0, v2, v0

    .line 39
    .line 40
    and-int/lit8 v2, v0, 0x7

    .line 41
    .line 42
    iput v2, p0, Lz68;->k:I

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    sget-object v0, Lz68;->l:[Z

    .line 47
    .line 48
    aget-boolean v0, v0, v2

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    add-int/lit8 v0, v1, 0x4

    .line 53
    .line 54
    aget v4, v6, v2

    .line 55
    .line 56
    sub-int/2addr v0, v4

    .line 57
    aget-byte v0, p1, v0

    .line 58
    .line 59
    and-int/2addr v0, v5

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    if-ne v0, v5, :cond_3

    .line 63
    .line 64
    :cond_2
    shl-int/lit8 v0, v2, 0x1

    .line 65
    .line 66
    or-int/2addr v0, v3

    .line 67
    iput v0, p0, Lz68;->k:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    add-int/lit8 v4, v1, 0x4

    .line 71
    .line 72
    aget-byte v0, p1, v4

    .line 73
    .line 74
    and-int/2addr v0, v5

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    if-ne v0, v5, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    shl-int/lit8 v0, v2, 0x1

    .line 81
    .line 82
    or-int/2addr v0, v3

    .line 83
    iput v0, p0, Lz68;->k:I

    .line 84
    .line 85
    :goto_2
    move v0, v1

    .line 86
    goto :goto_6

    .line 87
    :cond_5
    :goto_3
    add-int/lit8 v7, v1, 0x1

    .line 88
    .line 89
    invoke-static {v7, p1}, Lgj3;->z(I[B)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_4
    iget v2, p0, Lz68;->j:I

    .line 94
    .line 95
    add-int/2addr v2, v1

    .line 96
    sub-int/2addr v2, p2

    .line 97
    sub-int/2addr v0, v2

    .line 98
    iget v2, p0, Lz68;->k:I

    .line 99
    .line 100
    if-nez v2, :cond_6

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    aget v2, v6, v2

    .line 104
    .line 105
    mul-int/lit8 v2, v2, 0x8

    .line 106
    .line 107
    rsub-int/lit8 v8, v2, 0x18

    .line 108
    .line 109
    ushr-int v8, v0, v8

    .line 110
    .line 111
    int-to-byte v8, v8

    .line 112
    and-int/2addr v8, v5

    .line 113
    if-eqz v8, :cond_8

    .line 114
    .line 115
    if-ne v8, v5, :cond_7

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    :goto_5
    shl-int/lit8 v0, v0, 0x7

    .line 119
    .line 120
    shr-int/lit8 v0, v0, 0x7

    .line 121
    .line 122
    invoke-static {p1, v7, v0}, Lgj3;->K([BII)V

    .line 123
    .line 124
    .line 125
    move v0, v1

    .line 126
    move v1, v4

    .line 127
    :goto_6
    add-int/2addr v1, v3

    .line 128
    goto :goto_0

    .line 129
    :cond_8
    :goto_7
    rsub-int/lit8 v2, v2, 0x20

    .line 130
    .line 131
    shl-int v2, v3, v2

    .line 132
    .line 133
    sub-int/2addr v2, v3

    .line 134
    xor-int/2addr v0, v2

    .line 135
    goto :goto_4

    .line 136
    :cond_9
    sub-int p1, v1, v0

    .line 137
    .line 138
    and-int/lit8 p3, p1, -0x4

    .line 139
    .line 140
    if-eqz p3, :cond_a

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_a
    iget p3, p0, Lz68;->k:I

    .line 144
    .line 145
    sub-int/2addr p1, v3

    .line 146
    shl-int v2, p3, p1

    .line 147
    .line 148
    :goto_8
    iput v2, p0, Lz68;->k:I

    .line 149
    .line 150
    sub-int/2addr v1, p2

    .line 151
    iget p1, p0, Lz68;->j:I

    .line 152
    .line 153
    add-int/2addr p1, v1

    .line 154
    iput p1, p0, Lz68;->j:I

    .line 155
    .line 156
    return v1
.end method

.method public getBeginIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lz68;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public getEndIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lz68;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public h(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lz68;->j:I

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lz68;->k:I

    .line 8
    .line 9
    invoke-static {p1, p0, p1}, Li30;->W(III)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lz68;->i:B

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
    iget v0, p0, Lz68;->j:I

    .line 12
    .line 13
    iget p0, p0, Lz68;->k:I

    .line 14
    .line 15
    const-string v1, ", endIndex="

    .line 16
    .line 17
    const-string v2, "}"

    .line 18
    .line 19
    const-string v3, "Span{beginIndex="

    .line 20
    .line 21
    invoke-static {v0, p0, v3, v1, v2}, Lzd3;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
