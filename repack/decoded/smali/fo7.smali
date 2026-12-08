.class public final synthetic Lfo7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Lai7;

.field public final synthetic j:I

.field public final synthetic k:Lai7;

.field public final synthetic l:[B

.field public final synthetic m:Lyh7;

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic o:Lap2;


# direct methods
.method public synthetic constructor <init>(Lai7;ILai7;[BLyh7;Ljava/util/Map;Lap2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfo7;->i:Lai7;

    .line 5
    .line 6
    iput p2, p0, Lfo7;->j:I

    .line 7
    .line 8
    iput-object p3, p0, Lfo7;->k:Lai7;

    .line 9
    .line 10
    iput-object p4, p0, Lfo7;->l:[B

    .line 11
    .line 12
    iput-object p5, p0, Lfo7;->m:Lyh7;

    .line 13
    .line 14
    iput-object p6, p0, Lfo7;->n:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p7, p0, Lfo7;->o:Lap2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lfo7;->i:Lai7;

    .line 2
    .line 3
    iget v1, v0, Lai7;->b:I

    .line 4
    .line 5
    const-string v2, "CONFIG_64BIT"

    .line 6
    .line 7
    const-string v3, "CONFIG_THREAD_INFO_IN_TASK"

    .line 8
    .line 9
    const-string v4, "CONFIG_ARM64"

    .line 10
    .line 11
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p0, Lfo7;->n:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v5, "y"

    .line 50
    .line 51
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    const/16 v2, 0x8

    .line 59
    .line 60
    if-ne v1, v2, :cond_6

    .line 61
    .line 62
    iget v3, v0, Lai7;->a:I

    .line 63
    .line 64
    rem-int/2addr v3, v2

    .line 65
    if-nez v3, :cond_6

    .line 66
    .line 67
    iget v2, p0, Lfo7;->j:I

    .line 68
    .line 69
    rem-int/lit8 v3, v2, 0x8

    .line 70
    .line 71
    if-nez v3, :cond_6

    .line 72
    .line 73
    iget-object v3, p0, Lfo7;->k:Lai7;

    .line 74
    .line 75
    iget v3, v3, Lai7;->b:I

    .line 76
    .line 77
    iget-object v0, v0, Lai7;->c:Ljava/lang/Integer;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ne v3, v0, :cond_6

    .line 86
    .line 87
    const-string v0, "thread_info.flags"

    .line 88
    .line 89
    iget-object v3, p0, Lfo7;->o:Lap2;

    .line 90
    .line 91
    iget-object v5, p0, Lfo7;->l:[B

    .line 92
    .line 93
    iget-object p0, p0, Lfo7;->m:Lyh7;

    .line 94
    .line 95
    invoke-static {v3, v5, p0, v0}, Ljo7;->e(Lap2;[BLyh7;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v3, "i8:64"

    .line 100
    .line 101
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    const-string v0, "TIF_KSU_DISABLE_ESCAPE_WITH_ROOT"

    .line 108
    .line 109
    invoke-static {p0, v0, v5}, Lfp5;->Q(Lzn7;Ljava/lang/String;[B)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-nez v3, :cond_2

    .line 114
    .line 115
    invoke-static {p0, v0, v5}, Lfp5;->Z(Lzn7;Ljava/lang/String;[B)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :cond_2
    if-eqz v3, :cond_4

    .line 120
    .line 121
    const-wide/16 v5, 0x3f

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    cmp-long p0, v7, v5

    .line 128
    .line 129
    if-nez p0, :cond_3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_KSU_BIT"

    .line 133
    .line 134
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v4

    .line 138
    :cond_4
    :goto_2
    new-instance p0, Lbp2;

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-direct {p0, v0}, Lbp2;-><init>(B)V

    .line 142
    .line 143
    .line 144
    const-string v0, "fixed-kernelsu-bit63-layout-compatibility"

    .line 145
    .line 146
    invoke-static {v0}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v4, "contract"

    .line 151
    .line 152
    invoke-virtual {p0, v0, v4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 153
    .line 154
    .line 155
    const/16 v0, 0x3f

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v4, "rootBit"

    .line 166
    .line 167
    invoke-virtual {p0, v0, v4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v2, "flagsOffset"

    .line 179
    .line 180
    invoke-virtual {p0, v0, v2}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v1, "flagsBytes"

    .line 192
    .line 193
    invoke-virtual {p0, v0, v1}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 194
    .line 195
    .line 196
    const-string v0, "globalUnusedBitProof"

    .line 197
    .line 198
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {p0, v0, v1}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 201
    .line 202
    .line 203
    if-eqz v3, :cond_5

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v1, "explicitTargetBit"

    .line 218
    .line 219
    invoke-virtual {p0, v0, v1}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 220
    .line 221
    .line 222
    :cond_5
    invoke-virtual {p0}, Lbp2;->a()Lap2;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :cond_6
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_TARGET_FLAGS64"

    .line 228
    .line 229
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v4
.end method
