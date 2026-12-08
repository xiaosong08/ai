.class public final Ltq1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final d:[B


# instance fields
.field public final a:[B

.field public final b:Ljava/io/OutputStream;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "\u001eGLK_STATUS_ACK\n"

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ltq1;->d:[B

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/io/OutputStream;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    if-eqz p3, :cond_3

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v2, 0xff

    .line 22
    .line 23
    if-gt v0, v2, :cond_2

    .line 24
    .line 25
    const-string v0, "[A-Za-z0-9._+\\-]+"

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    array-length v0, p1

    .line 34
    const/16 v2, 0x12

    .line 35
    .line 36
    if-lt v0, v2, :cond_2

    .line 37
    .line 38
    array-length v0, p1

    .line 39
    const/high16 v3, 0x100000

    .line 40
    .line 41
    if-gt v0, v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, [B

    .line 48
    .line 49
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const v4, 0xd000721

    .line 64
    .line 65
    .line 66
    if-ne v3, v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x2

    .line 73
    if-ne v3, v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v4, 0x1

    .line 80
    if-ne v3, v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ne v3, v4, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v3}, Ljava/lang/Short;->toUnsignedInt(S)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-static {v5}, Ljava/lang/Short;->toUnsignedInt(S)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Short;->toUnsignedInt(S)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    sget-object v6, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 113
    .line 114
    invoke-virtual {p2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-lt v3, v4, :cond_0

    .line 119
    .line 120
    const/4 v4, 0x3

    .line 121
    if-gt v3, v4, :cond_0

    .line 122
    .line 123
    if-nez v0, :cond_0

    .line 124
    .line 125
    array-length v0, p2

    .line 126
    if-ne v5, v0, :cond_0

    .line 127
    .line 128
    array-length v0, p1

    .line 129
    sub-int/2addr v0, v2

    .line 130
    if-gt v5, v0, :cond_0

    .line 131
    .line 132
    const/16 v0, 0x10

    .line 133
    .line 134
    add-int/2addr v5, v0

    .line 135
    invoke-static {p1, v0, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_0

    .line 144
    .line 145
    iput-object p1, p0, Ltq1;->a:[B

    .line 146
    .line 147
    iput-object p3, p0, Ltq1;->b:Ljava/io/OutputStream;

    .line 148
    .line 149
    return-void

    .line 150
    :cond_0
    const-string p0, "GHOSTLOCK_EXACT_PROFILE_REQUIRED"

    .line 151
    .line 152
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :cond_1
    const-string p0, "GHOSTLOCK_PROFILE_COMPONENTS"

    .line 157
    .line 158
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_2
    const-string p0, "GHOSTLOCK_PROFILE_BOUNDS"

    .line 163
    .line 164
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v1

    .line 168
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 169
    .line 170
    const-string p1, "profile, release and output required"

    .line 171
    .line 172
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ltq1;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ltq1;->c:Z

    .line 8
    .line 9
    new-instance v0, Ljava/io/DataOutputStream;

    .line 10
    .line 11
    iget-object v1, p0, Ltq1;->b:Ljava/io/OutputStream;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ltq1;->a:[B

    .line 17
    .line 18
    array-length v1, v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ltq1;->a:[B

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "GHOSTLOCK_PROFILE_ALREADY_WRITTEN"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method
