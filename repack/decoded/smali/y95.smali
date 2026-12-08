.class public final enum Ly95;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final synthetic i:[Ly95;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v1, Ly95;

    .line 2
    .line 3
    const-string v0, "NO_PENDING_SWITCH"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ly95;

    .line 10
    .line 11
    const-string v0, "SWITCH_ACTIVE"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ly95;

    .line 18
    .line 19
    const-string v0, "ROLLBACK_ACTIVE"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Ly95;

    .line 26
    .line 27
    const-string v0, "REBOOT_REQUIRED"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ly95;

    .line 34
    .line 35
    const-string v0, "REBOOT_OBSERVED"

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Ly95;

    .line 42
    .line 43
    const-string v0, "REBOOT_NOT_OBSERVED"

    .line 44
    .line 45
    const/4 v7, 0x5

    .line 46
    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Ly95;

    .line 50
    .line 51
    const-string v0, "REBOOT_LIMIT_REACHED"

    .line 52
    .line 53
    const/4 v8, 0x6

    .line 54
    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Ly95;

    .line 58
    .line 59
    const-string v0, "VERIFY_PENDING"

    .line 60
    .line 61
    const/4 v9, 0x7

    .line 62
    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    new-instance v9, Ly95;

    .line 66
    .line 67
    const-string v0, "VERIFIED"

    .line 68
    .line 69
    const/16 v10, 0x8

    .line 70
    .line 71
    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Ly95;

    .line 75
    .line 76
    const-string v0, "ROLLED_BACK"

    .line 77
    .line 78
    const/16 v11, 0x9

    .line 79
    .line 80
    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Ly95;

    .line 84
    .line 85
    const-string v0, "FAILED_PRE_WRITE"

    .line 86
    .line 87
    const/16 v12, 0xa

    .line 88
    .line 89
    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    new-instance v12, Ly95;

    .line 93
    .line 94
    const-string v0, "CANCELLED"

    .line 95
    .line 96
    const/16 v13, 0xb

    .line 97
    .line 98
    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    new-instance v13, Ly95;

    .line 102
    .line 103
    const-string v0, "RECOVERY_REQUIRED"

    .line 104
    .line 105
    const/16 v14, 0xc

    .line 106
    .line 107
    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    new-instance v14, Ly95;

    .line 111
    .line 112
    const-string v0, "ROLLBACK_AVAILABLE"

    .line 113
    .line 114
    const/16 v15, 0xd

    .line 115
    .line 116
    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    new-instance v15, Ly95;

    .line 120
    .line 121
    const-string v0, "VERIFY_FAILED_TWICE"

    .line 122
    .line 123
    move-object/from16 v16, v1

    .line 124
    .line 125
    const/16 v1, 0xe

    .line 126
    .line 127
    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Ly95;

    .line 131
    .line 132
    const-string v1, "BASELINE_OK"

    .line 133
    .line 134
    move-object/from16 v17, v2

    .line 135
    .line 136
    const/16 v2, 0xf

    .line 137
    .line 138
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Ly95;

    .line 142
    .line 143
    const-string v2, "BASELINE_MISSING"

    .line 144
    .line 145
    move-object/from16 v18, v0

    .line 146
    .line 147
    const/16 v0, 0x10

    .line 148
    .line 149
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ly95;

    .line 153
    .line 154
    const-string v2, "BASELINE_STALE"

    .line 155
    .line 156
    move-object/from16 v19, v1

    .line 157
    .line 158
    const/16 v1, 0x11

    .line 159
    .line 160
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Ly95;

    .line 164
    .line 165
    const-string v2, "BASELINE_CORRUPT"

    .line 166
    .line 167
    move-object/from16 v20, v0

    .line 168
    .line 169
    const/16 v0, 0x12

    .line 170
    .line 171
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Ly95;

    .line 175
    .line 176
    const-string v2, "BASELINE_IMPORT_REQUIRED"

    .line 177
    .line 178
    move-object/from16 v21, v1

    .line 179
    .line 180
    const/16 v1, 0x13

    .line 181
    .line 182
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Ly95;

    .line 186
    .line 187
    const-string v2, "NO_ROOT_CHANNEL"

    .line 188
    .line 189
    move-object/from16 v22, v0

    .line 190
    .line 191
    const/16 v0, 0x14

    .line 192
    .line 193
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Ly95;

    .line 197
    .line 198
    const-string v2, "DEVICE_MISMATCH"

    .line 199
    .line 200
    move-object/from16 v23, v1

    .line 201
    .line 202
    const/16 v1, 0x15

    .line 203
    .line 204
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Ly95;

    .line 208
    .line 209
    const-string v2, "JOURNAL_CORRUPT"

    .line 210
    .line 211
    move-object/from16 v24, v0

    .line 212
    .line 213
    const/16 v0, 0x16

    .line 214
    .line 215
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Ly95;

    .line 219
    .line 220
    const-string v2, "JOURNAL_MISSING"

    .line 221
    .line 222
    move-object/from16 v25, v1

    .line 223
    .line 224
    const/16 v1, 0x17

    .line 225
    .line 226
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Ly95;

    .line 230
    .line 231
    const-string v2, "UNKNOWN_STATE"

    .line 232
    .line 233
    move-object/from16 v26, v0

    .line 234
    .line 235
    const/16 v0, 0x18

    .line 236
    .line 237
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Ly95;

    .line 241
    .line 242
    const-string v2, "MIGRATION_PENDING"

    .line 243
    .line 244
    move-object/from16 v27, v1

    .line 245
    .line 246
    const/16 v1, 0x19

    .line 247
    .line 248
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Ly95;

    .line 252
    .line 253
    const-string v2, "INVALID_INPUT"

    .line 254
    .line 255
    move-object/from16 v28, v0

    .line 256
    .line 257
    const/16 v0, 0x1a

    .line 258
    .line 259
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v2, v17

    .line 263
    .line 264
    move-object/from16 v17, v19

    .line 265
    .line 266
    move-object/from16 v19, v21

    .line 267
    .line 268
    move-object/from16 v21, v23

    .line 269
    .line 270
    move-object/from16 v23, v25

    .line 271
    .line 272
    move-object/from16 v25, v27

    .line 273
    .line 274
    move-object/from16 v27, v1

    .line 275
    .line 276
    move-object/from16 v1, v16

    .line 277
    .line 278
    move-object/from16 v16, v18

    .line 279
    .line 280
    move-object/from16 v18, v20

    .line 281
    .line 282
    move-object/from16 v20, v22

    .line 283
    .line 284
    move-object/from16 v22, v24

    .line 285
    .line 286
    move-object/from16 v24, v26

    .line 287
    .line 288
    move-object/from16 v26, v28

    .line 289
    .line 290
    filled-new-array/range {v1 .. v27}, [Ly95;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sput-object v0, Ly95;->i:[Ly95;

    .line 295
    .line 296
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly95;
    .locals 1

    .line 1
    const-class v0, Ly95;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly95;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ly95;
    .locals 1

    .line 1
    sget-object v0, Ly95;->i:[Ly95;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly95;

    .line 8
    .line 9
    return-object v0
.end method
