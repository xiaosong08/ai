.class public abstract Ltb0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static a:Lo62;

.field public static b:Lo62;

.field public static c:Lo62;

.field public static d:Lo62;

.field public static e:Lo62;

.field public static volatile f:Lo12;


# direct methods
.method public static A(Ljava/util/Collection;)Lsg2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsg2;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    sub-int/2addr p0, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v2, p0, v1}, Lqg2;-><init>(III)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static B(Ljava/util/List;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    return p0
.end method

.method public static C(JJLek0;)Lo52;
    .locals 20

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lxf0;->u:Lue5;

    .line 3
    .line 4
    invoke-static {v0, v0, v0, v0, v1}, Ldc0;->b(FFFFLuf0;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v7

    .line 8
    const v0, 0x3ec28f5c    # 0.38f

    .line 9
    .line 10
    .line 11
    move-wide/from16 v5, p2

    .line 12
    .line 13
    invoke-static {v5, v6, v0}, Lee0;->c(JF)J

    .line 14
    .line 15
    .line 16
    move-result-wide v9

    .line 17
    sget-object v1, Lom3;->b:Lm51;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Lap1;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Llm3;

    .line 28
    .line 29
    iget-object v1, v1, Llm3;->a:Lnf0;

    .line 30
    .line 31
    sget-object v3, Ljm0;->a:Lm51;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lee0;

    .line 38
    .line 39
    iget-wide v14, v2, Lee0;->a:J

    .line 40
    .line 41
    iget-object v2, v1, Lnf0;->d0:Lo52;

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    new-instance v11, Lo52;

    .line 46
    .line 47
    const-wide/16 v16, 0x0

    .line 48
    .line 49
    invoke-static {v14, v15, v0}, Lee0;->c(JF)J

    .line 50
    .line 51
    .line 52
    move-result-wide v18

    .line 53
    const-wide/16 v12, 0x0

    .line 54
    .line 55
    invoke-direct/range {v11 .. v19}, Lo52;-><init>(JJJJ)V

    .line 56
    .line 57
    .line 58
    iput-object v11, v1, Lnf0;->d0:Lo52;

    .line 59
    .line 60
    move-object v2, v11

    .line 61
    :cond_0
    move-wide/from16 v3, p0

    .line 62
    .line 63
    invoke-virtual/range {v2 .. v10}, Lo52;->a(JJJJ)Lo52;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public static D(Lcom/maplesu/core/KernelSUApplication;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance p0, Lo12;

    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    const-string v1, "/data/adb/maplesu-workmode"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lki7;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lo12;-><init>(Ljava/io/File;Lki7;)V

    .line 19
    .line 20
    .line 21
    sput-object p0, Ltb0;->f:Lo12;

    .line 22
    .line 23
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    new-instance v0, Lde5;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object p0, v0

    .line 33
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    sput-object p0, Ltb0;->f:Lo12;

    .line 42
    .line 43
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public static final E(Lp31;FFZF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, Li3;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_d

    .line 12
    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    cmpg-float v3, p1, v2

    .line 15
    .line 16
    if-lez v3, :cond_15

    .line 17
    .line 18
    cmpg-float v3, v1, v2

    .line 19
    .line 20
    if-gtz v3, :cond_1

    .line 21
    .line 22
    goto/16 :goto_d

    .line 23
    .line 24
    :cond_1
    iget v3, v0, Lp31;->m:F

    .line 25
    .line 26
    cmpg-float v3, v3, v1

    .line 27
    .line 28
    if-gez v3, :cond_2

    .line 29
    .line 30
    iput v1, v0, Lp31;->m:F

    .line 31
    .line 32
    :cond_2
    iget-object v3, v0, Lp31;->T:Lr31;

    .line 33
    .line 34
    iget-object v3, v3, Lr31;->E:La06;

    .line 35
    .line 36
    iget-object v3, v3, La06;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lrn1;

    .line 39
    .line 40
    invoke-interface {v3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lxz5;

    .line 45
    .line 46
    instance-of v4, v3, Lro0;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    check-cast v3, Lro0;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-object v3, v5

    .line 55
    :goto_0
    const/4 v4, 0x0

    .line 56
    const/4 v6, 0x1

    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_4
    iget-object v5, v3, Lro0;->d:Lto0;

    .line 62
    .line 63
    iget-object v7, v3, Lro0;->c:Lto0;

    .line 64
    .line 65
    iget-object v8, v3, Lro0;->b:Lto0;

    .line 66
    .line 67
    iget-object v3, v3, Lro0;->a:Lto0;

    .line 68
    .line 69
    iget-wide v9, v0, Lp31;->k:J

    .line 70
    .line 71
    invoke-static {v9, v10}, Lw26;->b(J)F

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const/high16 v12, 0x40000000    # 2.0f

    .line 76
    .line 77
    div-float/2addr v11, v12

    .line 78
    iget-object v12, v0, Lp31;->l:Lox2;

    .line 79
    .line 80
    sget-object v13, Lox2;->i:Lox2;

    .line 81
    .line 82
    if-ne v12, v13, :cond_5

    .line 83
    .line 84
    move v12, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move v12, v4

    .line 87
    :goto_1
    if-eqz v12, :cond_6

    .line 88
    .line 89
    invoke-interface {v3, v9, v10, v0}, Lto0;->a(JLhu0;)F

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-interface {v8, v9, v10, v0}, Lto0;->a(JLhu0;)F

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    :goto_2
    if-eqz v12, :cond_7

    .line 99
    .line 100
    invoke-interface {v8, v9, v10, v0}, Lto0;->a(JLhu0;)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    goto :goto_3

    .line 105
    :cond_7
    invoke-interface {v3, v9, v10, v0}, Lto0;->a(JLhu0;)F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_3
    if-eqz v12, :cond_8

    .line 110
    .line 111
    invoke-interface {v7, v9, v10, v0}, Lto0;->a(JLhu0;)F

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    goto :goto_4

    .line 116
    :cond_8
    invoke-interface {v5, v9, v10, v0}, Lto0;->a(JLhu0;)F

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    :goto_4
    if-eqz v12, :cond_9

    .line 121
    .line 122
    invoke-interface {v5, v9, v10, v0}, Lto0;->a(JLhu0;)F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    goto :goto_5

    .line 127
    :cond_9
    invoke-interface {v7, v9, v10, v0}, Lto0;->a(JLhu0;)F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    :goto_5
    cmpl-float v7, v13, v11

    .line 132
    .line 133
    if-lez v7, :cond_a

    .line 134
    .line 135
    move v13, v11

    .line 136
    :cond_a
    cmpl-float v7, v3, v11

    .line 137
    .line 138
    if-lez v7, :cond_b

    .line 139
    .line 140
    move v3, v11

    .line 141
    :cond_b
    cmpl-float v7, v8, v11

    .line 142
    .line 143
    if-lez v7, :cond_c

    .line 144
    .line 145
    move v8, v11

    .line 146
    :cond_c
    cmpl-float v7, v5, v11

    .line 147
    .line 148
    if-lez v7, :cond_d

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_d
    move v11, v5

    .line 152
    :goto_6
    const/4 v5, 0x4

    .line 153
    new-array v5, v5, [F

    .line 154
    .line 155
    aput v13, v5, v4

    .line 156
    .line 157
    aput v3, v5, v6

    .line 158
    .line 159
    const/4 v3, 0x2

    .line 160
    aput v8, v5, v3

    .line 161
    .line 162
    const/4 v3, 0x3

    .line 163
    aput v11, v5, v3

    .line 164
    .line 165
    :goto_7
    if-nez v5, :cond_e

    .line 166
    .line 167
    goto/16 :goto_d

    .line 168
    .line 169
    :cond_e
    cmpl-float v2, p4, v2

    .line 170
    .line 171
    if-lez v2, :cond_f

    .line 172
    .line 173
    move v15, v6

    .line 174
    goto :goto_8

    .line 175
    :cond_f
    move v15, v4

    .line 176
    :goto_8
    if-eqz v15, :cond_10

    .line 177
    .line 178
    const-string v2, "\nuniform shader content;\n\nuniform float2 size;\nuniform float2 offset;\nuniform float4 cornerRadii;\nuniform float refractionHeight;\nuniform float refractionAmount;\nuniform float depthEffect;\nuniform float chromaticAberration;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\n\nfloat circleMap(float x) {\n    return 1.0 - sqrt(1.0 - x * x);\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = (coord + offset) - halfSize;\n    float radius = radiusAt(centeredCoord, cornerRadii);\n\n    float sd = sdRoundedRect(centeredCoord, halfSize, radius);\n    if (-sd >= refractionHeight) {\n        return content.eval(coord);\n    }\n    sd = min(sd, 0.0);\n\n    float d = circleMap(1.0 - -sd / refractionHeight) * refractionAmount;\n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = normalize(gradSdRoundedRect(centeredCoord, halfSize, gradRadius) + depthEffect * normalize(centeredCoord));\n\n    float2 refractedCoord = coord + d * grad;\n    float dispersionIntensity = chromaticAberration * ((centeredCoord.x * centeredCoord.y) / (halfSize.x * halfSize.y));\n    float2 dispersedCoord = d * grad * dispersionIntensity;\n\n    half4 color = half4(0.0);\n\n    half4 red = content.eval(refractedCoord + dispersedCoord);\n    color.r += red.r / 3.5;\n    color.a += red.a / 7.0;\n\n    half4 orange = content.eval(refractedCoord + dispersedCoord * (2.0 / 3.0));\n    color.r += orange.r / 3.5;\n    color.g += orange.g / 7.0;\n    color.a += orange.a / 7.0;\n\n    half4 yellow = content.eval(refractedCoord + dispersedCoord * (1.0 / 3.0));\n    color.r += yellow.r / 3.5;\n    color.g += yellow.g / 3.5;\n    color.a += yellow.a / 7.0;\n\n    half4 green = content.eval(refractedCoord);\n    color.g += green.g / 3.5;\n    color.a += green.a / 7.0;\n\n    half4 cyan = content.eval(refractedCoord - dispersedCoord * (1.0 / 3.0));\n    color.g += cyan.g / 3.5;\n    color.b += cyan.b / 3.0;\n    color.a += cyan.a / 7.0;\n\n    half4 blue = content.eval(refractedCoord - dispersedCoord * (2.0 / 3.0));\n    color.b += blue.b / 3.0;\n    color.a += blue.a / 7.0;\n\n    half4 purple = content.eval(refractedCoord - dispersedCoord);\n    color.r += purple.r / 7.0;\n    color.b += purple.b / 3.0;\n    color.a += purple.a / 7.0;\n\n    return color;\n}\n"

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_10
    const-string v2, "\nuniform shader content;\n\nuniform float2 size;\nuniform float2 offset;\nuniform float4 cornerRadii;\nuniform float refractionHeight;\nuniform float refractionAmount;\nuniform float depthEffect;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\n\nfloat circleMap(float x) {\n    return 1.0 - sqrt(1.0 - x * x);\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = (coord + offset) - halfSize;\n    float radius = radiusAt(centeredCoord, cornerRadii);\n\n    float sd = sdRoundedRect(centeredCoord, halfSize, radius);\n    if (-sd >= refractionHeight) {\n        return content.eval(coord);\n    }\n    sd = min(sd, 0.0);\n\n    float d = circleMap(1.0 - -sd / refractionHeight) * refractionAmount;\n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = normalize(gradSdRoundedRect(centeredCoord, halfSize, gradRadius) + depthEffect * normalize(centeredCoord));\n\n    float2 refractedCoord = coord + d * grad;\n    return content.eval(refractedCoord);\n}\n"

    .line 182
    .line 183
    :goto_9
    if-eqz v15, :cond_11

    .line 184
    .line 185
    const-string v3, "LiquidGlassLensDispersion"

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_11
    const-string v3, "LiquidGlassLens"

    .line 189
    .line 190
    :goto_a
    iget v7, v0, Lp31;->o:I

    .line 191
    .line 192
    if-ge v7, v6, :cond_12

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_12
    move v6, v7

    .line 196
    :goto_b
    int-to-float v6, v6

    .line 197
    iget-wide v7, v0, Lp31;->k:J

    .line 198
    .line 199
    const/16 v9, 0x20

    .line 200
    .line 201
    shr-long/2addr v7, v9

    .line 202
    long-to-int v7, v7

    .line 203
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    div-float v8, v7, v6

    .line 208
    .line 209
    iget-wide v9, v0, Lp31;->k:J

    .line 210
    .line 211
    const-wide v11, 0xffffffffL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    and-long/2addr v9, v11

    .line 217
    long-to-int v7, v9

    .line 218
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    div-float v9, v7, v6

    .line 223
    .line 224
    iget v7, v0, Lp31;->m:F

    .line 225
    .line 226
    div-float v10, v7, v6

    .line 227
    .line 228
    div-float v12, p1, v6

    .line 229
    .line 230
    div-float v13, v1, v6

    .line 231
    .line 232
    array-length v1, v5

    .line 233
    new-array v11, v1, [F

    .line 234
    .line 235
    :goto_c
    if-ge v4, v1, :cond_13

    .line 236
    .line 237
    aget v7, v5, v4

    .line 238
    .line 239
    div-float/2addr v7, v6

    .line 240
    aput v7, v11, v4

    .line 241
    .line 242
    add-int/lit8 v4, v4, 0x1

    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_13
    new-instance v7, Lr23;

    .line 246
    .line 247
    move/from16 v14, p3

    .line 248
    .line 249
    move/from16 v16, p4

    .line 250
    .line 251
    invoke-direct/range {v7 .. v16}, Lr23;-><init>(FFF[FFFZZF)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Li3;->g()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_14

    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_14
    invoke-virtual {v0, v3, v2}, Lp31;->b(Ljava/lang/String;Ljava/lang/String;)Lwc;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v7, v1}, Lr23;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    const-string v2, "content"

    .line 269
    .line 270
    invoke-static {v1, v2}, Lly3;->P(Lwc;Ljava/lang/String;)Ltc;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object v2, v0, Lp31;->n:Lwj0;

    .line 275
    .line 276
    invoke-static {v2, v1}, Lly3;->i(Lwj0;Lwj0;)Lwj0;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iput-object v1, v0, Lp31;->n:Lwj0;

    .line 281
    .line 282
    :cond_15
    :goto_d
    return-void
.end method

.method public static F(DD)D
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p0, v0

    .line 4
    .line 5
    if-ltz v2, :cond_4

    .line 6
    .line 7
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    cmpl-double v4, p0, v2

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Ljr0;->l0(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 19
    .line 20
    add-double v6, p0, v4

    .line 21
    .line 22
    mul-double/2addr v6, p2

    .line 23
    sub-double/2addr v6, v4

    .line 24
    cmpg-double v4, v6, v0

    .line 25
    .line 26
    if-ltz v4, :cond_4

    .line 27
    .line 28
    cmpl-double v4, v6, v2

    .line 29
    .line 30
    if-lez v4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v6, v7, p0, p1}, Ltb0;->Q(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    sub-double v4, p0, p2

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    cmpg-double p0, p0, p2

    .line 44
    .line 45
    if-gez p0, :cond_2

    .line 46
    .line 47
    const-wide p0, 0x3fa47ae147ae147bL    # 0.04

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmpl-double p0, v4, p0

    .line 53
    .line 54
    if-lez p0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    div-double/2addr v6, v2

    .line 58
    invoke-static {v6, v7}, Ljr0;->R(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    const-wide/high16 p2, 0x405d000000000000L    # 116.0

    .line 63
    .line 64
    mul-double/2addr p0, p2

    .line 65
    const-wide/high16 p2, 0x4030000000000000L    # 16.0

    .line 66
    .line 67
    sub-double/2addr p0, p2

    .line 68
    const-wide p2, 0x3fd999999999999aL    # 0.4

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    add-double/2addr p0, p2

    .line 74
    cmpg-double p2, p0, v0

    .line 75
    .line 76
    if-ltz p2, :cond_4

    .line 77
    .line 78
    cmpl-double p2, p0, v2

    .line 79
    .line 80
    if-lez p2, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-wide p0

    .line 84
    :cond_4
    :goto_0
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    .line 85
    .line 86
    return-wide p0
.end method

.method public static G(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static varargs H([Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lp71;->i:Lp71;

    .line 16
    .line 17
    return-object p0
.end method

.method public static I(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lp71;->i:Lp71;

    .line 9
    .line 10
    return-object p0
.end method

.method public static varargs J([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Lap;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lap;-><init>([Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final K(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lp71;->i:Lp71;

    .line 22
    .line 23
    return-object p0
.end method

.method public static L(Ljava/lang/String;)J
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_29

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x1

    .line 15
    const/16 v6, 0x2d

    .line 16
    .line 17
    const/16 v7, 0x2b

    .line 18
    .line 19
    if-eq v4, v7, :cond_1

    .line 20
    .line 21
    if-eq v4, v6, :cond_0

    .line 22
    .line 23
    move v4, v1

    .line 24
    :goto_0
    move v8, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v4, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v8, v1

    .line 29
    move v4, v5

    .line 30
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-le v9, v4, :cond_28

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/16 v10, 0x50

    .line 41
    .line 42
    const-string v11, ""

    .line 43
    .line 44
    if-ne v9, v10, :cond_27

    .line 45
    .line 46
    add-int/2addr v4, v5

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eq v4, v9, :cond_26

    .line 52
    .line 53
    move v10, v1

    .line 54
    const/4 v1, 0x0

    .line 55
    const-wide/16 v12, 0x0

    .line 56
    .line 57
    const-wide/16 v14, 0x0

    .line 58
    .line 59
    const-wide/16 v16, 0x0

    .line 60
    .line 61
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v4, v2, :cond_23

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/16 v3, 0x54

    .line 72
    .line 73
    if-ne v2, v3, :cond_3

    .line 74
    .line 75
    if-nez v10, :cond_2

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eq v4, v2, :cond_2

    .line 84
    .line 85
    move v10, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-static {v11}, Lto;->l(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-wide v16

    .line 91
    :cond_3
    sget-object v3, Ldf3;->c:Ldf3;

    .line 92
    .line 93
    move/from16 v18, v5

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eq v5, v7, :cond_5

    .line 100
    .line 101
    if-eq v5, v6, :cond_4

    .line 102
    .line 103
    move v5, v4

    .line 104
    :goto_3
    move/from16 v9, v18

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    add-int/lit8 v5, v4, 0x1

    .line 108
    .line 109
    const/16 v19, -0x1

    .line 110
    .line 111
    move/from16 v9, v19

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    add-int/lit8 v5, v4, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const/16 v7, 0x30

    .line 122
    .line 123
    if-ge v5, v6, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-ne v6, v7, :cond_6

    .line 130
    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    const/16 v7, 0x2b

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move-wide/from16 v20, v16

    .line 137
    .line 138
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const/16 v7, 0x3a

    .line 143
    .line 144
    if-ge v5, v6, :cond_c

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    move/from16 v23, v4

    .line 151
    .line 152
    const/16 v4, 0x30

    .line 153
    .line 154
    if-gt v4, v6, :cond_d

    .line 155
    .line 156
    if-ge v6, v7, :cond_d

    .line 157
    .line 158
    add-int/lit8 v6, v6, -0x30

    .line 159
    .line 160
    move v4, v8

    .line 161
    iget-wide v7, v3, Ldf3;->a:J

    .line 162
    .line 163
    cmp-long v7, v20, v7

    .line 164
    .line 165
    if-gtz v7, :cond_7

    .line 166
    .line 167
    if-nez v7, :cond_8

    .line 168
    .line 169
    int-to-long v7, v6

    .line 170
    move-wide/from16 v24, v7

    .line 171
    .line 172
    iget-wide v7, v3, Ldf3;->b:J

    .line 173
    .line 174
    cmp-long v7, v24, v7

    .line 175
    .line 176
    if-lez v7, :cond_8

    .line 177
    .line 178
    :cond_7
    move/from16 v25, v4

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    const/4 v7, 0x3

    .line 182
    shl-long v7, v20, v7

    .line 183
    .line 184
    shl-long v20, v20, v18

    .line 185
    .line 186
    add-long v7, v7, v20

    .line 187
    .line 188
    move-object/from16 v24, v3

    .line 189
    .line 190
    move/from16 v25, v4

    .line 191
    .line 192
    int-to-long v3, v6

    .line 193
    add-long v20, v7, v3

    .line 194
    .line 195
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    move/from16 v4, v23

    .line 198
    .line 199
    move-object/from16 v3, v24

    .line 200
    .line 201
    move/from16 v8, v25

    .line 202
    .line 203
    const/16 v7, 0x30

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ge v5, v3, :cond_9

    .line 211
    .line 212
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    const/16 v4, 0x30

    .line 217
    .line 218
    if-gt v4, v3, :cond_9

    .line 219
    .line 220
    const/16 v4, 0x3a

    .line 221
    .line 222
    if-ge v3, v4, :cond_9

    .line 223
    .line 224
    add-int/lit8 v5, v5, 0x1

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eq v5, v3, :cond_b

    .line 232
    .line 233
    const/16 v3, 0x2b

    .line 234
    .line 235
    if-eq v2, v3, :cond_a

    .line 236
    .line 237
    const/16 v3, 0x2d

    .line 238
    .line 239
    if-eq v2, v3, :cond_a

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    goto :goto_7

    .line 243
    :cond_a
    move/from16 v2, v18

    .line 244
    .line 245
    :goto_7
    add-int v4, v23, v2

    .line 246
    .line 247
    if-eq v5, v4, :cond_b

    .line 248
    .line 249
    const-wide v20, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    const/16 v3, 0x2b

    .line 255
    .line 256
    const/16 v4, 0x2d

    .line 257
    .line 258
    :goto_8
    move-wide/from16 v6, v20

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_b
    invoke-static {v11}, Lto;->l(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-wide v16

    .line 265
    :cond_c
    move/from16 v23, v4

    .line 266
    .line 267
    :cond_d
    move/from16 v25, v8

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eq v5, v3, :cond_22

    .line 274
    .line 275
    const/16 v3, 0x2b

    .line 276
    .line 277
    const/16 v4, 0x2d

    .line 278
    .line 279
    if-eq v2, v3, :cond_e

    .line 280
    .line 281
    if-eq v2, v4, :cond_e

    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    goto :goto_9

    .line 285
    :cond_e
    move/from16 v2, v18

    .line 286
    .line 287
    :goto_9
    add-int v2, v23, v2

    .line 288
    .line 289
    if-eq v5, v2, :cond_22

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :goto_a
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    sget-object v8, Lx41;->l:Lx41;

    .line 297
    .line 298
    const/16 v3, 0x2e

    .line 299
    .line 300
    if-ne v2, v3, :cond_16

    .line 301
    .line 302
    add-int/lit8 v2, v5, 0x1

    .line 303
    .line 304
    add-int/lit8 v5, v5, 0x7

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    move v5, v2

    .line 315
    const/4 v14, 0x0

    .line 316
    :goto_b
    if-ge v5, v3, :cond_f

    .line 317
    .line 318
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    const/16 v4, 0x30

    .line 323
    .line 324
    if-gt v4, v15, :cond_f

    .line 325
    .line 326
    const/16 v4, 0x3a

    .line 327
    .line 328
    if-ge v15, v4, :cond_f

    .line 329
    .line 330
    shl-int/lit8 v4, v14, 0x3

    .line 331
    .line 332
    shl-int/lit8 v14, v14, 0x1

    .line 333
    .line 334
    add-int/2addr v4, v14

    .line 335
    add-int/lit8 v15, v15, -0x30

    .line 336
    .line 337
    add-int v14, v15, v4

    .line 338
    .line 339
    add-int/lit8 v5, v5, 0x1

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_f
    sub-int v3, v5, v2

    .line 343
    .line 344
    rsub-int/lit8 v3, v3, 0x6

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    :goto_c
    if-ge v4, v3, :cond_10

    .line 348
    .line 349
    shl-int/lit8 v15, v14, 0x3

    .line 350
    .line 351
    shl-int/lit8 v14, v14, 0x1

    .line 352
    .line 353
    add-int/2addr v14, v15

    .line 354
    add-int/lit8 v4, v4, 0x1

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_10
    add-int/lit8 v3, v5, 0x9

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    move v4, v5

    .line 368
    const/4 v15, 0x0

    .line 369
    :goto_d
    if-ge v4, v3, :cond_11

    .line 370
    .line 371
    move/from16 v21, v3

    .line 372
    .line 373
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    move/from16 v23, v4

    .line 378
    .line 379
    const/16 v4, 0x30

    .line 380
    .line 381
    if-gt v4, v3, :cond_12

    .line 382
    .line 383
    const/16 v4, 0x3a

    .line 384
    .line 385
    if-ge v3, v4, :cond_12

    .line 386
    .line 387
    shl-int/lit8 v4, v15, 0x3

    .line 388
    .line 389
    shl-int/lit8 v15, v15, 0x1

    .line 390
    .line 391
    add-int/2addr v4, v15

    .line 392
    add-int/lit8 v3, v3, -0x30

    .line 393
    .line 394
    add-int v15, v3, v4

    .line 395
    .line 396
    add-int/lit8 v4, v23, 0x1

    .line 397
    .line 398
    move/from16 v3, v21

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_11
    move/from16 v23, v4

    .line 402
    .line 403
    :cond_12
    sub-int v4, v23, v5

    .line 404
    .line 405
    rsub-int/lit8 v3, v4, 0x9

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    :goto_e
    if-ge v4, v3, :cond_13

    .line 409
    .line 410
    shl-int/lit8 v5, v15, 0x3

    .line 411
    .line 412
    shl-int/lit8 v15, v15, 0x1

    .line 413
    .line 414
    add-int/2addr v15, v5

    .line 415
    add-int/lit8 v4, v4, 0x1

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_13
    move/from16 v5, v23

    .line 419
    .line 420
    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-ge v5, v3, :cond_14

    .line 425
    .line 426
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    const/16 v4, 0x30

    .line 431
    .line 432
    if-gt v4, v3, :cond_14

    .line 433
    .line 434
    const/16 v4, 0x3a

    .line 435
    .line 436
    if-ge v3, v4, :cond_14

    .line 437
    .line 438
    add-int/lit8 v5, v5, 0x1

    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_14
    if-eq v5, v2, :cond_15

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eq v5, v2, :cond_15

    .line 448
    .line 449
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    const/16 v3, 0x53

    .line 454
    .line 455
    if-ne v2, v3, :cond_15

    .line 456
    .line 457
    int-to-long v2, v14

    .line 458
    const-wide/32 v21, 0x3b9aca00

    .line 459
    .line 460
    .line 461
    mul-long v2, v2, v21

    .line 462
    .line 463
    int-to-long v14, v15

    .line 464
    add-long/2addr v2, v14

    .line 465
    int-to-long v14, v9

    .line 466
    long-to-double v2, v2

    .line 467
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    packed-switch v4, :pswitch_data_0

    .line 472
    .line 473
    .line 474
    const-string v2, "Unknown unit: "

    .line 475
    .line 476
    invoke-static {v8, v2}, Lto;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-wide/from16 v2, v16

    .line 480
    .line 481
    goto :goto_11

    .line 482
    :pswitch_0
    const-wide v21, 0x3fb61e4f765fd8aeL    # 0.0864

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    goto :goto_10

    .line 488
    :pswitch_1
    const-wide v21, 0x3f6d7dbf487fcb92L    # 0.0036

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    goto :goto_10

    .line 494
    :pswitch_2
    const-wide v21, 0x3f0f75104d551d69L    # 6.0E-5

    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    goto :goto_10

    .line 500
    :pswitch_3
    const-wide v21, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    goto :goto_10

    .line 506
    :pswitch_4
    const-wide v21, 0x3e112e0be826d695L    # 1.0E-9

    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    goto :goto_10

    .line 512
    :pswitch_5
    const-wide v21, 0x3d719799812dea11L    # 1.0E-12

    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    goto :goto_10

    .line 518
    :pswitch_6
    const-wide v21, 0x3cd203af9ee75616L    # 1.0E-15

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :goto_10
    mul-double v2, v2, v21

    .line 524
    .line 525
    invoke-static {v2, v3}, Lpm3;->S(D)J

    .line 526
    .line 527
    .line 528
    move-result-wide v2

    .line 529
    :goto_11
    mul-long/2addr v2, v14

    .line 530
    move-wide v14, v2

    .line 531
    goto :goto_12

    .line 532
    :cond_15
    invoke-static {v11}, Lto;->l(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return-wide v16

    .line 536
    :cond_16
    :goto_12
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    const/16 v3, 0x44

    .line 541
    .line 542
    sget-object v4, Lx41;->o:Lx41;

    .line 543
    .line 544
    if-eq v2, v3, :cond_19

    .line 545
    .line 546
    const/16 v3, 0x48

    .line 547
    .line 548
    if-eq v2, v3, :cond_18

    .line 549
    .line 550
    const/16 v3, 0x4d

    .line 551
    .line 552
    if-eq v2, v3, :cond_17

    .line 553
    .line 554
    const/16 v3, 0x53

    .line 555
    .line 556
    if-eq v2, v3, :cond_1a

    .line 557
    .line 558
    const/4 v8, 0x0

    .line 559
    goto :goto_13

    .line 560
    :cond_17
    sget-object v8, Lx41;->m:Lx41;

    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_18
    sget-object v8, Lx41;->n:Lx41;

    .line 564
    .line 565
    goto :goto_13

    .line 566
    :cond_19
    move-object v8, v4

    .line 567
    :cond_1a
    :goto_13
    if-eqz v8, :cond_21

    .line 568
    .line 569
    if-eqz v1, :cond_1c

    .line 570
    .line 571
    invoke-virtual {v1, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-lez v1, :cond_1b

    .line 576
    .line 577
    goto :goto_14

    .line 578
    :cond_1b
    const-string v0, "Unexpected order of duration components"

    .line 579
    .line 580
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    return-wide v16

    .line 584
    :cond_1c
    :goto_14
    if-ne v8, v4, :cond_1e

    .line 585
    .line 586
    if-nez v10, :cond_1d

    .line 587
    .line 588
    int-to-long v1, v9

    .line 589
    invoke-static {v6, v7, v8}, Lyb0;->s(JLx41;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v3

    .line 593
    mul-long/2addr v3, v1

    .line 594
    move-wide v12, v3

    .line 595
    goto :goto_15

    .line 596
    :cond_1d
    invoke-static {v11}, Lto;->l(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return-wide v16

    .line 600
    :cond_1e
    if-eqz v10, :cond_20

    .line 601
    .line 602
    int-to-long v1, v9

    .line 603
    invoke-static {v6, v7, v8}, Lyb0;->s(JLx41;)J

    .line 604
    .line 605
    .line 606
    move-result-wide v3

    .line 607
    mul-long/2addr v3, v1

    .line 608
    invoke-static {v12, v13, v3, v4}, Ltb0;->j(JJ)J

    .line 609
    .line 610
    .line 611
    move-result-wide v1

    .line 612
    const-wide v3, 0x7fffffffffffc0deL

    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    cmp-long v3, v1, v3

    .line 618
    .line 619
    if-eqz v3, :cond_1f

    .line 620
    .line 621
    move-wide v12, v1

    .line 622
    :goto_15
    add-int/lit8 v4, v5, 0x1

    .line 623
    .line 624
    move-object v1, v8

    .line 625
    move/from16 v5, v18

    .line 626
    .line 627
    move/from16 v8, v25

    .line 628
    .line 629
    const/16 v6, 0x2d

    .line 630
    .line 631
    const/16 v7, 0x2b

    .line 632
    .line 633
    goto/16 :goto_2

    .line 634
    .line 635
    :cond_1f
    invoke-static {v11}, Lto;->l(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    return-wide v16

    .line 639
    :cond_20
    invoke-static {v11}, Lto;->l(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    return-wide v16

    .line 643
    :cond_21
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    new-instance v1, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    const-string v2, "Unknown duration unit short name: "

    .line 650
    .line 651
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 662
    .line 663
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v1

    .line 667
    :cond_22
    invoke-static {v11}, Lto;->l(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-wide v16

    .line 671
    :cond_23
    move/from16 v25, v8

    .line 672
    .line 673
    sget-object v0, Lx41;->k:Lx41;

    .line 674
    .line 675
    invoke-static {v12, v13, v0}, Ltb0;->Z(JLx41;)J

    .line 676
    .line 677
    .line 678
    move-result-wide v0

    .line 679
    sget-object v2, Lx41;->j:Lx41;

    .line 680
    .line 681
    invoke-static {v14, v15, v2}, Ltb0;->Z(JLx41;)J

    .line 682
    .line 683
    .line 684
    move-result-wide v2

    .line 685
    invoke-static {v0, v1, v2, v3}, Lt41;->f(JJ)J

    .line 686
    .line 687
    .line 688
    move-result-wide v0

    .line 689
    if-eqz v25, :cond_25

    .line 690
    .line 691
    sget-wide v2, Lt41;->m:J

    .line 692
    .line 693
    cmp-long v2, v0, v2

    .line 694
    .line 695
    if-nez v2, :cond_24

    .line 696
    .line 697
    return-wide v0

    .line 698
    :cond_24
    invoke-static {v0, v1}, Lt41;->h(J)J

    .line 699
    .line 700
    .line 701
    move-result-wide v0

    .line 702
    :cond_25
    return-wide v0

    .line 703
    :cond_26
    const-wide/16 v16, 0x0

    .line 704
    .line 705
    invoke-static {v11}, Lto;->l(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    return-wide v16

    .line 709
    :cond_27
    const-wide/16 v16, 0x0

    .line 710
    .line 711
    invoke-static {v11}, Lto;->l(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    return-wide v16

    .line 715
    :cond_28
    const-wide/16 v16, 0x0

    .line 716
    .line 717
    const-string v0, "No components"

    .line 718
    .line 719
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    return-wide v16

    .line 723
    :cond_29
    const-wide/16 v16, 0x0

    .line 724
    .line 725
    const-string v0, "The string is empty"

    .line 726
    .line 727
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    return-wide v16

    .line 731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static N(Ljava/lang/String;Lrf4;)Lul2;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/system/Os;->getuid()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    invoke-static {}, Landroid/system/Os;->geteuid()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_a

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    if-ge v4, v0, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object v5, v1

    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, [Landroid/os/ParcelFileDescriptor;

    .line 46
    .line 47
    aget-object v0, v0, v3

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, [Landroid/os/ParcelFileDescriptor;

    .line 59
    .line 60
    aget-object v5, v5, v4

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/4 v6, 0x2

    .line 67
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, [Landroid/os/ParcelFileDescriptor;

    .line 72
    .line 73
    aget-object v7, v7, v4

    .line 74
    .line 75
    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    filled-new-array {v0, v5, v7}, [Ljava/io/FileDescriptor;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-static {}, Lll3;->x()V

    .line 84
    .line 85
    .line 86
    const-string v0, "/system/bin/sh"

    .line 87
    .line 88
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x1

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    move-object/from16 v8, p0

    .line 99
    .line 100
    move-object/from16 v10, p1

    .line 101
    .line 102
    invoke-static/range {v8 .. v16}, Lll3;->A(Ljava/lang/String;Ljava/util/List;Lrf4;[Ljava/io/FileDescriptor;ZZLandroid/content/Context;Lco1;Ljava/util/List;)Lml3;

    .line 103
    .line 104
    .line 105
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    :try_start_1
    iget-object v0, v5, Lml3;->a:Lse4;

    .line 107
    .line 108
    iget-object v7, v0, Lse4;->e:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 111
    .line 112
    .line 113
    iget-object v7, v0, Lse4;->c:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lse4;->d:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lul2;

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, [Landroid/os/ParcelFileDescriptor;

    .line 130
    .line 131
    aget-object v7, v7, v4

    .line 132
    .line 133
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, [Landroid/os/ParcelFileDescriptor;

    .line 138
    .line 139
    aget-object v8, v8, v3

    .line 140
    .line 141
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, [Landroid/os/ParcelFileDescriptor;

    .line 146
    .line 147
    aget-object v6, v6, v3

    .line 148
    .line 149
    invoke-direct {v0, v5, v7, v8, v6}, Lul2;-><init>(Lml3;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    move v6, v3

    .line 157
    move v7, v6

    .line 158
    :goto_1
    if-ge v7, v5, :cond_5

    .line 159
    .line 160
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    add-int/lit8 v7, v7, 0x1

    .line 165
    .line 166
    add-int/lit8 v9, v6, 0x1

    .line 167
    .line 168
    if-ltz v6, :cond_4

    .line 169
    .line 170
    check-cast v8, [Landroid/os/ParcelFileDescriptor;

    .line 171
    .line 172
    array-length v10, v8

    .line 173
    move v11, v3

    .line 174
    move v12, v11

    .line 175
    :goto_2
    if-ge v11, v10, :cond_3

    .line 176
    .line 177
    aget-object v13, v8, v11

    .line 178
    .line 179
    add-int/lit8 v14, v12, 0x1

    .line 180
    .line 181
    if-nez v6, :cond_1

    .line 182
    .line 183
    move v15, v3

    .line 184
    goto :goto_3

    .line 185
    :cond_1
    move v15, v4

    .line 186
    :goto_3
    if-ne v12, v15, :cond_2

    .line 187
    .line 188
    sget v12, Lul2;->n:I

    .line 189
    .line 190
    :try_start_2
    invoke-virtual {v13}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 191
    .line 192
    .line 193
    :catchall_1
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 194
    .line 195
    move v12, v14

    .line 196
    goto :goto_2

    .line 197
    :cond_3
    move v6, v9

    .line 198
    goto :goto_1

    .line 199
    :cond_4
    invoke-static {}, Ltb0;->X()V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_5
    return-object v0

    .line 204
    :catchall_2
    move-exception v0

    .line 205
    :goto_4
    if-eqz v5, :cond_6

    .line 206
    .line 207
    invoke-virtual {v5}, Lml3;->b()V

    .line 208
    .line 209
    .line 210
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    move v5, v3

    .line 215
    move v6, v5

    .line 216
    :goto_5
    if-ge v6, v4, :cond_9

    .line 217
    .line 218
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    add-int/lit8 v6, v6, 0x1

    .line 223
    .line 224
    add-int/lit8 v8, v5, 0x1

    .line 225
    .line 226
    if-ltz v5, :cond_8

    .line 227
    .line 228
    check-cast v7, [Landroid/os/ParcelFileDescriptor;

    .line 229
    .line 230
    array-length v5, v7

    .line 231
    move v9, v3

    .line 232
    :goto_6
    if-ge v9, v5, :cond_7

    .line 233
    .line 234
    aget-object v10, v7, v9

    .line 235
    .line 236
    sget v11, Lul2;->n:I

    .line 237
    .line 238
    :try_start_3
    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 239
    .line 240
    .line 241
    :catchall_3
    add-int/lit8 v9, v9, 0x1

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_7
    move v5, v8

    .line 245
    goto :goto_5

    .line 246
    :cond_8
    invoke-static {}, Ltb0;->X()V

    .line 247
    .line 248
    .line 249
    throw v1

    .line 250
    :cond_9
    throw v0

    .line 251
    :cond_a
    const-string v0, "SU_ROOT_OWNER_REQUIRED"

    .line 252
    .line 253
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v1
.end method

.method public static final O(II)V
    .locals 3

    .line 1
    const-string v0, ")."

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    if-gt p1, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "toIndex ("

    .line 9
    .line 10
    const-string v2, ") is greater than size ("

    .line 11
    .line 12
    invoke-static {p1, p0, v1, v2, v0}, Lzd3;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lto;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string p0, "fromIndex (0) is greater than toIndex ("

    .line 21
    .line 22
    invoke-static {p1, p0, v0}, Lzd3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static P(DD)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljr0;->l0(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p2, p3}, Ljr0;->l0(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    invoke-static {p0, p1, p2, p3}, Ltb0;->Q(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static Q(DD)D
    .locals 3

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmpg-double v2, v0, p2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide p0, p2

    .line 11
    :goto_0
    const-wide/high16 p2, 0x4014000000000000L    # 5.0

    .line 12
    .line 13
    add-double/2addr v0, p2

    .line 14
    add-double/2addr p0, p2

    .line 15
    div-double/2addr v0, p0

    .line 16
    return-wide v0
.end method

.method public static R(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p0, 0x2

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    aget-byte p0, p1, p0

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static final S(Lek0;)Lyo1;
    .locals 8

    .line 1
    move-object v1, p0

    .line 2
    check-cast v1, Lap1;

    .line 3
    .line 4
    const/16 p0, 0xce

    .line 5
    .line 6
    sget-object v0, Lik0;->e:Lko4;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lap1;->Z(ILko4;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p0, v1, Lap1;->T:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, v1, Lap1;->J:Lv46;

    .line 16
    .line 17
    invoke-static {p0}, Lv46;->y(Lv46;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Lap1;->G()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of v0, p0, Llc5;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p0, Llc5;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_0
    if-nez p0, :cond_2

    .line 33
    .line 34
    new-instance p0, Lke5;

    .line 35
    .line 36
    new-instance v7, Lxo1;

    .line 37
    .line 38
    new-instance v0, Lyo1;

    .line 39
    .line 40
    iget-wide v2, v1, Lap1;->U:J

    .line 41
    .line 42
    iget-boolean v4, v1, Lap1;->q:Z

    .line 43
    .line 44
    iget-boolean v5, v1, Lap1;->D:Z

    .line 45
    .line 46
    iget-object v6, v1, Lap1;->h:Ltk0;

    .line 47
    .line 48
    iget-object v6, v6, Ltk0;->B:Ln3;

    .line 49
    .line 50
    invoke-direct/range {v0 .. v6}, Lyo1;-><init>(Lap1;JZZLn3;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v7, v0}, Lxo1;-><init>(Lyo1;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    invoke-direct {p0, v7, v0}, Lep1;-><init>(Lkc5;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Lap1;->m0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-interface {p0}, Llc5;->a()Lkc5;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p0, Lxo1;

    .line 71
    .line 72
    iget-object p0, p0, Lxo1;->i:Lyo1;

    .line 73
    .line 74
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v2, p0, Lyo1;->f:Lzu4;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {v1, v0}, Lap1;->r(Z)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public static final T([FFZIFFFLek0;I)Lvr1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ldk0;->a:Lwo;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lfe3;->a:Lm51;

    .line 9
    .line 10
    move-object/from16 v3, p7

    .line 11
    .line 12
    check-cast v3, Lap1;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lj33;

    .line 19
    .line 20
    invoke-interface {v2}, Lj33;->g()Ln33;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, v3}, Ldc0;->w(Ln33;Lek0;)Lqd4;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lz23;

    .line 33
    .line 34
    sget-object v4, Lz23;->m:Lz23;

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v4, 0x0

    .line 41
    if-ltz v2, :cond_0

    .line 42
    .line 43
    const v2, -0x3b0b4b16

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lap1;->c0(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lr40;->a(Lek0;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v3, v4}, Lap1;->r(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const v2, -0x265e12d5

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lap1;->c0(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lap1;->r(Z)V

    .line 64
    .line 65
    .line 66
    move v2, v4

    .line 67
    :goto_0
    const/4 v5, 0x1

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    move v7, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v7, v4

    .line 75
    :goto_1
    shr-int/lit8 v6, p8, 0x6

    .line 76
    .line 77
    sget-object v8, Lt9;->b:Lm51;

    .line 78
    .line 79
    invoke-virtual {v3, v8}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    move-object v9, v8

    .line 84
    check-cast v9, Landroid/content/Context;

    .line 85
    .line 86
    sget-object v8, Lt9;->f:Lm51;

    .line 87
    .line 88
    invoke-virtual {v3, v8}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    move-object v10, v8

    .line 93
    check-cast v10, Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-ne v8, v1, :cond_2

    .line 100
    .line 101
    new-instance v8, Lzr1;

    .line 102
    .line 103
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    const/high16 v11, 0x3f800000    # 1.0f

    .line 107
    .line 108
    iput v11, v8, Lzr1;->b:F

    .line 109
    .line 110
    invoke-virtual {v3, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    check-cast v8, Lzr1;

    .line 114
    .line 115
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-virtual {v3, v7}, Lap1;->h(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-virtual {v3, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    or-int/2addr v11, v14

    .line 132
    invoke-virtual {v3, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    or-int/2addr v11, v14

    .line 137
    invoke-virtual {v3, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    or-int/2addr v11, v14

    .line 142
    and-int/lit8 v14, v6, 0x70

    .line 143
    .line 144
    xor-int/lit8 v14, v14, 0x30

    .line 145
    .line 146
    const/16 v15, 0x20

    .line 147
    .line 148
    if-le v14, v15, :cond_3

    .line 149
    .line 150
    move/from16 v14, p3

    .line 151
    .line 152
    invoke-virtual {v3, v14}, Lap1;->e(I)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-nez v16, :cond_5

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    move/from16 v14, p3

    .line 160
    .line 161
    :goto_2
    and-int/lit8 v6, v6, 0x30

    .line 162
    .line 163
    if-ne v6, v15, :cond_4

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move v5, v4

    .line 167
    :cond_5
    :goto_3
    or-int/2addr v5, v11

    .line 168
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-nez v5, :cond_6

    .line 173
    .line 174
    if-ne v6, v1, :cond_7

    .line 175
    .line 176
    :cond_6
    new-instance v6, Lwr1;

    .line 177
    .line 178
    move v11, v14

    .line 179
    invoke-direct/range {v6 .. v11}, Lwr1;-><init>(ZLzr1;Landroid/content/Context;Landroid/view/View;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    check-cast v6, Lco1;

    .line 186
    .line 187
    invoke-static {v12, v13, v9, v6, v3}, Lfa7;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco1;Lek0;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-nez v5, :cond_8

    .line 199
    .line 200
    if-ne v6, v1, :cond_a

    .line 201
    .line 202
    :cond_8
    new-instance v6, Lvr1;

    .line 203
    .line 204
    array-length v5, v0

    .line 205
    invoke-direct {v6, v5}, Lvr1;-><init>(I)V

    .line 206
    .line 207
    .line 208
    array-length v5, v0

    .line 209
    :goto_4
    if-ge v4, v5, :cond_9

    .line 210
    .line 211
    iget-object v7, v6, Lvr1;->f:[F

    .line 212
    .line 213
    aget v9, v0, v4

    .line 214
    .line 215
    sub-float v10, p5, p6

    .line 216
    .line 217
    mul-float/2addr v10, v9

    .line 218
    sub-float v9, p5, v10

    .line 219
    .line 220
    aput v9, v7, v4

    .line 221
    .line 222
    add-int/lit8 v4, v4, 0x1

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_9
    invoke-virtual {v3, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    check-cast v6, Lvr1;

    .line 229
    .line 230
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0, v3}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v4, v3}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v3, v2}, Lap1;->h(Z)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    invoke-virtual {v3, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    or-int/2addr v7, v9

    .line 259
    invoke-virtual {v3, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    or-int/2addr v7, v9

    .line 264
    invoke-virtual {v3, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    or-int/2addr v7, v9

    .line 269
    invoke-virtual {v3, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    or-int/2addr v7, v9

    .line 274
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    if-nez v7, :cond_b

    .line 279
    .line 280
    if-ne v9, v1, :cond_c

    .line 281
    .line 282
    :cond_b
    new-instance v1, Lxr1;

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    move-object/from16 p4, v0

    .line 286
    .line 287
    move-object/from16 p0, v1

    .line 288
    .line 289
    move/from16 p1, v2

    .line 290
    .line 291
    move-object/from16 p5, v4

    .line 292
    .line 293
    move-object/from16 p2, v6

    .line 294
    .line 295
    move-object/from16 p6, v7

    .line 296
    .line 297
    move-object/from16 p3, v8

    .line 298
    .line 299
    invoke-direct/range {p0 .. p6}, Lxr1;-><init>(ZLvr1;Lzr1;Lqd4;Lqd4;Lbn0;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v9, p0

    .line 303
    .line 304
    invoke-virtual {v3, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_c
    check-cast v9, Lgo1;

    .line 308
    .line 309
    invoke-static {v6, v5, v9, v3}, Lfa7;->p(Ljava/lang/Object;Ljava/lang/Object;Lgo1;Lek0;)V

    .line 310
    .line 311
    .line 312
    return-object v6
.end method

.method public static U(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "/"

    .line 3
    .line 4
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x1000

    .line 15
    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const-string v2, "/._:+-=,@~"

    .line 35
    .line 36
    invoke-static {v2, v1}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    invoke-static {p1}, Lto;->j(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final V(Lrt0;)Landroid/view/View;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lnx3;

    .line 3
    .line 4
    iget-object v0, v0, Lnx3;->i:Lnx3;

    .line 5
    .line 6
    iget-boolean v0, v0, Lnx3;->v:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    .line 11
    .line 12
    invoke-static {v0}, Lb92;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Liy2;->a(Lfy2;)Lxr4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/view/View;

    .line 24
    .line 25
    return-object p0
.end method

.method public static W()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 2
    .line 3
    const-string v1, "Count overflow has happened."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static X()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 2
    .line 3
    const-string v1, "Index overflow has happened."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static final Y(ILx41;)J
    .locals 2

    .line 1
    sget-object v0, Lx41;->l:Lx41;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    int-to-long v0, p0

    .line 10
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iget-object p1, p1, Lx41;->i:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    sget-object v0, Lt41;->j:Lwo;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    shl-long/2addr p0, v0

    .line 22
    sget v0, Lv41;->a:I

    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_0
    int-to-long v0, p0

    .line 26
    invoke-static {v0, v1, p1}, Ltb0;->Z(JLx41;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public static final Z(JLx41;)J
    .locals 7

    .line 1
    iget-object v0, p2, Lx41;->i:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    neg-long v4, v1

    .line 15
    cmp-long v4, v4, p0

    .line 16
    .line 17
    if-gtz v4, :cond_0

    .line 18
    .line 19
    cmp-long v1, p0, v1

    .line 20
    .line 21
    if-gtz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    sget-object p2, Lt41;->j:Lwo;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    shl-long/2addr p0, p2

    .line 31
    sget p2, Lv41;->a:I

    .line 32
    .line 33
    return-wide p0

    .line 34
    :cond_0
    sget-object v1, Lx41;->k:Lx41;

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ltz v1, :cond_2

    .line 41
    .line 42
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-long v0, v0

    .line 47
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v4, p0, v2

    .line 53
    .line 54
    if-gez v4, :cond_1

    .line 55
    .line 56
    move-wide p0, v2

    .line 57
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    invoke-static {p0, p1, p2}, Lyb0;->s(JLx41;)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    mul-long/2addr p0, v0

    .line 66
    invoke-static {p0, p1}, Ltb0;->w(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0

    .line 71
    :cond_2
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72
    .line 73
    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static/range {v1 .. v6}, Lj34;->H(JJJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    invoke-static {p0, p1}, Ltb0;->w(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    return-wide p0
.end method

.method public static final a(Ljava/lang/String;ZLco1;Ljava/lang/String;Los4;ZZLek0;II)V
    .locals 30

    .line 1
    move-object/from16 v6, p7

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v6}, Lcv;->b(Lek0;)Lav;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    and-int/lit8 v1, p9, 0x20

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v8, p3

    .line 17
    .line 18
    :goto_0
    invoke-static {v6}, Lcv;->a(Lek0;)Lav;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    sget-object v1, Ltg0;->a:Lm51;

    .line 23
    .line 24
    move-object v3, v6

    .line 25
    check-cast v3, Lap1;

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lsg0;

    .line 32
    .line 33
    invoke-virtual {v3}, Lsg0;->j()J

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    move-object v3, v6

    .line 38
    check-cast v3, Lap1;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lsg0;

    .line 45
    .line 46
    invoke-virtual {v3}, Lsg0;->w()J

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    move-object v3, v6

    .line 51
    check-cast v3, Lap1;

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lsg0;

    .line 58
    .line 59
    invoke-virtual {v3}, Lsg0;->c()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    move-object v5, v6

    .line 64
    check-cast v5, Lap1;

    .line 65
    .line 66
    invoke-virtual {v5, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lsg0;

    .line 71
    .line 72
    move-wide v15, v3

    .line 73
    invoke-virtual {v5}, Lsg0;->c()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    move-object v4, v6

    .line 78
    check-cast v4, Lap1;

    .line 79
    .line 80
    invoke-virtual {v4, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lsg0;

    .line 85
    .line 86
    invoke-virtual {v4}, Lsg0;->u()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    move-object v10, v6

    .line 91
    check-cast v10, Lap1;

    .line 92
    .line 93
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Lsg0;

    .line 98
    .line 99
    move-object/from16 v28, v7

    .line 100
    .line 101
    move-object/from16 p3, v8

    .line 102
    .line 103
    invoke-virtual {v10}, Lsg0;->w()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    move-object v10, v6

    .line 108
    check-cast v10, Lap1;

    .line 109
    .line 110
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Lsg0;

    .line 115
    .line 116
    iget-object v10, v10, Lsg0;->i:Lzu4;

    .line 117
    .line 118
    invoke-virtual {v10}, Lzu4;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Lee0;

    .line 123
    .line 124
    move-object/from16 v29, v9

    .line 125
    .line 126
    iget-wide v9, v10, Lee0;->a:J

    .line 127
    .line 128
    move-wide/from16 v17, v15

    .line 129
    .line 130
    move-object v15, v6

    .line 131
    check-cast v15, Lap1;

    .line 132
    .line 133
    invoke-virtual {v15, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lsg0;

    .line 138
    .line 139
    iget-object v1, v1, Lsg0;->t:Lzu4;

    .line 140
    .line 141
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lee0;

    .line 146
    .line 147
    iget-wide v0, v1, Lee0;->a:J

    .line 148
    .line 149
    move-object v15, v6

    .line 150
    check-cast v15, Lap1;

    .line 151
    .line 152
    invoke-virtual {v15, v11, v12}, Lap1;->f(J)Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    move-wide/from16 v19, v11

    .line 157
    .line 158
    move-object v11, v6

    .line 159
    check-cast v11, Lap1;

    .line 160
    .line 161
    invoke-virtual {v11, v13, v14}, Lap1;->f(J)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    or-int/2addr v11, v15

    .line 166
    move-object v12, v6

    .line 167
    check-cast v12, Lap1;

    .line 168
    .line 169
    move-wide v15, v13

    .line 170
    move-wide/from16 v13, v17

    .line 171
    .line 172
    invoke-virtual {v12, v13, v14}, Lap1;->f(J)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    or-int/2addr v11, v12

    .line 177
    move-object v12, v6

    .line 178
    check-cast v12, Lap1;

    .line 179
    .line 180
    invoke-virtual {v12, v2, v3}, Lap1;->f(J)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    or-int/2addr v11, v12

    .line 185
    move-object v12, v6

    .line 186
    check-cast v12, Lap1;

    .line 187
    .line 188
    invoke-virtual {v12, v4, v5}, Lap1;->f(J)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    or-int/2addr v11, v12

    .line 193
    move-object v12, v6

    .line 194
    check-cast v12, Lap1;

    .line 195
    .line 196
    invoke-virtual {v12, v7, v8}, Lap1;->f(J)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    or-int/2addr v11, v12

    .line 201
    move-object v12, v6

    .line 202
    check-cast v12, Lap1;

    .line 203
    .line 204
    invoke-virtual {v12, v9, v10}, Lap1;->f(J)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    or-int/2addr v11, v12

    .line 209
    move-object v12, v6

    .line 210
    check-cast v12, Lap1;

    .line 211
    .line 212
    invoke-virtual {v12, v0, v1}, Lap1;->f(J)Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    or-int/2addr v11, v12

    .line 217
    move-object v12, v6

    .line 218
    check-cast v12, Lap1;

    .line 219
    .line 220
    move-wide/from16 v25, v0

    .line 221
    .line 222
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v1, Ldk0;->a:Lwo;

    .line 227
    .line 228
    if-nez v11, :cond_1

    .line 229
    .line 230
    if-ne v0, v1, :cond_2

    .line 231
    .line 232
    :cond_1
    move-wide/from16 v23, v9

    .line 233
    .line 234
    new-instance v10, Ldb0;

    .line 235
    .line 236
    move-wide/from16 v17, v15

    .line 237
    .line 238
    move-wide v15, v13

    .line 239
    move-wide/from16 v13, v17

    .line 240
    .line 241
    move-wide/from16 v17, v2

    .line 242
    .line 243
    move-wide/from16 v21, v7

    .line 244
    .line 245
    move-object v0, v12

    .line 246
    move-wide/from16 v11, v19

    .line 247
    .line 248
    move-wide/from16 v19, v4

    .line 249
    .line 250
    invoke-direct/range {v10 .. v26}, Ldb0;-><init>(JJJJJJJJ)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object v0, v10

    .line 257
    :cond_2
    move-object v4, v0

    .line 258
    check-cast v4, Ldb0;

    .line 259
    .line 260
    move/from16 v0, p9

    .line 261
    .line 262
    and-int/lit16 v2, v0, 0x400

    .line 263
    .line 264
    sget-object v3, Lob0;->i:Lob0;

    .line 265
    .line 266
    if-eqz v2, :cond_3

    .line 267
    .line 268
    move-object v2, v3

    .line 269
    goto :goto_1

    .line 270
    :cond_3
    sget-object v2, Lob0;->j:Lob0;

    .line 271
    .line 272
    :goto_1
    and-int/lit16 v5, v0, 0x1000

    .line 273
    .line 274
    if-eqz v5, :cond_4

    .line 275
    .line 276
    sget-object v5, Lcv;->a:Los4;

    .line 277
    .line 278
    move-object v7, v5

    .line 279
    goto :goto_2

    .line 280
    :cond_4
    move-object/from16 v7, p4

    .line 281
    .line 282
    :goto_2
    and-int/lit16 v5, v0, 0x2000

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    if-eqz v5, :cond_5

    .line 286
    .line 287
    move v10, v8

    .line 288
    goto :goto_3

    .line 289
    :cond_5
    move/from16 v10, p5

    .line 290
    .line 291
    :goto_3
    and-int/lit16 v0, v0, 0x4000

    .line 292
    .line 293
    const/4 v9, 0x1

    .line 294
    if-eqz v0, :cond_6

    .line 295
    .line 296
    move v11, v9

    .line 297
    :goto_4
    move-object/from16 v0, p2

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_6
    move/from16 v11, p6

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :goto_5
    invoke-static {v0, v6}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-eq v2, v3, :cond_7

    .line 308
    .line 309
    move-object v0, v6

    .line 310
    check-cast v0, Lap1;

    .line 311
    .line 312
    const v3, -0x2298f1fe

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3}, Lap1;->c0(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v8}, Lap1;->r(Z)V

    .line 319
    .line 320
    .line 321
    move v3, v11

    .line 322
    const/16 v27, 0x0

    .line 323
    .line 324
    move-object v11, v1

    .line 325
    move-object v1, v2

    .line 326
    goto :goto_6

    .line 327
    :cond_7
    move-object v12, v6

    .line 328
    check-cast v12, Lap1;

    .line 329
    .line 330
    const v0, -0x22a5cac7

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 334
    .line 335
    .line 336
    new-instance v0, Lpb0;

    .line 337
    .line 338
    move v3, v11

    .line 339
    move-object v11, v1

    .line 340
    move-object v1, v2

    .line 341
    move/from16 v2, p1

    .line 342
    .line 343
    invoke-direct/range {v0 .. v5}, Lpb0;-><init>(Lob0;ZZLdb0;Lqd4;)V

    .line 344
    .line 345
    .line 346
    const v2, 0x5e4122d3

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v0, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v12, v8}, Lap1;->r(Z)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v27, v2

    .line 357
    .line 358
    :goto_6
    new-instance v0, Lqb0;

    .line 359
    .line 360
    move/from16 v2, p1

    .line 361
    .line 362
    invoke-direct/range {v0 .. v5}, Lqb0;-><init>(Lob0;ZZLdb0;Lqd4;)V

    .line 363
    .line 364
    .line 365
    const v1, -0x7be6d546

    .line 366
    .line 367
    .line 368
    invoke-static {v1, v0, v6}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    move-object v13, v6

    .line 373
    check-cast v13, Lap1;

    .line 374
    .line 375
    invoke-virtual {v13, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-virtual {v13, v3}, Lap1;->h(Z)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    or-int/2addr v1, v4

    .line 384
    invoke-virtual {v13, v2}, Lap1;->h(Z)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    or-int/2addr v1, v4

    .line 389
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-nez v1, :cond_8

    .line 394
    .line 395
    if-ne v4, v11, :cond_9

    .line 396
    .line 397
    :cond_8
    new-instance v4, Lrb0;

    .line 398
    .line 399
    invoke-direct {v4, v2, v5, v3, v8}, Lrb0;-><init>(ZLqd4;ZB)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_9
    move-object v8, v4

    .line 406
    check-cast v8, Lrn1;

    .line 407
    .line 408
    new-instance v1, Lqf5;

    .line 409
    .line 410
    invoke-direct {v1, v9}, Lqf5;-><init>(I)V

    .line 411
    .line 412
    .line 413
    shl-int/lit8 v2, p8, 0x12

    .line 414
    .line 415
    const/high16 v4, 0xe000000

    .line 416
    .line 417
    and-int/2addr v2, v4

    .line 418
    const/high16 v4, 0x180000

    .line 419
    .line 420
    or-int v14, v4, v2

    .line 421
    .line 422
    const/4 v15, 0x0

    .line 423
    const/16 v16, 0x4400

    .line 424
    .line 425
    move-object v6, v0

    .line 426
    sget-object v0, Llx3;->i:Llx3;

    .line 427
    .line 428
    const/4 v12, 0x0

    .line 429
    move-object v9, v1

    .line 430
    move v11, v3

    .line 431
    move-object/from16 v5, v27

    .line 432
    .line 433
    move-object/from16 v2, v28

    .line 434
    .line 435
    move-object/from16 v4, v29

    .line 436
    .line 437
    move-object/from16 v1, p0

    .line 438
    .line 439
    move-object/from16 v3, p3

    .line 440
    .line 441
    invoke-static/range {v0 .. v16}, Lmb0;->a(Lox3;Ljava/lang/String;Lav;Ljava/lang/String;Lav;Lgo1;Lho1;Lks4;Lrn1;Lqf5;ZZLtc4;Lek0;III)V

    .line 442
    .line 443
    .line 444
    return-void
.end method

.method public static a0(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "KSU_ROOT_CHANNEL_UNAVAILABLE:"

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final b(ZLco1;ZLdb0;Lek0;I)V
    .locals 11

    .line 1
    move-object v8, p4

    .line 2
    check-cast v8, Lap1;

    .line 3
    .line 4
    const v0, -0x260bf53d

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, v0}, Lap1;->d0(I)Lek0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, p0}, Lap1;->h(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int v0, p5, v0

    .line 20
    .line 21
    invoke-virtual {v8, p1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v3, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v3

    .line 33
    invoke-virtual {v8, p2}, Lap1;->h(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const/16 v4, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v4, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v4

    .line 45
    invoke-virtual {v8, p3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    const/16 v5, 0x800

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v5, 0x400

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v5

    .line 57
    and-int/lit16 v5, v0, 0x493

    .line 58
    .line 59
    const/16 v6, 0x492

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v9, 0x1

    .line 63
    if-eq v5, v6, :cond_4

    .line 64
    .line 65
    move v5, v9

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move v5, v7

    .line 68
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v8, v6, v5}, Lap1;->T(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_9

    .line 75
    .line 76
    invoke-static {p1, v8}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6, v8}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    move v7, v9

    .line 91
    :cond_5
    invoke-virtual {v8, v7}, Lap1;->h(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    if-nez v7, :cond_6

    .line 100
    .line 101
    sget-object v7, Ldk0;->a:Lwo;

    .line 102
    .line 103
    if-ne v10, v7, :cond_8

    .line 104
    .line 105
    :cond_6
    if-eqz p1, :cond_7

    .line 106
    .line 107
    new-instance v7, Lul;

    .line 108
    .line 109
    invoke-direct {v7, v5, v6, v9}, Lul;-><init>(Lqd4;Lqd4;B)V

    .line 110
    .line 111
    .line 112
    move-object v10, v7

    .line 113
    goto :goto_5

    .line 114
    :cond_7
    const/4 v5, 0x0

    .line 115
    move-object v10, v5

    .line 116
    :goto_5
    invoke-virtual {v8, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_8
    check-cast v10, Lrn1;

    .line 120
    .line 121
    invoke-static {p0}, Lqx3;->g(Z)Lw67;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    and-int/lit16 v5, v0, 0x1c00

    .line 126
    .line 127
    const v6, 0xe000

    .line 128
    .line 129
    .line 130
    shl-int/lit8 v0, v0, 0x6

    .line 131
    .line 132
    and-int/2addr v0, v6

    .line 133
    or-int v9, v5, v0

    .line 134
    .line 135
    move-object v4, v10

    .line 136
    const/4 v10, 0x4

    .line 137
    const/4 v5, 0x0

    .line 138
    move v7, p2

    .line 139
    move-object v6, p3

    .line 140
    invoke-static/range {v3 .. v10}, Lmb0;->c(Lw67;Lrn1;Lox3;Ldb0;ZLek0;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    invoke-virtual {v8}, Lap1;->W()V

    .line 145
    .line 146
    .line 147
    :goto_6
    invoke-virtual {v8}, Lap1;->u()Lm85;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-eqz v7, :cond_a

    .line 152
    .line 153
    new-instance v0, Lsb0;

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    move v1, p0

    .line 157
    move-object v2, p1

    .line 158
    move v3, p2

    .line 159
    move-object v4, p3

    .line 160
    move/from16 v5, p5

    .line 161
    .line 162
    invoke-direct/range {v0 .. v6}, Lsb0;-><init>(ZLco1;ZLdb0;IB)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 166
    .line 167
    :cond_a
    return-void
.end method

.method public static final b0(Ljava/io/File;Ljava/lang/String;ILjava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "rw-------"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v1, "ro.boot.selinux"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    const-string v3, "android.os.SystemProperties"

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "get"

    .line 19
    .line 20
    const-class v5, Ljava/lang/String;

    .line 21
    .line 22
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v3, v1, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object v1, v2

    .line 48
    :goto_0
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-lez v3, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move-object v1, v2

    .line 58
    goto :goto_2

    .line 59
    :goto_1
    new-instance v3, Lde5;

    .line 60
    .line 61
    invoke-direct {v3, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    move-object v1, v3

    .line 65
    :goto_2
    instance-of v3, v1, Lde5;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    move-object v2, v1

    .line 71
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    const-string p2, "permissive"

    .line 81
    .line 82
    invoke-static {v2, p2}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    const-string v2, "baseline"

    .line 87
    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    new-instance p2, Lhz1;

    .line 91
    .line 92
    invoke-direct {p2, v3, v2}, Lhz1;-><init>(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_4
    new-instance p2, Lhz1;

    .line 97
    .line 98
    invoke-direct {p2, v1, v2}, Lhz1;-><init>(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    :goto_4
    new-instance v2, Lhz1;

    .line 103
    .line 104
    const-string v4, "observed"

    .line 105
    .line 106
    invoke-direct {v2, p2, v4}, Lhz1;-><init>(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object p2, v2

    .line 110
    :goto_5
    const-string v2, " attempt="

    .line 111
    .line 112
    const-string v4, " expected="

    .line 113
    .line 114
    const-string v5, "schema=maplesu.hook.env.v1 boot="

    .line 115
    .line 116
    invoke-static {v5, p3, v2, p1, v4}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget p3, p2, Lhz1;->a:I

    .line 121
    .line 122
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p3, " source="

    .line 126
    .line 127
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object p2, p2, Lhz1;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string p2, "\n"

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object p2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    array-length p3, p3

    .line 155
    const/16 v2, 0xc0

    .line 156
    .line 157
    if-le p3, v2, :cond_6

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_6
    new-instance p3, Ljava/io/File;

    .line 161
    .line 162
    const-string v2, "maplesu-hook-env"

    .line 163
    .line 164
    invoke-direct {p3, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Ljava/io/File;

    .line 168
    .line 169
    const-string v4, "maplesu-hook-env.new"

    .line 170
    .line 171
    invoke-direct {v2, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_7

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_7

    .line 185
    .line 186
    :goto_6
    return v3

    .line 187
    :catchall_1
    move-exception p0

    .line 188
    goto :goto_7

    .line 189
    :cond_7
    invoke-static {v2, p1, p2}, Ldf1;->h0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 190
    .line 191
    .line 192
    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {v0}, Ljava/nio/file/attribute/PosixFilePermissions;->fromString(Ljava/lang/String;)Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p0, p1}, Ljava/nio/file/Files;->setPosixFilePermissions(Ljava/nio/file/Path;Ljava/util/Set;)Ljava/nio/file/Path;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 201
    .line 202
    .line 203
    :catchall_2
    :try_start_3
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-array p2, v1, [Ljava/nio/file/CopyOption;

    .line 212
    .line 213
    sget-object v1, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 214
    .line 215
    aput-object v1, p2, v3

    .line 216
    .line 217
    invoke-static {p0, p1, p2}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    .line 219
    .line 220
    :try_start_4
    invoke-virtual {p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {v0}, Ljava/nio/file/attribute/PosixFilePermissions;->fromString(Ljava/lang/String;)Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p0, p1}, Ljava/nio/file/Files;->setPosixFilePermissions(Ljava/nio/file/Path;Ljava/util/Set;)Ljava/nio/file/Path;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 229
    .line 230
    .line 231
    :catchall_3
    :try_start_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :goto_7
    new-instance p1, Lde5;

    .line 235
    .line 236
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    move-object p0, p1

    .line 240
    :goto_8
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-nez p1, :cond_8

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_8
    :try_start_6
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 248
    .line 249
    .line 250
    :catchall_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 251
    .line 252
    :goto_9
    check-cast p0, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    return p0
.end method

.method public static final c(ZLco1;ZLdb0;Lek0;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    check-cast v8, Lap1;

    .line 6
    .line 7
    const v0, 0x317debca

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    move/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v8, v1}, Lap1;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    invoke-virtual {v8, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    move/from16 v7, p2

    .line 40
    .line 41
    invoke-virtual {v8, v7}, Lap1;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    move-object/from16 v4, p3

    .line 54
    .line 55
    invoke-virtual {v8, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    and-int/lit16 v5, v0, 0x493

    .line 68
    .line 69
    const/16 v6, 0x492

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v5, v6, :cond_4

    .line 74
    .line 75
    move v5, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v5, v9

    .line 78
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v8, v6, v5}, Lap1;->T(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_9

    .line 85
    .line 86
    invoke-static {v2, v8}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v6, v8}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    move v9, v10

    .line 101
    :cond_5
    invoke-virtual {v8, v9}, Lap1;->h(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    if-nez v9, :cond_6

    .line 110
    .line 111
    sget-object v9, Ldk0;->a:Lwo;

    .line 112
    .line 113
    if-ne v10, v9, :cond_8

    .line 114
    .line 115
    :cond_6
    if-eqz v2, :cond_7

    .line 116
    .line 117
    new-instance v9, Lul;

    .line 118
    .line 119
    invoke-direct {v9, v5, v6, v3}, Lul;-><init>(Lqd4;Lqd4;B)V

    .line 120
    .line 121
    .line 122
    move-object v10, v9

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    const/4 v3, 0x0

    .line 125
    move-object v10, v3

    .line 126
    :goto_5
    invoke-virtual {v8, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    check-cast v10, Lrn1;

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0xb

    .line 133
    .line 134
    sget-object v11, Llx3;->i:Llx3;

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    const/high16 v14, 0x40a00000    # 5.0f

    .line 139
    .line 140
    invoke-static/range {v11 .. v16}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v1}, Lqx3;->g(Z)Lw67;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    and-int/lit16 v6, v0, 0x1c00

    .line 149
    .line 150
    or-int/lit16 v6, v6, 0x180

    .line 151
    .line 152
    const v9, 0xe000

    .line 153
    .line 154
    .line 155
    shl-int/lit8 v0, v0, 0x6

    .line 156
    .line 157
    and-int/2addr v0, v9

    .line 158
    or-int v9, v6, v0

    .line 159
    .line 160
    move-object v4, v10

    .line 161
    const/4 v10, 0x0

    .line 162
    move-object/from16 v6, p3

    .line 163
    .line 164
    invoke-static/range {v3 .. v10}, Lmb0;->c(Lw67;Lrn1;Lox3;Ldb0;ZLek0;II)V

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_9
    invoke-virtual {v8}, Lap1;->W()V

    .line 169
    .line 170
    .line 171
    :goto_6
    invoke-virtual {v8}, Lap1;->u()Lm85;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-eqz v7, :cond_a

    .line 176
    .line 177
    new-instance v0, Lsb0;

    .line 178
    .line 179
    const/4 v6, 0x1

    .line 180
    move/from16 v3, p2

    .line 181
    .line 182
    move-object/from16 v4, p3

    .line 183
    .line 184
    move/from16 v5, p5

    .line 185
    .line 186
    invoke-direct/range {v0 .. v6}, Lsb0;-><init>(ZLco1;ZLdb0;IB)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 190
    .line 191
    :cond_a
    return-void
.end method

.method public static final d(Lrn1;Lox3;JLni0;Lek0;II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p7, 0x2

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Llx3;->i:Llx3;

    .line 9
    .line 10
    :cond_0
    sget-object v3, Lck5;->a:Lak5;

    .line 11
    .line 12
    and-int/lit8 v0, p7, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Ltg0;->a:Lm51;

    .line 17
    .line 18
    move-object/from16 v1, p5

    .line 19
    .line 20
    check-cast v1, Lap1;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lsg0;

    .line 27
    .line 28
    invoke-virtual {v0}, Lsg0;->u()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    move-wide v4, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-wide v4, p2

    .line 35
    :goto_0
    move-object/from16 v10, p5

    .line 36
    .line 37
    check-cast v10, Lap1;

    .line 38
    .line 39
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Ldk0;->a:Lwo;

    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    new-instance v0, Ltd1;

    .line 48
    .line 49
    const/16 v1, 0x12

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ltd1;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    check-cast v0, Lco1;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {p1, v1, v0}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance p1, Lq52;

    .line 65
    .line 66
    const/4 v0, 0x5

    .line 67
    move-object/from16 v2, p4

    .line 68
    .line 69
    invoke-direct {p1, v2, v0}, Lq52;-><init>(Lni0;B)V

    .line 70
    .line 71
    .line 72
    const v0, 0x7710c12a

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p1, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    and-int/lit8 p1, p6, 0xe

    .line 80
    .line 81
    shl-int/lit8 v0, p6, 0x3

    .line 82
    .line 83
    and-int/lit16 v2, v0, 0x1c00

    .line 84
    .line 85
    or-int/2addr p1, v2

    .line 86
    const v2, 0xe000

    .line 87
    .line 88
    .line 89
    and-int/2addr v0, v2

    .line 90
    or-int/2addr p1, v0

    .line 91
    shl-int/lit8 v0, p6, 0x9

    .line 92
    .line 93
    const/high16 v2, 0x1c00000

    .line 94
    .line 95
    and-int/2addr v0, v2

    .line 96
    or-int v11, p1, v0

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const-wide/16 v6, 0x0

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    move-object v0, p0

    .line 103
    invoke-static/range {v0 .. v11}, Le74;->o(Lrn1;Lox3;ZLxz5;JJLb82;Lni0;Lek0;I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static final e(ZLtc4;Lek0;I)V
    .locals 16

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v7, p2

    .line 11
    .line 12
    check-cast v7, Lap1;

    .line 13
    .line 14
    const v0, -0x4250e908

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v0}, Lap1;->d0(I)Lek0;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v6, 0x6

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v7, v5}, Lap1;->h(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v6

    .line 37
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 38
    .line 39
    const/16 v8, 0x20

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v7, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    move v2, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 55
    .line 56
    const/16 v3, 0x12

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x1

    .line 60
    if-eq v2, v3, :cond_4

    .line 61
    .line 62
    move v2, v10

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v2, v9

    .line 65
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v7, v3, v2}, Lap1;->T(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_d

    .line 72
    .line 73
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x0

    .line 78
    sget-object v11, Ldk0;->a:Lwo;

    .line 79
    .line 80
    if-ne v2, v11, :cond_5

    .line 81
    .line 82
    invoke-static {v3}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v7, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    check-cast v2, Lqd4;

    .line 90
    .line 91
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    and-int/lit8 v13, v0, 0x70

    .line 96
    .line 97
    if-ne v13, v8, :cond_6

    .line 98
    .line 99
    move v14, v10

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move v14, v9

    .line 102
    :goto_4
    and-int/lit8 v0, v0, 0xe

    .line 103
    .line 104
    if-ne v0, v1, :cond_7

    .line 105
    .line 106
    move v0, v10

    .line 107
    goto :goto_5

    .line 108
    :cond_7
    move v0, v9

    .line 109
    :goto_5
    or-int/2addr v0, v14

    .line 110
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v0, :cond_9

    .line 115
    .line 116
    if-ne v1, v11, :cond_8

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_8
    move-object v3, v2

    .line 120
    goto :goto_7

    .line 121
    :cond_9
    :goto_6
    new-instance v0, Lqv1;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    move-object v15, v3

    .line 125
    move-object v3, v2

    .line 126
    move-object v2, v15

    .line 127
    invoke-direct/range {v0 .. v5}, Lqv1;-><init>(BLbn0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v1, v0

    .line 134
    :goto_7
    check-cast v1, Lgo1;

    .line 135
    .line 136
    invoke-static {v12, v4, v1, v7}, Lfa7;->p(Ljava/lang/Object;Ljava/lang/Object;Lgo1;Lek0;)V

    .line 137
    .line 138
    .line 139
    if-ne v13, v8, :cond_a

    .line 140
    .line 141
    move v0, v10

    .line 142
    goto :goto_8

    .line 143
    :cond_a
    move v0, v9

    .line 144
    :goto_8
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-nez v0, :cond_b

    .line 149
    .line 150
    if-ne v1, v11, :cond_c

    .line 151
    .line 152
    :cond_b
    new-instance v1, Lov1;

    .line 153
    .line 154
    invoke-direct {v1, v3, v4, v9}, Lov1;-><init>(Lqd4;Ltc4;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    check-cast v1, Lco1;

    .line 161
    .line 162
    invoke-static {v4, v1, v7}, Lfa7;->i(Ljava/lang/Object;Lco1;Lek0;)V

    .line 163
    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_d
    invoke-virtual {v7}, Lap1;->W()V

    .line 167
    .line 168
    .line 169
    :goto_9
    invoke-virtual {v7}, Lap1;->u()Lm85;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_e

    .line 174
    .line 175
    new-instance v1, Ltp;

    .line 176
    .line 177
    invoke-direct {v1, v5, v4, v6, v10}, Ltp;-><init>(ZLjava/lang/Object;IB)V

    .line 178
    .line 179
    .line 180
    iput-object v1, v0, Lm85;->d:Lgo1;

    .line 181
    .line 182
    :cond_e
    return-void
.end method

.method public static final f(Lco1;Lek0;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lap1;

    .line 5
    .line 6
    const v0, -0x334a3ebd    # -9.5291928E7f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lap1;->d0(I)Lek0;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p2, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v3

    .line 22
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Lap1;->T(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Ldk0;->a:Lwo;

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    new-instance v0, Lwl1;

    .line 39
    .line 40
    invoke-direct {v0}, Lwl1;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    check-cast v0, Lwl1;

    .line 47
    .line 48
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-ne v4, v1, :cond_2

    .line 53
    .line 54
    new-instance v4, Lcr1;

    .line 55
    .line 56
    invoke-direct {v4, p0, v2}, Lcr1;-><init>(Lco1;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    check-cast v4, Lco1;

    .line 63
    .line 64
    sget-object v5, Llx3;->i:Llx3;

    .line 65
    .line 66
    invoke-static {v5, v4}, Lgj3;->F(Lox3;Lco1;)Lox3;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4, v0}, Lnc1;->k(Lox3;Lwl1;)Lox3;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-static {v4, v5, v2}, Lji2;->u(Lox3;Ltc4;Z)Lox3;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, p1, v3}, Ly30;->a(Lox3;Lek0;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v2, v1, :cond_3

    .line 87
    .line 88
    new-instance v2, Lmr2;

    .line 89
    .line 90
    invoke-direct {v2, v0, v5, v3}, Lmr2;-><init>(Lwl1;Lbn0;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v2, Lgo1;

    .line 97
    .line 98
    sget-object v0, Ldu7;->a:Ldu7;

    .line 99
    .line 100
    invoke-static {p1, v2, v0}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-virtual {p1}, Lap1;->W()V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {p1}, Lap1;->u()Lm85;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    new-instance v0, Llr2;

    .line 114
    .line 115
    invoke-direct {v0, p0, p2, v3}, Llr2;-><init>(Lco1;IB)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p1, Lm85;->d:Lgo1;

    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public static final g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V
    .locals 30

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    move-object/from16 v0, p10

    .line 6
    .line 7
    check-cast v0, Lap1;

    .line 8
    .line 9
    const v1, 0x3335543

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v12, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    or-int/lit8 v2, v11, 0x6

    .line 20
    .line 21
    move v3, v2

    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v2, v11, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    move-object/from16 v2, p0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v11

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v2, p0

    .line 43
    .line 44
    move v3, v11

    .line 45
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_5

    .line 48
    .line 49
    and-int/lit8 v4, v12, 0x2

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    move-object/from16 v4, p1

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object/from16 v4, p1

    .line 65
    .line 66
    :cond_4
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v5

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move-object/from16 v4, p1

    .line 71
    .line 72
    :goto_3
    and-int/lit8 v5, v12, 0x4

    .line 73
    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    or-int/lit16 v3, v3, 0x180

    .line 77
    .line 78
    :cond_6
    move-object/from16 v6, p2

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    and-int/lit16 v6, v11, 0x180

    .line 82
    .line 83
    if-nez v6, :cond_6

    .line 84
    .line 85
    move-object/from16 v6, p2

    .line 86
    .line 87
    invoke-virtual {v0, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_8

    .line 92
    .line 93
    const/16 v7, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    const/16 v7, 0x80

    .line 97
    .line 98
    :goto_4
    or-int/2addr v3, v7

    .line 99
    :goto_5
    and-int/lit8 v7, v12, 0x8

    .line 100
    .line 101
    if-eqz v7, :cond_a

    .line 102
    .line 103
    or-int/lit16 v3, v3, 0xc00

    .line 104
    .line 105
    :cond_9
    move/from16 v8, p3

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_a
    and-int/lit16 v8, v11, 0xc00

    .line 109
    .line 110
    if-nez v8, :cond_9

    .line 111
    .line 112
    move/from16 v8, p3

    .line 113
    .line 114
    invoke-virtual {v0, v8}, Lap1;->h(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_b

    .line 119
    .line 120
    const/16 v9, 0x800

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_b
    const/16 v9, 0x400

    .line 124
    .line 125
    :goto_6
    or-int/2addr v3, v9

    .line 126
    :goto_7
    and-int/lit16 v9, v11, 0x6000

    .line 127
    .line 128
    if-nez v9, :cond_e

    .line 129
    .line 130
    and-int/lit8 v9, v12, 0x10

    .line 131
    .line 132
    if-nez v9, :cond_c

    .line 133
    .line 134
    move-object/from16 v9, p4

    .line 135
    .line 136
    invoke-virtual {v0, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_d

    .line 141
    .line 142
    const/16 v10, 0x4000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_c
    move-object/from16 v9, p4

    .line 146
    .line 147
    :cond_d
    const/16 v10, 0x2000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v3, v10

    .line 150
    goto :goto_9

    .line 151
    :cond_e
    move-object/from16 v9, p4

    .line 152
    .line 153
    :goto_9
    and-int/lit8 v10, v12, 0x20

    .line 154
    .line 155
    const/high16 v13, 0x30000

    .line 156
    .line 157
    if-eqz v10, :cond_10

    .line 158
    .line 159
    or-int/2addr v3, v13

    .line 160
    :cond_f
    move-object/from16 v13, p5

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_10
    and-int/2addr v13, v11

    .line 164
    if-nez v13, :cond_f

    .line 165
    .line 166
    move-object/from16 v13, p5

    .line 167
    .line 168
    invoke-virtual {v0, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_11

    .line 173
    .line 174
    const/high16 v14, 0x20000

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_11
    const/high16 v14, 0x10000

    .line 178
    .line 179
    :goto_a
    or-int/2addr v3, v14

    .line 180
    :goto_b
    const/high16 v14, 0x180000

    .line 181
    .line 182
    and-int/2addr v14, v11

    .line 183
    if-nez v14, :cond_12

    .line 184
    .line 185
    const/high16 v14, 0x80000

    .line 186
    .line 187
    or-int/2addr v3, v14

    .line 188
    :cond_12
    const/high16 v14, 0xc00000

    .line 189
    .line 190
    or-int/2addr v3, v14

    .line 191
    const/high16 v14, 0x6000000

    .line 192
    .line 193
    and-int/2addr v14, v11

    .line 194
    if-nez v14, :cond_15

    .line 195
    .line 196
    and-int/lit16 v14, v12, 0x100

    .line 197
    .line 198
    if-nez v14, :cond_13

    .line 199
    .line 200
    move-object/from16 v14, p8

    .line 201
    .line 202
    invoke-virtual {v0, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    if-eqz v15, :cond_14

    .line 207
    .line 208
    const/high16 v15, 0x4000000

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_13
    move-object/from16 v14, p8

    .line 212
    .line 213
    :cond_14
    const/high16 v15, 0x2000000

    .line 214
    .line 215
    :goto_c
    or-int/2addr v3, v15

    .line 216
    goto :goto_d

    .line 217
    :cond_15
    move-object/from16 v14, p8

    .line 218
    .line 219
    :goto_d
    const/high16 v15, 0x30000000

    .line 220
    .line 221
    and-int/2addr v15, v11

    .line 222
    if-nez v15, :cond_17

    .line 223
    .line 224
    move-object/from16 v15, p9

    .line 225
    .line 226
    invoke-virtual {v0, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    if-eqz v16, :cond_16

    .line 231
    .line 232
    const/high16 v16, 0x20000000

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_16
    const/high16 v16, 0x10000000

    .line 236
    .line 237
    :goto_e
    or-int v3, v3, v16

    .line 238
    .line 239
    goto :goto_f

    .line 240
    :cond_17
    move-object/from16 v15, p9

    .line 241
    .line 242
    :goto_f
    const v16, 0x12492493

    .line 243
    .line 244
    .line 245
    move/from16 p10, v1

    .line 246
    .line 247
    and-int v1, v3, v16

    .line 248
    .line 249
    const v2, 0x12492492

    .line 250
    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    const/16 v17, 0x1

    .line 255
    .line 256
    if-eq v1, v2, :cond_18

    .line 257
    .line 258
    move/from16 v1, v17

    .line 259
    .line 260
    goto :goto_10

    .line 261
    :cond_18
    move/from16 v1, v16

    .line 262
    .line 263
    :goto_10
    and-int/lit8 v2, v3, 0x1

    .line 264
    .line 265
    invoke-virtual {v0, v2, v1}, Lap1;->T(IZ)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_28

    .line 270
    .line 271
    invoke-virtual {v0}, Lap1;->Y()V

    .line 272
    .line 273
    .line 274
    and-int/lit8 v1, v11, 0x1

    .line 275
    .line 276
    const v2, -0xe380001

    .line 277
    .line 278
    .line 279
    const v18, -0x380001

    .line 280
    .line 281
    .line 282
    const v19, -0xe001

    .line 283
    .line 284
    .line 285
    if-eqz v1, :cond_1d

    .line 286
    .line 287
    invoke-virtual {v0}, Lap1;->A()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_19

    .line 292
    .line 293
    goto :goto_12

    .line 294
    :cond_19
    invoke-virtual {v0}, Lap1;->W()V

    .line 295
    .line 296
    .line 297
    and-int/lit8 v1, v12, 0x2

    .line 298
    .line 299
    if-eqz v1, :cond_1a

    .line 300
    .line 301
    and-int/lit8 v3, v3, -0x71

    .line 302
    .line 303
    :cond_1a
    and-int/lit8 v1, v12, 0x10

    .line 304
    .line 305
    if-eqz v1, :cond_1b

    .line 306
    .line 307
    and-int v3, v3, v19

    .line 308
    .line 309
    :cond_1b
    and-int v1, v3, v18

    .line 310
    .line 311
    and-int/lit16 v5, v12, 0x100

    .line 312
    .line 313
    if-eqz v5, :cond_1c

    .line 314
    .line 315
    and-int v1, v3, v2

    .line 316
    .line 317
    :cond_1c
    move-object/from16 v18, p6

    .line 318
    .line 319
    move/from16 v19, p7

    .line 320
    .line 321
    move-object v15, v6

    .line 322
    move/from16 v16, v8

    .line 323
    .line 324
    move-object/from16 v22, v9

    .line 325
    .line 326
    move-object/from16 v21, v13

    .line 327
    .line 328
    move-object/from16 v20, v14

    .line 329
    .line 330
    move-object/from16 v13, p0

    .line 331
    .line 332
    :goto_11
    move-object v14, v4

    .line 333
    goto/16 :goto_18

    .line 334
    .line 335
    :cond_1d
    :goto_12
    if-eqz p10, :cond_1e

    .line 336
    .line 337
    sget-object v1, Llx3;->i:Llx3;

    .line 338
    .line 339
    goto :goto_13

    .line 340
    :cond_1e
    move-object/from16 v1, p0

    .line 341
    .line 342
    :goto_13
    and-int/lit8 v20, v12, 0x2

    .line 343
    .line 344
    if-eqz v20, :cond_1f

    .line 345
    .line 346
    invoke-static {v0}, Lj13;->a(Lek0;)Lh13;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    and-int/lit8 v3, v3, -0x71

    .line 351
    .line 352
    :cond_1f
    if-eqz v5, :cond_20

    .line 353
    .line 354
    new-instance v5, Los4;

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-direct {v5, v6, v6, v6, v6}, Los4;-><init>(FFFF)V

    .line 358
    .line 359
    .line 360
    goto :goto_14

    .line 361
    :cond_20
    move-object v5, v6

    .line 362
    :goto_14
    if-eqz v7, :cond_21

    .line 363
    .line 364
    move/from16 v8, v16

    .line 365
    .line 366
    :cond_21
    and-int/lit8 v6, v12, 0x10

    .line 367
    .line 368
    if-eqz v6, :cond_23

    .line 369
    .line 370
    if-nez v8, :cond_22

    .line 371
    .line 372
    sget-object v6, Lr9;->d:Lvo;

    .line 373
    .line 374
    goto :goto_15

    .line 375
    :cond_22
    sget-object v6, Lr9;->e:Lvo;

    .line 376
    .line 377
    :goto_15
    and-int v3, v3, v19

    .line 378
    .line 379
    goto :goto_16

    .line 380
    :cond_23
    move-object v6, v9

    .line 381
    :goto_16
    if-eqz v10, :cond_24

    .line 382
    .line 383
    sget-object v7, Lt6;->v:Luw;

    .line 384
    .line 385
    goto :goto_17

    .line 386
    :cond_24
    move-object v7, v13

    .line 387
    :goto_17
    invoke-static {v0}, Ln96;->a(Lek0;)Llr0;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-virtual {v0, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    if-nez v10, :cond_25

    .line 400
    .line 401
    sget-object v10, Ldk0;->a:Lwo;

    .line 402
    .line 403
    if-ne v13, v10, :cond_26

    .line 404
    .line 405
    :cond_25
    new-instance v13, Lcs0;

    .line 406
    .line 407
    invoke-direct {v13, v9}, Lcs0;-><init>(Llr0;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_26
    move-object v9, v13

    .line 414
    check-cast v9, Lcs0;

    .line 415
    .line 416
    and-int v10, v3, v18

    .line 417
    .line 418
    and-int/lit16 v13, v12, 0x100

    .line 419
    .line 420
    if-eqz v13, :cond_27

    .line 421
    .line 422
    invoke-static {v0}, Lpr4;->b(Lek0;)Llr4;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    and-int/2addr v2, v3

    .line 427
    move-object v13, v1

    .line 428
    move v1, v2

    .line 429
    move-object v14, v4

    .line 430
    move-object v15, v5

    .line 431
    move-object/from16 v22, v6

    .line 432
    .line 433
    move-object/from16 v21, v7

    .line 434
    .line 435
    move/from16 v16, v8

    .line 436
    .line 437
    move-object/from16 v18, v9

    .line 438
    .line 439
    move-object/from16 v20, v10

    .line 440
    .line 441
    move/from16 v19, v17

    .line 442
    .line 443
    goto :goto_18

    .line 444
    :cond_27
    move-object v13, v1

    .line 445
    move-object v15, v5

    .line 446
    move-object/from16 v22, v6

    .line 447
    .line 448
    move-object/from16 v21, v7

    .line 449
    .line 450
    move/from16 v16, v8

    .line 451
    .line 452
    move-object/from16 v18, v9

    .line 453
    .line 454
    move v1, v10

    .line 455
    move-object/from16 v20, v14

    .line 456
    .line 457
    move/from16 v19, v17

    .line 458
    .line 459
    goto :goto_11

    .line 460
    :goto_18
    invoke-virtual {v0}, Lap1;->s()V

    .line 461
    .line 462
    .line 463
    and-int/lit8 v2, v1, 0xe

    .line 464
    .line 465
    or-int/lit16 v2, v2, 0x6000

    .line 466
    .line 467
    and-int/lit8 v3, v1, 0x70

    .line 468
    .line 469
    or-int/2addr v2, v3

    .line 470
    and-int/lit16 v3, v1, 0x380

    .line 471
    .line 472
    or-int/2addr v2, v3

    .line 473
    and-int/lit16 v3, v1, 0x1c00

    .line 474
    .line 475
    or-int/2addr v2, v3

    .line 476
    shr-int/lit8 v3, v1, 0x3

    .line 477
    .line 478
    const/high16 v4, 0x380000

    .line 479
    .line 480
    and-int/2addr v4, v3

    .line 481
    or-int/2addr v2, v4

    .line 482
    const/high16 v4, 0x1c00000

    .line 483
    .line 484
    and-int/2addr v3, v4

    .line 485
    or-int/2addr v2, v3

    .line 486
    shl-int/lit8 v3, v1, 0xc

    .line 487
    .line 488
    const/high16 v4, 0x70000000

    .line 489
    .line 490
    and-int/2addr v3, v4

    .line 491
    or-int v27, v2, v3

    .line 492
    .line 493
    shr-int/lit8 v2, v1, 0xc

    .line 494
    .line 495
    and-int/lit8 v2, v2, 0xe

    .line 496
    .line 497
    shr-int/lit8 v1, v1, 0x12

    .line 498
    .line 499
    and-int/lit16 v1, v1, 0x1c00

    .line 500
    .line 501
    or-int v28, v2, v1

    .line 502
    .line 503
    const/16 v29, 0x1900

    .line 504
    .line 505
    const/16 v17, 0x1

    .line 506
    .line 507
    const/16 v23, 0x0

    .line 508
    .line 509
    const/16 v24, 0x0

    .line 510
    .line 511
    move-object/from16 v25, p9

    .line 512
    .line 513
    move-object/from16 v26, v0

    .line 514
    .line 515
    invoke-static/range {v13 .. v29}, Lt90;->e(Lox3;Lh13;Lks4;ZZLbi1;ZLlr4;Lu6;Lzo;Lv6;Lxo;Lco1;Lek0;III)V

    .line 516
    .line 517
    .line 518
    move-object v1, v13

    .line 519
    move-object v2, v14

    .line 520
    move-object v3, v15

    .line 521
    move/from16 v4, v16

    .line 522
    .line 523
    move-object/from16 v7, v18

    .line 524
    .line 525
    move/from16 v8, v19

    .line 526
    .line 527
    move-object/from16 v9, v20

    .line 528
    .line 529
    move-object/from16 v6, v21

    .line 530
    .line 531
    move-object/from16 v5, v22

    .line 532
    .line 533
    goto :goto_19

    .line 534
    :cond_28
    move-object/from16 v26, v0

    .line 535
    .line 536
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 537
    .line 538
    .line 539
    move-object/from16 v1, p0

    .line 540
    .line 541
    move-object/from16 v7, p6

    .line 542
    .line 543
    move-object v2, v4

    .line 544
    move-object v3, v6

    .line 545
    move v4, v8

    .line 546
    move-object v5, v9

    .line 547
    move-object v6, v13

    .line 548
    move-object v9, v14

    .line 549
    move/from16 v8, p7

    .line 550
    .line 551
    :goto_19
    invoke-virtual/range {v26 .. v26}, Lap1;->u()Lm85;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    if-eqz v13, :cond_29

    .line 556
    .line 557
    new-instance v0, Lzy2;

    .line 558
    .line 559
    move-object/from16 v10, p9

    .line 560
    .line 561
    invoke-direct/range {v0 .. v12}, Lzy2;-><init>(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;II)V

    .line 562
    .line 563
    .line 564
    iput-object v0, v13, Lm85;->d:Lgo1;

    .line 565
    .line 566
    :cond_29
    return-void
.end method

.method public static final h(Lox3;Lh13;Lks4;Lxo;Lv6;Lbi1;ZLlr4;Lco1;Lek0;II)V
    .locals 29

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    check-cast v0, Lap1;

    .line 8
    .line 9
    const v1, -0x705086e1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v10, 0x6

    .line 16
    .line 17
    move-object/from16 v12, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v10

    .line 33
    :goto_1
    and-int/lit8 v2, v11, 0x2

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object/from16 v2, p1

    .line 49
    .line 50
    :cond_3
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v3

    .line 53
    and-int/lit8 v3, v11, 0x4

    .line 54
    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    or-int/lit16 v1, v1, 0x180

    .line 58
    .line 59
    :cond_4
    move-object/from16 v4, p2

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    and-int/lit16 v4, v10, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_4

    .line 65
    .line 66
    move-object/from16 v4, p2

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    const/16 v5, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v1, v5

    .line 80
    :goto_4
    or-int/lit16 v1, v1, 0xc00

    .line 81
    .line 82
    and-int/lit16 v5, v10, 0x6000

    .line 83
    .line 84
    if-nez v5, :cond_8

    .line 85
    .line 86
    move-object/from16 v5, p3

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    const/16 v6, 0x4000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v6, 0x2000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v1, v6

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move-object/from16 v5, p3

    .line 102
    .line 103
    :goto_6
    and-int/lit8 v6, v11, 0x20

    .line 104
    .line 105
    const/high16 v7, 0x30000

    .line 106
    .line 107
    if-eqz v6, :cond_a

    .line 108
    .line 109
    or-int/2addr v1, v7

    .line 110
    :cond_9
    move-object/from16 v7, p4

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_a
    and-int/2addr v7, v10

    .line 114
    if-nez v7, :cond_9

    .line 115
    .line 116
    move-object/from16 v7, p4

    .line 117
    .line 118
    invoke-virtual {v0, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_b

    .line 123
    .line 124
    const/high16 v8, 0x20000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_b
    const/high16 v8, 0x10000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v1, v8

    .line 130
    :goto_8
    const/high16 v8, 0xc80000

    .line 131
    .line 132
    or-int/2addr v1, v8

    .line 133
    const/high16 v8, 0x6000000

    .line 134
    .line 135
    and-int/2addr v8, v10

    .line 136
    if-nez v8, :cond_e

    .line 137
    .line 138
    and-int/lit16 v8, v11, 0x100

    .line 139
    .line 140
    if-nez v8, :cond_c

    .line 141
    .line 142
    move-object/from16 v8, p7

    .line 143
    .line 144
    invoke-virtual {v0, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_d

    .line 149
    .line 150
    const/high16 v9, 0x4000000

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_c
    move-object/from16 v8, p7

    .line 154
    .line 155
    :cond_d
    const/high16 v9, 0x2000000

    .line 156
    .line 157
    :goto_9
    or-int/2addr v1, v9

    .line 158
    :goto_a
    move-object/from16 v9, p8

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_e
    move-object/from16 v8, p7

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :goto_b
    invoke-virtual {v0, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-eqz v13, :cond_f

    .line 169
    .line 170
    const/high16 v13, 0x20000000

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_f
    const/high16 v13, 0x10000000

    .line 174
    .line 175
    :goto_c
    or-int/2addr v1, v13

    .line 176
    const v13, 0x12492493

    .line 177
    .line 178
    .line 179
    and-int/2addr v13, v1

    .line 180
    const v14, 0x12492492

    .line 181
    .line 182
    .line 183
    const/4 v15, 0x1

    .line 184
    if-eq v13, v14, :cond_10

    .line 185
    .line 186
    move v13, v15

    .line 187
    goto :goto_d

    .line 188
    :cond_10
    const/4 v13, 0x0

    .line 189
    :goto_d
    and-int/lit8 v14, v1, 0x1

    .line 190
    .line 191
    invoke-virtual {v0, v14, v13}, Lap1;->T(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_1b

    .line 196
    .line 197
    invoke-virtual {v0}, Lap1;->Y()V

    .line 198
    .line 199
    .line 200
    and-int/lit8 v13, v10, 0x1

    .line 201
    .line 202
    const v14, -0xe380001

    .line 203
    .line 204
    .line 205
    const v16, -0x380001

    .line 206
    .line 207
    .line 208
    if-eqz v13, :cond_14

    .line 209
    .line 210
    invoke-virtual {v0}, Lap1;->A()Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_11

    .line 215
    .line 216
    goto :goto_e

    .line 217
    :cond_11
    invoke-virtual {v0}, Lap1;->W()V

    .line 218
    .line 219
    .line 220
    and-int/lit8 v3, v11, 0x2

    .line 221
    .line 222
    if-eqz v3, :cond_12

    .line 223
    .line 224
    and-int/lit8 v1, v1, -0x71

    .line 225
    .line 226
    :cond_12
    and-int v3, v1, v16

    .line 227
    .line 228
    and-int/lit16 v6, v11, 0x100

    .line 229
    .line 230
    if-eqz v6, :cond_13

    .line 231
    .line 232
    and-int v3, v1, v14

    .line 233
    .line 234
    :cond_13
    move-object/from16 v17, p5

    .line 235
    .line 236
    move/from16 v18, p6

    .line 237
    .line 238
    move-object v13, v2

    .line 239
    move-object v14, v4

    .line 240
    move-object/from16 v22, v7

    .line 241
    .line 242
    move-object/from16 v19, v8

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_14
    :goto_e
    and-int/lit8 v13, v11, 0x2

    .line 246
    .line 247
    if-eqz v13, :cond_15

    .line 248
    .line 249
    invoke-static {v0}, Lj13;->a(Lek0;)Lh13;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    and-int/lit8 v1, v1, -0x71

    .line 254
    .line 255
    :cond_15
    if-eqz v3, :cond_16

    .line 256
    .line 257
    new-instance v3, Los4;

    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    invoke-direct {v3, v4, v4, v4, v4}, Los4;-><init>(FFFF)V

    .line 261
    .line 262
    .line 263
    move-object v4, v3

    .line 264
    :cond_16
    if-eqz v6, :cond_17

    .line 265
    .line 266
    sget-object v3, Lt6;->s:Lvw;

    .line 267
    .line 268
    move-object v7, v3

    .line 269
    :cond_17
    invoke-static {v0}, Ln96;->a(Lek0;)Llr0;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v0, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    if-nez v6, :cond_18

    .line 282
    .line 283
    sget-object v6, Ldk0;->a:Lwo;

    .line 284
    .line 285
    if-ne v13, v6, :cond_19

    .line 286
    .line 287
    :cond_18
    new-instance v13, Lcs0;

    .line 288
    .line 289
    invoke-direct {v13, v3}, Lcs0;-><init>(Llr0;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_19
    move-object v3, v13

    .line 296
    check-cast v3, Lcs0;

    .line 297
    .line 298
    and-int v6, v1, v16

    .line 299
    .line 300
    and-int/lit16 v13, v11, 0x100

    .line 301
    .line 302
    if-eqz v13, :cond_1a

    .line 303
    .line 304
    invoke-static {v0}, Lpr4;->b(Lek0;)Llr4;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    and-int/2addr v1, v14

    .line 309
    move-object v13, v2

    .line 310
    move-object/from16 v17, v3

    .line 311
    .line 312
    move-object v14, v4

    .line 313
    move-object/from16 v19, v6

    .line 314
    .line 315
    move-object/from16 v22, v7

    .line 316
    .line 317
    move/from16 v18, v15

    .line 318
    .line 319
    move v3, v1

    .line 320
    goto :goto_f

    .line 321
    :cond_1a
    move-object v13, v2

    .line 322
    move-object/from16 v17, v3

    .line 323
    .line 324
    move-object v14, v4

    .line 325
    move v3, v6

    .line 326
    move-object/from16 v22, v7

    .line 327
    .line 328
    move-object/from16 v19, v8

    .line 329
    .line 330
    move/from16 v18, v15

    .line 331
    .line 332
    :goto_f
    invoke-virtual {v0}, Lap1;->s()V

    .line 333
    .line 334
    .line 335
    and-int/lit8 v1, v3, 0xe

    .line 336
    .line 337
    or-int/lit16 v1, v1, 0x6000

    .line 338
    .line 339
    and-int/lit8 v2, v3, 0x70

    .line 340
    .line 341
    or-int/2addr v1, v2

    .line 342
    and-int/lit16 v2, v3, 0x380

    .line 343
    .line 344
    or-int/2addr v1, v2

    .line 345
    shr-int/lit8 v2, v3, 0x3

    .line 346
    .line 347
    const v4, 0x180c00

    .line 348
    .line 349
    .line 350
    or-int/2addr v1, v4

    .line 351
    const/high16 v4, 0x1c00000

    .line 352
    .line 353
    and-int/2addr v2, v4

    .line 354
    or-int v26, v1, v2

    .line 355
    .line 356
    shr-int/lit8 v1, v3, 0xc

    .line 357
    .line 358
    and-int/lit8 v1, v1, 0x70

    .line 359
    .line 360
    shr-int/lit8 v2, v3, 0x6

    .line 361
    .line 362
    and-int/lit16 v2, v2, 0x380

    .line 363
    .line 364
    or-int/2addr v1, v2

    .line 365
    shr-int/lit8 v2, v3, 0x12

    .line 366
    .line 367
    and-int/lit16 v2, v2, 0x1c00

    .line 368
    .line 369
    or-int v27, v1, v2

    .line 370
    .line 371
    const/16 v28, 0x700

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    const/16 v20, 0x0

    .line 377
    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    move-object/from16 v25, v0

    .line 381
    .line 382
    move-object/from16 v23, v5

    .line 383
    .line 384
    move-object/from16 v24, v9

    .line 385
    .line 386
    invoke-static/range {v12 .. v28}, Lt90;->e(Lox3;Lh13;Lks4;ZZLbi1;ZLlr4;Lu6;Lzo;Lv6;Lxo;Lco1;Lek0;III)V

    .line 387
    .line 388
    .line 389
    move-object v2, v13

    .line 390
    move-object v3, v14

    .line 391
    move-object/from16 v6, v17

    .line 392
    .line 393
    move/from16 v7, v18

    .line 394
    .line 395
    move-object/from16 v8, v19

    .line 396
    .line 397
    move-object/from16 v5, v22

    .line 398
    .line 399
    goto :goto_10

    .line 400
    :cond_1b
    move-object/from16 v25, v0

    .line 401
    .line 402
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 403
    .line 404
    .line 405
    move-object/from16 v6, p5

    .line 406
    .line 407
    move-object v3, v4

    .line 408
    move-object v5, v7

    .line 409
    move/from16 v7, p6

    .line 410
    .line 411
    :goto_10
    invoke-virtual/range {v25 .. v25}, Lap1;->u()Lm85;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    if-eqz v12, :cond_1c

    .line 416
    .line 417
    new-instance v0, Lig;

    .line 418
    .line 419
    move-object/from16 v1, p0

    .line 420
    .line 421
    move-object/from16 v4, p3

    .line 422
    .line 423
    move-object/from16 v9, p8

    .line 424
    .line 425
    invoke-direct/range {v0 .. v11}, Lig;-><init>(Lox3;Lh13;Lks4;Lxo;Lv6;Lbi1;ZLlr4;Lco1;II)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v12, Lm85;->d:Lgo1;

    .line 429
    .line 430
    :cond_1c
    return-void
.end method

.method public static final i(Lbx3;Lpt3;Lek0;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Lap1;

    .line 6
    .line 7
    const p2, 0x3f846ad3

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p2}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    invoke-virtual {v4, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p2, v0

    .line 35
    and-int/lit8 v0, p2, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    move v0, v7

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_2
    and-int/2addr p2, v7

    .line 46
    invoke-virtual {v4, p2, v0}, Lap1;->T(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-static {p0, v4}, Ldc0;->K(Lbx3;Lek0;)Lvt3;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const v0, 0x7f0b078c

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v4}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p1, Lpt3;->a:Lrn1;

    .line 64
    .line 65
    invoke-virtual {p0}, Lbx3;->b()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    xor-int/2addr v2, v7

    .line 70
    new-instance v3, Lcv3;

    .line 71
    .line 72
    invoke-direct {v3, p0, p2, p1, v7}, Lcv3;-><init>(Lbx3;Lvt3;Lpt3;B)V

    .line 73
    .line 74
    .line 75
    const p2, 0x12bb9d0c

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v3, v4}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/16 v5, 0xc00

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-static/range {v0 .. v6}, Loo7;->h(Ljava/lang/String;Lrn1;ZLni0;Lek0;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v4}, Lap1;->W()V

    .line 90
    .line 91
    .line 92
    :goto_3
    invoke-virtual {v4}, Lap1;->u()Lm85;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    new-instance v0, Ldv3;

    .line 99
    .line 100
    invoke-direct {v0, p0, p1, p3, v7}, Ldv3;-><init>(Lbx3;Lpt3;IB)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method public static final j(JJ)J
    .locals 7

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    cmp-long v2, p0, v3

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    cmp-long v0, p2, v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    cmp-long v0, p2, v3

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-long v1, p0, p2

    .line 30
    .line 31
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static/range {v1 .. v6}, Lj34;->H(JJJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_2
    :goto_0
    return-wide p2

    .line 47
    :cond_3
    :goto_1
    cmp-long v2, v3, p2

    .line 48
    .line 49
    if-gez v2, :cond_4

    .line 50
    .line 51
    cmp-long v0, p2, v0

    .line 52
    .line 53
    if-gez v0, :cond_4

    .line 54
    .line 55
    return-wide p0

    .line 56
    :cond_4
    xor-long/2addr p2, p0

    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    cmp-long p2, p2, v0

    .line 60
    .line 61
    if-ltz p2, :cond_5

    .line 62
    .line 63
    return-wide p0

    .line 64
    :cond_5
    const-wide p0, 0x7fffffffffffc0deL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    return-wide p0
.end method

.method public static varargs k([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Lap;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lap;-><init>([Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static l(Ljava/util/ArrayList;Ljava/lang/Comparable;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1, v0}, Ltb0;->O(II)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-gt v1, v0, :cond_2

    .line 19
    .line 20
    add-int v2, v1, v0

    .line 21
    .line 22
    ushr-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Comparable;

    .line 29
    .line 30
    invoke-static {v3, p1}, Lcb0;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-gez v3, :cond_0

    .line 35
    .line 36
    add-int/lit8 v1, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-lez v3, :cond_1

    .line 40
    .line 41
    add-int/lit8 v0, v2, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v2

    .line 45
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    neg-int p0, v1

    .line 48
    return p0
.end method

.method public static m(Ljava/util/List;)Lg53;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lg53;

    .line 5
    .line 6
    invoke-virtual {p0}, Lg53;->f()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lg53;->k:Z

    .line 11
    .line 12
    iget v0, p0, Lg53;->j:I

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lg53;->l:Lg53;

    .line 18
    .line 19
    return-object p0
.end method

.method public static n()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "CANCELLED"

    .line 13
    .line 14
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static o(Landroid/os/ParcelFileDescriptor;Ljava/io/File;J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget v1, p0, Landroid/system/StructStat;->st_mode:I

    .line 13
    .line 14
    invoke-static {v1}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v6, "INSTALLER_IMAGE_SIZE_INVALID"

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-wide v1, p0, Landroid/system/StructStat;->st_size:J

    .line 23
    .line 24
    const-wide/16 v3, 0x1

    .line 25
    .line 26
    cmp-long v3, v3, v1

    .line 27
    .line 28
    if-gtz v3, :cond_3

    .line 29
    .line 30
    cmp-long p2, v1, p2

    .line 31
    .line 32
    if-gtz p2, :cond_3

    .line 33
    .line 34
    new-instance p2, Ljava/io/FileOutputStream;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/16 p3, 0x180

    .line 44
    .line 45
    invoke-static {p1, p3}, Landroid/system/Os;->fchmod(Ljava/io/FileDescriptor;I)V

    .line 46
    .line 47
    .line 48
    const/high16 p1, 0x10000

    .line 49
    .line 50
    new-array v1, p1, [B

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    move-wide v4, v2

    .line 55
    :goto_0
    iget-wide v2, p0, Landroid/system/StructStat;->st_size:J

    .line 56
    .line 57
    cmp-long p1, v4, v2

    .line 58
    .line 59
    if-gez p1, :cond_1

    .line 60
    .line 61
    const-wide/32 v7, 0x10000

    .line 62
    .line 63
    .line 64
    sub-long/2addr v2, v4

    .line 65
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    long-to-int v3, v2

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-static/range {v0 .. v5}, Landroid/system/Os;->pread(Ljava/io/FileDescriptor;[BIIJ)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/4 p3, 0x1

    .line 76
    if-gt p3, p1, :cond_0

    .line 77
    .line 78
    if-gt p1, v3, :cond_0

    .line 79
    .line 80
    const/4 p3, 0x0

    .line 81
    invoke-virtual {p2, v1, p3, p1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 82
    .line 83
    .line 84
    int-to-long v2, p1

    .line 85
    add-long/2addr v4, v2

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_1
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-static/range {v0 .. v5}, Landroid/system/Os;->pread(Ljava/io/FileDescriptor;[BIIJ)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    invoke-static {v0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-wide v0, p1, Landroid/system/StructStat;->st_size:J

    .line 109
    .line 110
    iget-wide p0, p0, Landroid/system/StructStat;->st_size:J

    .line 111
    .line 112
    cmp-long p0, v0, p0

    .line 113
    .line 114
    if-nez p0, :cond_2

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    move-object p1, v0

    .line 136
    invoke-static {p2, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_3
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public static p()Lg53;
    .locals 2

    .line 1
    new-instance v0, Lg53;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg53;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static q(Landroid/content/Context;Ljava/io/File;)Lu83;
    .locals 5

    .line 1
    new-instance v0, Lab;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lab;-><init>(Landroid/content/Context;BZ)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lyd1;

    .line 10
    .line 11
    new-instance v3, Lqq7;

    .line 12
    .line 13
    invoke-direct {v3, p1}, Lqq7;-><init>(Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lo63;

    .line 17
    .line 18
    invoke-direct {v4, v0}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p1, v3, v4}, Lyd1;-><init>(Ljava/io/File;Lqq7;Lo63;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lmk0;

    .line 25
    .line 26
    new-instance v0, Ljb;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljb;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    new-array p0, p0, [Lkd3;

    .line 33
    .line 34
    sget-object v3, Lfp1;->a:Lfp1;

    .line 35
    .line 36
    aput-object v3, p0, v2

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v0, p0, v3

    .line 40
    .line 41
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p0}, Lmk0;-><init>(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lu83;

    .line 49
    .line 50
    new-instance v0, Lv83;

    .line 51
    .line 52
    invoke-direct {v0, p1, v2}, Lv83;-><init>(Lkd3;B)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lv83;

    .line 56
    .line 57
    invoke-direct {v2, p1, v3}, Lv83;-><init>(Lkd3;B)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v1, v0, v2}, Lu83;-><init>(Lyd1;Lv83;Lv83;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method public static r(DD)D
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p0, v0

    .line 4
    .line 5
    if-ltz v2, :cond_4

    .line 6
    .line 7
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    cmpl-double v4, p0, v2

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Ljr0;->l0(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 19
    .line 20
    add-double v6, p0, v4

    .line 21
    .line 22
    div-double/2addr v6, p2

    .line 23
    sub-double/2addr v6, v4

    .line 24
    cmpg-double v4, v6, v0

    .line 25
    .line 26
    if-ltz v4, :cond_4

    .line 27
    .line 28
    cmpl-double v4, v6, v2

    .line 29
    .line 30
    if-lez v4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p0, p1, v6, v7}, Ltb0;->Q(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    sub-double v4, p0, p2

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    cmpg-double p0, p0, p2

    .line 44
    .line 45
    if-gez p0, :cond_2

    .line 46
    .line 47
    const-wide p0, 0x3fa47ae147ae147bL    # 0.04

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmpl-double p0, v4, p0

    .line 53
    .line 54
    if-lez p0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    div-double/2addr v6, v2

    .line 58
    invoke-static {v6, v7}, Ljr0;->R(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    const-wide/high16 p2, 0x405d000000000000L    # 116.0

    .line 63
    .line 64
    mul-double/2addr p0, p2

    .line 65
    const-wide/high16 p2, 0x4030000000000000L    # 16.0

    .line 66
    .line 67
    sub-double/2addr p0, p2

    .line 68
    const-wide p2, 0x3fd999999999999aL    # 0.4

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    sub-double/2addr p0, p2

    .line 74
    cmpg-double p2, p0, v0

    .line 75
    .line 76
    if-ltz p2, :cond_4

    .line 77
    .line 78
    cmpl-double p2, p0, v2

    .line 79
    .line 80
    if-lez p2, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-wide p0

    .line 84
    :cond_4
    :goto_0
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    .line 85
    .line 86
    return-wide p0
.end method

.method public static s(I[B[I)[B
    .locals 10

    .line 1
    new-instance v0, Ljc0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Ljc0;->a:I

    .line 7
    .line 8
    const/high16 v1, 0x10000

    .line 9
    .line 10
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    new-array p0, p0, [B

    .line 20
    .line 21
    iput-object p0, v0, Ljc0;->b:[B

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-static {p1, p0, v0}, Ltb0;->t([BILjc0;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    array-length v2, p1

    .line 29
    sub-int/2addr v2, v1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x4

    .line 32
    if-lt v2, v4, :cond_3

    .line 33
    .line 34
    invoke-static {}, Ltb0;->n()V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1}, Ltb0;->R(I[B)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const v4, 0x184d2204

    .line 42
    .line 43
    .line 44
    if-ne v2, v4, :cond_0

    .line 45
    .line 46
    invoke-static {p1, v1, v0}, Ltb0;->t([BILjc0;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const v4, 0x184d2a50

    .line 52
    .line 53
    .line 54
    if-lt v2, v4, :cond_3

    .line 55
    .line 56
    const v4, 0x184d2a5f

    .line 57
    .line 58
    .line 59
    if-gt v2, v4, :cond_3

    .line 60
    .line 61
    array-length v2, p1

    .line 62
    sub-int/2addr v2, v1

    .line 63
    const-string v4, "TRUNCATED_LZ4_SKIPPABLE_FRAME"

    .line 64
    .line 65
    const/16 v5, 0x8

    .line 66
    .line 67
    if-lt v2, v5, :cond_2

    .line 68
    .line 69
    add-int/lit8 v2, v1, 0x4

    .line 70
    .line 71
    invoke-static {v2, p1}, Ltb0;->R(I[B)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-long v6, v2

    .line 76
    const-wide v8, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v6, v8

    .line 82
    array-length v2, p1

    .line 83
    sub-int/2addr v2, v1

    .line 84
    sub-int/2addr v2, v5

    .line 85
    int-to-long v8, v2

    .line 86
    cmp-long v2, v6, v8

    .line 87
    .line 88
    if-gtz v2, :cond_1

    .line 89
    .line 90
    long-to-int v2, v6

    .line 91
    add-int/2addr v2, v5

    .line 92
    add-int/2addr v2, v1

    .line 93
    move v1, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-static {v4}, Lds5;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_2
    invoke-static {v4}, Lds5;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_3
    iget p1, v0, Ljc0;->c:I

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    aput v1, p2, p0

    .line 110
    .line 111
    :cond_4
    iget-object p0, v0, Ljc0;->b:[B

    .line 112
    .line 113
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_5
    const-string p0, "EMPTY_KERNEL"

    .line 119
    .line 120
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v3
.end method

.method public static t([BILjc0;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Ltb0;->n()V

    .line 8
    .line 9
    .line 10
    array-length v3, v0

    .line 11
    sub-int/2addr v3, v1

    .line 12
    const-string v4, "TRUNCATED_LZ4_FRAME"

    .line 13
    .line 14
    const/4 v6, 0x7

    .line 15
    if-lt v3, v6, :cond_33

    .line 16
    .line 17
    invoke-static {v1, v0}, Ltb0;->R(I[B)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const v7, 0x184d2204

    .line 22
    .line 23
    .line 24
    if-ne v3, v7, :cond_32

    .line 25
    .line 26
    add-int/lit8 v3, v1, 0x4

    .line 27
    .line 28
    iget v7, v2, Ljc0;->c:I

    .line 29
    .line 30
    add-int/lit8 v8, v1, 0x5

    .line 31
    .line 32
    aget-byte v9, v0, v3

    .line 33
    .line 34
    and-int/lit16 v10, v9, 0xff

    .line 35
    .line 36
    const/4 v11, 0x6

    .line 37
    ushr-int/2addr v10, v11

    .line 38
    const/4 v12, 0x1

    .line 39
    if-ne v10, v12, :cond_31

    .line 40
    .line 41
    and-int/lit8 v10, v9, 0x10

    .line 42
    .line 43
    if-eqz v10, :cond_0

    .line 44
    .line 45
    move v10, v12

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v10, 0x0

    .line 48
    :goto_0
    and-int/lit8 v13, v9, 0x8

    .line 49
    .line 50
    if-eqz v13, :cond_1

    .line 51
    .line 52
    move v13, v12

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v13, 0x0

    .line 55
    :goto_1
    and-int/lit8 v14, v9, 0x4

    .line 56
    .line 57
    if-eqz v14, :cond_2

    .line 58
    .line 59
    move v14, v12

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v14, 0x0

    .line 62
    :goto_2
    and-int/lit8 v15, v9, 0x1

    .line 63
    .line 64
    if-eqz v15, :cond_3

    .line 65
    .line 66
    move v15, v12

    .line 67
    :goto_3
    const/16 v16, 0x0

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    const/4 v15, 0x0

    .line 71
    goto :goto_3

    .line 72
    :goto_4
    array-length v5, v0

    .line 73
    if-ge v8, v5, :cond_30

    .line 74
    .line 75
    add-int/lit8 v5, v1, 0x6

    .line 76
    .line 77
    aget-byte v8, v0, v8

    .line 78
    .line 79
    move/from16 v17, v12

    .line 80
    .line 81
    const/16 v12, 0xff

    .line 82
    .line 83
    and-int/2addr v8, v12

    .line 84
    const/4 v12, 0x4

    .line 85
    ushr-int/2addr v8, v12

    .line 86
    and-int/2addr v8, v6

    .line 87
    const/4 v6, 0x5

    .line 88
    if-ne v8, v12, :cond_4

    .line 89
    .line 90
    const/high16 v8, 0x10000

    .line 91
    .line 92
    :goto_5
    const/4 v11, 0x7

    .line 93
    goto :goto_6

    .line 94
    :cond_4
    if-ne v8, v6, :cond_5

    .line 95
    .line 96
    const/high16 v8, 0x40000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    if-ne v8, v11, :cond_6

    .line 100
    .line 101
    const/high16 v8, 0x100000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    const/4 v11, 0x7

    .line 105
    if-ne v8, v11, :cond_7

    .line 106
    .line 107
    const/high16 v8, 0x400000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/4 v8, -0x1

    .line 111
    :goto_6
    const-string v19, "INVALID_LZ4_FRAME_BLOCK_SIZE"

    .line 112
    .line 113
    if-ltz v8, :cond_2f

    .line 114
    .line 115
    const-string v20, "INVALID_LZ4_FRAME_CONTENT_SIZE"

    .line 116
    .line 117
    const-wide/16 v21, 0x0

    .line 118
    .line 119
    const/16 v23, 0x8

    .line 120
    .line 121
    if-eqz v13, :cond_b

    .line 122
    .line 123
    add-int/lit8 v13, v1, 0xe

    .line 124
    .line 125
    move/from16 v24, v6

    .line 126
    .line 127
    array-length v6, v0

    .line 128
    if-gt v13, v6, :cond_a

    .line 129
    .line 130
    move v6, v11

    .line 131
    move-wide/from16 v25, v21

    .line 132
    .line 133
    :goto_7
    if-ltz v6, :cond_8

    .line 134
    .line 135
    shl-long v25, v25, v23

    .line 136
    .line 137
    add-int v11, v5, v6

    .line 138
    .line 139
    aget-byte v11, v0, v11

    .line 140
    .line 141
    move/from16 v28, v13

    .line 142
    .line 143
    int-to-long v12, v11

    .line 144
    const-wide/16 v29, 0xff

    .line 145
    .line 146
    and-long v11, v12, v29

    .line 147
    .line 148
    or-long v25, v25, v11

    .line 149
    .line 150
    add-int/lit8 v6, v6, -0x1

    .line 151
    .line 152
    move/from16 v13, v28

    .line 153
    .line 154
    const/4 v12, 0x4

    .line 155
    goto :goto_7

    .line 156
    :cond_8
    move/from16 v28, v13

    .line 157
    .line 158
    cmp-long v5, v25, v21

    .line 159
    .line 160
    if-ltz v5, :cond_9

    .line 161
    .line 162
    move/from16 v5, v28

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_9
    invoke-static/range {v20 .. v20}, Lds5;->m(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return v16

    .line 169
    :cond_a
    invoke-static {v4}, Lds5;->m(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return v16

    .line 173
    :cond_b
    move/from16 v24, v6

    .line 174
    .line 175
    const-wide/16 v25, -0x1

    .line 176
    .line 177
    :goto_8
    if-nez v15, :cond_2e

    .line 178
    .line 179
    array-length v6, v0

    .line 180
    if-ge v5, v6, :cond_2d

    .line 181
    .line 182
    add-int/lit8 v4, v5, 0x1

    .line 183
    .line 184
    aget-byte v5, v0, v5

    .line 185
    .line 186
    const/16 v6, 0xff

    .line 187
    .line 188
    and-int/2addr v5, v6

    .line 189
    sub-int v1, v4, v1

    .line 190
    .line 191
    add-int/lit8 v1, v1, -0x5

    .line 192
    .line 193
    invoke-static {v0, v3, v1}, Lzq7;->b([BII)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    ushr-int/lit8 v1, v1, 0x8

    .line 198
    .line 199
    and-int/2addr v1, v6

    .line 200
    if-ne v5, v1, :cond_2c

    .line 201
    .line 202
    iget v1, v2, Ljc0;->a:I

    .line 203
    .line 204
    iget v3, v2, Ljc0;->c:I

    .line 205
    .line 206
    sub-int/2addr v1, v3

    .line 207
    int-to-long v5, v1

    .line 208
    cmp-long v1, v25, v5

    .line 209
    .line 210
    if-gtz v1, :cond_2b

    .line 211
    .line 212
    :goto_9
    invoke-static {}, Ltb0;->n()V

    .line 213
    .line 214
    .line 215
    array-length v1, v0

    .line 216
    sub-int/2addr v1, v4

    .line 217
    const/4 v3, 0x4

    .line 218
    if-lt v1, v3, :cond_2a

    .line 219
    .line 220
    invoke-static {v4, v0}, Ltb0;->R(I[B)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    add-int/lit8 v5, v4, 0x4

    .line 225
    .line 226
    const-string v6, "TRUNCATED_LZ4_FRAME_CHECKSUM"

    .line 227
    .line 228
    if-nez v1, :cond_11

    .line 229
    .line 230
    if-eqz v14, :cond_e

    .line 231
    .line 232
    array-length v1, v0

    .line 233
    sub-int/2addr v1, v5

    .line 234
    if-lt v1, v3, :cond_d

    .line 235
    .line 236
    iget-object v1, v2, Ljc0;->b:[B

    .line 237
    .line 238
    iget v3, v2, Ljc0;->c:I

    .line 239
    .line 240
    sub-int/2addr v3, v7

    .line 241
    invoke-static {v1, v7, v3}, Lzq7;->b([BII)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-static {v5, v0}, Ltb0;->R(I[B)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-ne v1, v0, :cond_c

    .line 250
    .line 251
    add-int/lit8 v5, v4, 0x8

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_c
    const-string v0, "INVALID_LZ4_FRAME_CONTENT_CHECKSUM"

    .line 255
    .line 256
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return v16

    .line 260
    :cond_d
    invoke-static {v6}, Lds5;->m(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return v16

    .line 264
    :cond_e
    :goto_a
    cmp-long v0, v25, v21

    .line 265
    .line 266
    if-ltz v0, :cond_10

    .line 267
    .line 268
    iget v0, v2, Ljc0;->c:I

    .line 269
    .line 270
    sub-int/2addr v0, v7

    .line 271
    int-to-long v0, v0

    .line 272
    cmp-long v0, v0, v25

    .line 273
    .line 274
    if-nez v0, :cond_f

    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_f
    invoke-static/range {v20 .. v20}, Lds5;->m(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return v16

    .line 281
    :cond_10
    :goto_b
    return v5

    .line 282
    :cond_11
    const/high16 v3, -0x80000000

    .line 283
    .line 284
    and-int/2addr v3, v1

    .line 285
    if-eqz v3, :cond_12

    .line 286
    .line 287
    move/from16 v3, v17

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_12
    move/from16 v3, v16

    .line 291
    .line 292
    :goto_c
    const v4, 0x7fffffff

    .line 293
    .line 294
    .line 295
    and-int/2addr v1, v4

    .line 296
    if-gt v1, v8, :cond_29

    .line 297
    .line 298
    array-length v4, v0

    .line 299
    sub-int/2addr v4, v5

    .line 300
    if-gt v1, v4, :cond_28

    .line 301
    .line 302
    if-eqz v3, :cond_13

    .line 303
    .line 304
    invoke-virtual {v2, v1}, Ljc0;->a(I)V

    .line 305
    .line 306
    .line 307
    iget-object v3, v2, Ljc0;->b:[B

    .line 308
    .line 309
    iget v4, v2, Ljc0;->c:I

    .line 310
    .line 311
    invoke-static {v0, v5, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 312
    .line 313
    .line 314
    iget v3, v2, Ljc0;->c:I

    .line 315
    .line 316
    add-int/2addr v3, v1

    .line 317
    iput v3, v2, Ljc0;->c:I

    .line 318
    .line 319
    add-int/2addr v5, v1

    .line 320
    goto/16 :goto_17

    .line 321
    .line 322
    :cond_13
    iget v3, v2, Ljc0;->c:I

    .line 323
    .line 324
    and-int/lit8 v4, v9, 0x20

    .line 325
    .line 326
    if-eqz v4, :cond_14

    .line 327
    .line 328
    move v4, v3

    .line 329
    goto :goto_d

    .line 330
    :cond_14
    move v4, v7

    .line 331
    :goto_d
    add-int v11, v5, v1

    .line 332
    .line 333
    :goto_e
    if-ge v5, v11, :cond_22

    .line 334
    .line 335
    add-int/lit8 v12, v5, 0x1

    .line 336
    .line 337
    aget-byte v5, v0, v5

    .line 338
    .line 339
    and-int/lit16 v13, v5, 0xff

    .line 340
    .line 341
    const/16 v27, 0x4

    .line 342
    .line 343
    ushr-int/lit8 v13, v13, 0x4

    .line 344
    .line 345
    const-string v15, "TRUNCATED_LZ4_FRAME_LENGTH"

    .line 346
    .line 347
    move/from16 p1, v4

    .line 348
    .line 349
    const/16 v4, 0xf

    .line 350
    .line 351
    if-ne v13, v4, :cond_17

    .line 352
    .line 353
    :goto_f
    if-eq v12, v11, :cond_16

    .line 354
    .line 355
    add-int/lit8 v24, v12, 0x1

    .line 356
    .line 357
    aget-byte v12, v0, v12

    .line 358
    .line 359
    const/16 v4, 0xff

    .line 360
    .line 361
    and-int/2addr v12, v4

    .line 362
    add-int/2addr v13, v12

    .line 363
    if-eq v12, v4, :cond_15

    .line 364
    .line 365
    move/from16 v12, v24

    .line 366
    .line 367
    goto :goto_10

    .line 368
    :cond_15
    move/from16 v12, v24

    .line 369
    .line 370
    const/16 v4, 0xf

    .line 371
    .line 372
    goto :goto_f

    .line 373
    :cond_16
    invoke-static {v15}, Lds5;->m(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return v16

    .line 377
    :cond_17
    :goto_10
    sub-int v4, v11, v12

    .line 378
    .line 379
    if-gt v13, v4, :cond_21

    .line 380
    .line 381
    invoke-virtual {v2, v13}, Ljc0;->a(I)V

    .line 382
    .line 383
    .line 384
    iget-object v4, v2, Ljc0;->b:[B

    .line 385
    .line 386
    move/from16 v24, v5

    .line 387
    .line 388
    iget v5, v2, Ljc0;->c:I

    .line 389
    .line 390
    invoke-static {v0, v12, v4, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 391
    .line 392
    .line 393
    iget v4, v2, Ljc0;->c:I

    .line 394
    .line 395
    add-int/2addr v4, v13

    .line 396
    iput v4, v2, Ljc0;->c:I

    .line 397
    .line 398
    add-int/2addr v12, v13

    .line 399
    if-ne v12, v11, :cond_18

    .line 400
    .line 401
    goto/16 :goto_16

    .line 402
    .line 403
    :cond_18
    sub-int v5, v11, v12

    .line 404
    .line 405
    const/4 v13, 0x2

    .line 406
    if-lt v5, v13, :cond_20

    .line 407
    .line 408
    aget-byte v5, v0, v12

    .line 409
    .line 410
    const/16 v13, 0xff

    .line 411
    .line 412
    and-int/2addr v5, v13

    .line 413
    add-int/lit8 v18, v12, 0x1

    .line 414
    .line 415
    move/from16 v29, v4

    .line 416
    .line 417
    aget-byte v4, v0, v18

    .line 418
    .line 419
    and-int/2addr v4, v13

    .line 420
    shl-int/lit8 v4, v4, 0x8

    .line 421
    .line 422
    or-int/2addr v4, v5

    .line 423
    add-int/lit8 v12, v12, 0x2

    .line 424
    .line 425
    const-string v5, "INVALID_LZ4_FRAME_OFFSET"

    .line 426
    .line 427
    if-eqz v4, :cond_1f

    .line 428
    .line 429
    sub-int v13, v29, p1

    .line 430
    .line 431
    if-gt v4, v13, :cond_1f

    .line 432
    .line 433
    and-int/lit8 v13, v24, 0xf

    .line 434
    .line 435
    add-int/lit8 v24, v13, 0x4

    .line 436
    .line 437
    move-object/from16 v29, v5

    .line 438
    .line 439
    const/16 v5, 0xf

    .line 440
    .line 441
    if-ne v13, v5, :cond_1b

    .line 442
    .line 443
    :goto_11
    if-eq v12, v11, :cond_1a

    .line 444
    .line 445
    add-int/lit8 v5, v12, 0x1

    .line 446
    .line 447
    aget-byte v12, v0, v12

    .line 448
    .line 449
    const/16 v13, 0xff

    .line 450
    .line 451
    and-int/2addr v12, v13

    .line 452
    add-int v24, v24, v12

    .line 453
    .line 454
    if-eq v12, v13, :cond_19

    .line 455
    .line 456
    :goto_12
    move/from16 v12, v24

    .line 457
    .line 458
    goto :goto_13

    .line 459
    :cond_19
    move v12, v5

    .line 460
    goto :goto_11

    .line 461
    :cond_1a
    invoke-static {v15}, Lds5;->m(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return v16

    .line 465
    :cond_1b
    const/16 v13, 0xff

    .line 466
    .line 467
    move v5, v12

    .line 468
    goto :goto_12

    .line 469
    :goto_13
    if-lez v4, :cond_1e

    .line 470
    .line 471
    iget v15, v2, Ljc0;->c:I

    .line 472
    .line 473
    if-gt v4, v15, :cond_1e

    .line 474
    .line 475
    invoke-virtual {v2, v12}, Ljc0;->a(I)V

    .line 476
    .line 477
    .line 478
    if-lt v4, v12, :cond_1c

    .line 479
    .line 480
    iget-object v15, v2, Ljc0;->b:[B

    .line 481
    .line 482
    iget v13, v2, Ljc0;->c:I

    .line 483
    .line 484
    sub-int v4, v13, v4

    .line 485
    .line 486
    invoke-static {v15, v4, v15, v13, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 487
    .line 488
    .line 489
    iget v4, v2, Ljc0;->c:I

    .line 490
    .line 491
    add-int/2addr v4, v12

    .line 492
    iput v4, v2, Ljc0;->c:I

    .line 493
    .line 494
    goto :goto_15

    .line 495
    :cond_1c
    move/from16 v13, v16

    .line 496
    .line 497
    :goto_14
    if-ge v13, v12, :cond_1d

    .line 498
    .line 499
    iget-object v15, v2, Ljc0;->b:[B

    .line 500
    .line 501
    move/from16 v24, v4

    .line 502
    .line 503
    iget v4, v2, Ljc0;->c:I

    .line 504
    .line 505
    sub-int v28, v4, v24

    .line 506
    .line 507
    aget-byte v28, v15, v28

    .line 508
    .line 509
    aput-byte v28, v15, v4

    .line 510
    .line 511
    add-int/lit8 v4, v4, 0x1

    .line 512
    .line 513
    iput v4, v2, Ljc0;->c:I

    .line 514
    .line 515
    add-int/lit8 v13, v13, 0x1

    .line 516
    .line 517
    move/from16 v4, v24

    .line 518
    .line 519
    goto :goto_14

    .line 520
    :cond_1d
    :goto_15
    move/from16 v4, p1

    .line 521
    .line 522
    goto/16 :goto_e

    .line 523
    .line 524
    :cond_1e
    invoke-static/range {v29 .. v29}, Lds5;->m(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return v16

    .line 528
    :cond_1f
    move-object/from16 v29, v5

    .line 529
    .line 530
    invoke-static/range {v29 .. v29}, Lds5;->m(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    return v16

    .line 534
    :cond_20
    const-string v0, "TRUNCATED_LZ4_FRAME_OFFSET"

    .line 535
    .line 536
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    return v16

    .line 540
    :cond_21
    const-string v0, "TRUNCATED_LZ4_FRAME_LITERALS"

    .line 541
    .line 542
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    return v16

    .line 546
    :cond_22
    :goto_16
    iget v4, v2, Ljc0;->c:I

    .line 547
    .line 548
    if-eq v4, v3, :cond_27

    .line 549
    .line 550
    sub-int/2addr v4, v3

    .line 551
    if-gt v4, v8, :cond_26

    .line 552
    .line 553
    move v5, v11

    .line 554
    :goto_17
    if-eqz v10, :cond_25

    .line 555
    .line 556
    array-length v3, v0

    .line 557
    sub-int/2addr v3, v5

    .line 558
    const/4 v4, 0x4

    .line 559
    if-lt v3, v4, :cond_24

    .line 560
    .line 561
    sub-int v3, v5, v1

    .line 562
    .line 563
    invoke-static {v0, v3, v1}, Lzq7;->b([BII)I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    invoke-static {v5, v0}, Ltb0;->R(I[B)I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-ne v1, v3, :cond_23

    .line 572
    .line 573
    add-int/lit8 v5, v5, 0x4

    .line 574
    .line 575
    goto :goto_18

    .line 576
    :cond_23
    const-string v0, "INVALID_LZ4_FRAME_BLOCK_CHECKSUM"

    .line 577
    .line 578
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    return v16

    .line 582
    :cond_24
    invoke-static {v6}, Lds5;->m(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    return v16

    .line 586
    :cond_25
    const/4 v4, 0x4

    .line 587
    :goto_18
    move v4, v5

    .line 588
    goto/16 :goto_9

    .line 589
    .line 590
    :cond_26
    invoke-static/range {v19 .. v19}, Lds5;->m(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    return v16

    .line 594
    :cond_27
    const-string v0, "EMPTY_LZ4_FRAME_BLOCK"

    .line 595
    .line 596
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return v16

    .line 600
    :cond_28
    const-string v0, "TRUNCATED_LZ4_FRAME_BLOCK"

    .line 601
    .line 602
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    return v16

    .line 606
    :cond_29
    invoke-static/range {v19 .. v19}, Lds5;->m(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    return v16

    .line 610
    :cond_2a
    const-string v0, "TRUNCATED_LZ4_FRAME_BLOCK_HEADER"

    .line 611
    .line 612
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    return v16

    .line 616
    :cond_2b
    const-string v0, "DECOMPRESSION_LIMIT"

    .line 617
    .line 618
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    return v16

    .line 622
    :cond_2c
    const-string v0, "INVALID_LZ4_FRAME_HEADER_CHECKSUM"

    .line 623
    .line 624
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    return v16

    .line 628
    :cond_2d
    invoke-static {v4}, Lds5;->m(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    return v16

    .line 632
    :cond_2e
    const-string v0, "UNSUPPORTED_LZ4_FRAME_DICTIONARY"

    .line 633
    .line 634
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    return v16

    .line 638
    :cond_2f
    invoke-static/range {v19 .. v19}, Lds5;->m(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    return v16

    .line 642
    :cond_30
    invoke-static {v4}, Lds5;->m(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    return v16

    .line 646
    :cond_31
    const/16 v16, 0x0

    .line 647
    .line 648
    const-string v0, "INVALID_LZ4_FRAME_VERSION"

    .line 649
    .line 650
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    return v16

    .line 654
    :cond_32
    const/16 v16, 0x0

    .line 655
    .line 656
    const-string v0, "INVALID_LZ4_FRAME_MAGIC"

    .line 657
    .line 658
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    return v16

    .line 662
    :cond_33
    const/16 v16, 0x0

    .line 663
    .line 664
    invoke-static {v4}, Lds5;->m(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    return v16
.end method

.method public static final u(Ljx0;Ljava/lang/String;)Lgw0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljx0;->i:Lax0;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-boolean v1, v0, Lax0;->b:Z

    .line 10
    .line 11
    sget-object v2, Lgw0;->m:Lgw0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    iget-object p0, p0, Ljx0;->h:Lmx0;

    .line 17
    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-boolean p0, v0, Lax0;->a:Z

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lgw0;->j:Lgw0;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object v2

    .line 34
    :cond_2
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lmx0;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_3
    iget-object p0, p0, Lmx0;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    sparse-switch p1, :sswitch_data_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :sswitch_0
    const-string p1, "COMMIT"

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_1
    const-string p1, "VERIFYING"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :sswitch_2
    const-string p1, "SNAPSHOT"

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :sswitch_3
    const-string p1, "ROLLING_BACK"

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :sswitch_4
    const-string p1, "PRODUCE"

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :sswitch_5
    const-string p1, "BEGIN"

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :sswitch_6
    const-string p1, "RECOVERY_REQUIRED"

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_4

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :sswitch_7
    const-string p1, "CANCELLED"

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_6

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :sswitch_8
    const-string p1, "REBOOT_REQUIRED"

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_4

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    sget-object p0, Lgw0;->k:Lgw0;

    .line 143
    .line 144
    return-object p0

    .line 145
    :sswitch_9
    const-string p1, "VERIFIED"

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_5

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :sswitch_a
    const-string p1, "ROLLED_BACK"

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_6

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :sswitch_b
    const-string p1, "FAILED_PRE_WRITE"

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-nez p0, :cond_6

    .line 170
    .line 171
    :cond_5
    :goto_0
    return-object v2

    .line 172
    :cond_6
    :goto_1
    sget-object p0, Lgw0;->l:Lgw0;

    .line 173
    .line 174
    return-object p0

    .line 175
    :sswitch_data_0
    .sparse-switch
        -0x7ec31a7f -> :sswitch_b
        -0x55795696 -> :sswitch_a
        -0x4839f138 -> :sswitch_9
        -0x420e5507 -> :sswitch_8
        -0x3d7fc6cf -> :sswitch_7
        -0x371c6af7 -> :sswitch_6
        0x3c28089 -> :sswitch_5
        0x185958c0 -> :sswitch_4
        0x2f764ec1 -> :sswitch_3
        0x3fa0c5c4 -> :sswitch_2
        0x410320a9 -> :sswitch_1
        0x76d21d37 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final v(JLxa5;)F
    .locals 10

    .line 1
    iget v0, p2, Lxa5;->d:F

    .line 2
    .line 3
    iget v1, p2, Lxa5;->c:F

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lu88;->p(JLxa5;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p2}, Lxa5;->f()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3, p0, p1}, Lgn4;->f(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3}, Lgn4;->e(J)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 26
    .line 27
    .line 28
    cmpg-float v4, v2, v3

    .line 29
    .line 30
    if-gez v4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v2, v3

    .line 34
    :goto_0
    iget v3, p2, Lxa5;->b:F

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-long v4, v4

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-long v6, v3

    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    shl-long/2addr v4, v3

    .line 49
    const-wide v8, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v6, v8

    .line 55
    or-long/2addr v4, v6

    .line 56
    invoke-static {v4, v5, p0, p1}, Lgn4;->f(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-static {v4, v5}, Lgn4;->e(J)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    cmpg-float v5, v4, v2

    .line 65
    .line 66
    if-gez v5, :cond_2

    .line 67
    .line 68
    move v2, v4

    .line 69
    :cond_2
    iget p2, p2, Lxa5;->a:F

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    int-to-long v4, p2

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    int-to-long v6, p2

    .line 81
    shl-long/2addr v4, v3

    .line 82
    and-long/2addr v6, v8

    .line 83
    or-long/2addr v4, v6

    .line 84
    invoke-static {v4, v5, p0, p1}, Lgn4;->f(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-static {v4, v5}, Lgn4;->e(J)F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    cmpg-float v4, p2, v2

    .line 93
    .line 94
    if-gez v4, :cond_3

    .line 95
    .line 96
    move v2, p2

    .line 97
    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    int-to-long v4, p2

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    int-to-long v0, p2

    .line 107
    shl-long v3, v4, v3

    .line 108
    .line 109
    and-long/2addr v0, v8

    .line 110
    or-long/2addr v0, v3

    .line 111
    invoke-static {v0, v1, p0, p1}, Lgn4;->f(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide p0

    .line 115
    invoke-static {p0, p1}, Lgn4;->e(J)F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    cmpg-float p1, p0, v2

    .line 120
    .line 121
    if-gez p1, :cond_4

    .line 122
    .line 123
    return p0

    .line 124
    :cond_4
    return v2
.end method

.method public static final w(J)J
    .locals 3

    .line 1
    sget-object v0, Lt41;->j:Lwo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    add-long/2addr p0, v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v0, Lv41;->a:I

    .line 12
    .line 13
    return-wide p0
.end method

.method public static x(Lg16;Ljava/lang/String;JLco1;Lco1;)Lxv2;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lg16;->j()Lz24;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "(\n"

    .line 24
    .line 25
    const-string v5, "\n)"

    .line 26
    .line 27
    invoke-static {v4, p1, v5}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    filled-new-array {p1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v3, p1}, Lz24;->k([Ljava/lang/String;)Lz24;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v3, 0x0

    .line 40
    if-nez p4, :cond_0

    .line 41
    .line 42
    move-object v5, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v4, Lkv2;

    .line 45
    .line 46
    invoke-direct {v4, v3}, Lkv2;-><init>(B)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Llv2;

    .line 50
    .line 51
    invoke-direct {v5, v2, v0, p4, v4}, Llv2;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;Lco1;Lkv2;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    if-nez p5, :cond_1

    .line 55
    .line 56
    move-object v3, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance p4, Lkv2;

    .line 59
    .line 60
    invoke-direct {p4, v3}, Lkv2;-><init>(B)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Llv2;

    .line 64
    .line 65
    invoke-direct {v3, v2, v1, p5, p4}, Llv2;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;Lco1;Lkv2;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {p1, v5, v3}, Lz24;->g0(Ljava/util/List;Ljava/util/List;)Lz24;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lz24;->s()Ljava/util/concurrent/Future;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-wide/16 p4, 0x0

    .line 77
    .line 78
    cmp-long p4, p2, p4

    .line 79
    .line 80
    const/4 p5, 0x1

    .line 81
    if-nez p4, :cond_2

    .line 82
    .line 83
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_2
    check-cast p2, Ld16;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catch_0
    move-exception p2

    .line 91
    goto :goto_4

    .line 92
    :catch_1
    move-exception p2

    .line 93
    goto :goto_5

    .line 94
    :cond_2
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 95
    .line 96
    invoke-interface {p1, p2, p3, p4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_2

    .line 101
    :goto_3
    new-instance p0, Lxv2;

    .line 102
    .line 103
    invoke-virtual {p2}, Ld16;->a()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-direct {p0, v0, v1, p1}, Lxv2;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :goto_4
    invoke-interface {p1, p5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 112
    .line 113
    .line 114
    :try_start_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    :catchall_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 122
    .line 123
    .line 124
    const-string p0, "COMMAND_INTERRUPTED"

    .line 125
    .line 126
    invoke-static {p2, p0}, Ltb0;->a0(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    throw p0

    .line 131
    :goto_5
    invoke-interface {p1, p5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 132
    .line 133
    .line 134
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    .line 136
    .line 137
    :catchall_1
    const-string p0, "COMMAND_TIMEOUT"

    .line 138
    .line 139
    invoke-static {p2, p0}, Ltb0;->a0(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    throw p0
.end method

.method public static final y()Lo62;
    .locals 13

    .line 1
    sget-object v0, Ltb0;->b:Lo62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ln62;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Rounded.Download"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lq86;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lq86;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lct1;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {v5, v0}, Lct1;-><init>(B)V

    .line 38
    .line 39
    .line 40
    const v0, 0x4184b852    # 16.59f

    .line 41
    .line 42
    .line 43
    const/high16 v2, 0x41100000    # 9.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lct1;->o(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x41700000    # 15.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lct1;->k(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x40800000    # 4.0f

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Lct1;->t(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v10, -0x40800000    # -1.0f

    .line 59
    .line 60
    const/high16 v11, -0x40800000    # -1.0f

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const v7, -0x40f33333    # -0.55f

    .line 64
    .line 65
    .line 66
    const v8, -0x4119999a    # -0.45f

    .line 67
    .line 68
    .line 69
    const/high16 v9, -0x40800000    # -1.0f

    .line 70
    .line 71
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 72
    .line 73
    .line 74
    const/high16 v0, -0x3f800000    # -4.0f

    .line 75
    .line 76
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 77
    .line 78
    .line 79
    const/high16 v11, 0x3f800000    # 1.0f

    .line 80
    .line 81
    const v6, -0x40f33333    # -0.55f

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/high16 v8, -0x40800000    # -1.0f

    .line 86
    .line 87
    const v9, 0x3ee66666    # 0.45f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 91
    .line 92
    .line 93
    const/high16 v0, 0x40a00000    # 5.0f

    .line 94
    .line 95
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 96
    .line 97
    .line 98
    const v2, 0x40ed1eb8    # 7.41f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v2}, Lct1;->k(F)V

    .line 102
    .line 103
    .line 104
    const v10, -0x40ca3d71    # -0.71f

    .line 105
    .line 106
    .line 107
    const v11, 0x3fdae148    # 1.71f

    .line 108
    .line 109
    .line 110
    const v6, -0x409c28f6    # -0.89f

    .line 111
    .line 112
    .line 113
    const v8, -0x40547ae1    # -1.34f

    .line 114
    .line 115
    .line 116
    const v9, 0x3f8a3d71    # 1.08f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const v2, 0x4092e148    # 4.59f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v2, v2}, Lct1;->n(FF)V

    .line 126
    .line 127
    .line 128
    const v10, 0x3fb47ae1    # 1.41f

    .line 129
    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    const v6, 0x3ec7ae14    # 0.39f

    .line 133
    .line 134
    .line 135
    const v7, 0x3ec7ae14    # 0.39f

    .line 136
    .line 137
    .line 138
    const v8, 0x3f828f5c    # 1.02f

    .line 139
    .line 140
    .line 141
    const v9, 0x3ec7ae14    # 0.39f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 145
    .line 146
    .line 147
    const v3, -0x3f6d1eb8    # -4.59f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v2, v3}, Lct1;->n(FF)V

    .line 151
    .line 152
    .line 153
    const v10, -0x40cccccd    # -0.7f

    .line 154
    .line 155
    .line 156
    const v11, -0x40251eb8    # -1.71f

    .line 157
    .line 158
    .line 159
    const v6, 0x3f2147ae    # 0.63f

    .line 160
    .line 161
    .line 162
    const v7, -0x40deb852    # -0.63f

    .line 163
    .line 164
    .line 165
    const v8, 0x3e428f5c    # 0.19f

    .line 166
    .line 167
    .line 168
    const v9, -0x40251eb8    # -1.71f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Lct1;->e()V

    .line 175
    .line 176
    .line 177
    const/high16 v2, 0x41980000    # 19.0f

    .line 178
    .line 179
    invoke-virtual {v5, v0, v2}, Lct1;->o(FF)V

    .line 180
    .line 181
    .line 182
    const/high16 v10, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const/high16 v11, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    const v7, 0x3f0ccccd    # 0.55f

    .line 188
    .line 189
    .line 190
    const v8, 0x3ee66666    # 0.45f

    .line 191
    .line 192
    .line 193
    const/high16 v9, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 196
    .line 197
    .line 198
    const/high16 v0, 0x41400000    # 12.0f

    .line 199
    .line 200
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 201
    .line 202
    .line 203
    const/high16 v11, -0x40800000    # -1.0f

    .line 204
    .line 205
    const v6, 0x3f0ccccd    # 0.55f

    .line 206
    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    const/high16 v8, 0x3f800000    # 1.0f

    .line 210
    .line 211
    const v9, -0x4119999a    # -0.45f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 215
    .line 216
    .line 217
    const v0, -0x4119999a    # -0.45f

    .line 218
    .line 219
    .line 220
    const/high16 v2, -0x40800000    # -1.0f

    .line 221
    .line 222
    invoke-virtual {v5, v0, v2, v2, v2}, Lct1;->r(FFFF)V

    .line 223
    .line 224
    .line 225
    const/high16 v0, 0x40c00000    # 6.0f

    .line 226
    .line 227
    invoke-virtual {v5, v0}, Lct1;->k(F)V

    .line 228
    .line 229
    .line 230
    const/high16 v10, -0x40800000    # -1.0f

    .line 231
    .line 232
    const/high16 v11, 0x3f800000    # 1.0f

    .line 233
    .line 234
    const v6, -0x40f33333    # -0.55f

    .line 235
    .line 236
    .line 237
    const/high16 v8, -0x40800000    # -1.0f

    .line 238
    .line 239
    const v9, 0x3ee66666    # 0.45f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Lct1;->e()V

    .line 246
    .line 247
    .line 248
    iget-object v2, v5, Lct1;->a:Ljava/util/ArrayList;

    .line 249
    .line 250
    const/16 v12, 0x3800

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    const/high16 v5, 0x3f800000    # 1.0f

    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    const/high16 v7, 0x3f800000    # 1.0f

    .line 257
    .line 258
    const/high16 v8, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    const/4 v10, 0x2

    .line 262
    invoke-static/range {v1 .. v12}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ln62;->c()Lo62;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sput-object v0, Ltb0;->b:Lo62;

    .line 270
    .line 271
    return-object v0
.end method

.method public static final z()Lo62;
    .locals 13

    .line 1
    sget-object v0, Ltb0;->c:Lo62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ln62;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Rounded.ErrorOutline"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lq86;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lq86;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x40e00000    # 7.0f

    .line 35
    .line 36
    const/high16 v2, 0x41400000    # 12.0f

    .line 37
    .line 38
    invoke-static {v2, v0}, Lgy0;->i(FF)Lct1;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/high16 v11, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const v6, 0x3f0ccccd    # 0.55f

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const v9, 0x3ee66666    # 0.45f

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v10, -0x40800000    # -1.0f

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const v7, 0x3f0ccccd    # 0.55f

    .line 67
    .line 68
    .line 69
    const v8, -0x4119999a    # -0.45f

    .line 70
    .line 71
    .line 72
    const/high16 v9, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 75
    .line 76
    .line 77
    const v0, -0x4119999a    # -0.45f

    .line 78
    .line 79
    .line 80
    const/high16 v3, -0x40800000    # -1.0f

    .line 81
    .line 82
    invoke-virtual {v5, v3, v0, v3, v3}, Lct1;->r(FFFF)V

    .line 83
    .line 84
    .line 85
    const/high16 v0, 0x41300000    # 11.0f

    .line 86
    .line 87
    const/high16 v3, 0x41000000    # 8.0f

    .line 88
    .line 89
    invoke-virtual {v5, v0, v3}, Lct1;->m(FF)V

    .line 90
    .line 91
    .line 92
    const/high16 v10, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const/high16 v11, -0x40800000    # -1.0f

    .line 95
    .line 96
    const v7, -0x40f33333    # -0.55f

    .line 97
    .line 98
    .line 99
    const v8, 0x3ee66666    # 0.45f

    .line 100
    .line 101
    .line 102
    const/high16 v9, -0x40800000    # -1.0f

    .line 103
    .line 104
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Lct1;->e()V

    .line 108
    .line 109
    .line 110
    const v0, 0x413fd70a    # 11.99f

    .line 111
    .line 112
    .line 113
    const/high16 v12, 0x40000000    # 2.0f

    .line 114
    .line 115
    invoke-virtual {v5, v0, v12}, Lct1;->o(FF)V

    .line 116
    .line 117
    .line 118
    const/high16 v10, 0x40000000    # 2.0f

    .line 119
    .line 120
    const/high16 v11, 0x41400000    # 12.0f

    .line 121
    .line 122
    const v6, 0x40cf0a3d    # 6.47f

    .line 123
    .line 124
    .line 125
    const/high16 v7, 0x40000000    # 2.0f

    .line 126
    .line 127
    const/high16 v8, 0x40000000    # 2.0f

    .line 128
    .line 129
    const v9, 0x40cf5c29    # 6.48f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 133
    .line 134
    .line 135
    const v6, 0x408f0a3d    # 4.47f

    .line 136
    .line 137
    .line 138
    const v7, 0x411fd70a    # 9.99f

    .line 139
    .line 140
    .line 141
    const/high16 v8, 0x41200000    # 10.0f

    .line 142
    .line 143
    invoke-virtual {v5, v6, v8, v7, v8}, Lct1;->r(FFFF)V

    .line 144
    .line 145
    .line 146
    const/high16 v10, 0x41b00000    # 22.0f

    .line 147
    .line 148
    const v6, 0x418c28f6    # 17.52f

    .line 149
    .line 150
    .line 151
    const/high16 v7, 0x41b00000    # 22.0f

    .line 152
    .line 153
    const/high16 v8, 0x41b00000    # 22.0f

    .line 154
    .line 155
    const v9, 0x418c28f6    # 17.52f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v6, v12, v0, v12}, Lct1;->q(FFFF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Lct1;->e()V

    .line 165
    .line 166
    .line 167
    const/high16 v0, 0x41a00000    # 20.0f

    .line 168
    .line 169
    invoke-virtual {v5, v2, v0}, Lct1;->o(FF)V

    .line 170
    .line 171
    .line 172
    const/high16 v10, -0x3f000000    # -8.0f

    .line 173
    .line 174
    const/high16 v11, -0x3f000000    # -8.0f

    .line 175
    .line 176
    const v6, -0x3f728f5c    # -4.42f

    .line 177
    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    const/high16 v8, -0x3f000000    # -8.0f

    .line 181
    .line 182
    const v9, -0x3f9ae148    # -3.58f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 186
    .line 187
    .line 188
    const v0, 0x40651eb8    # 3.58f

    .line 189
    .line 190
    .line 191
    const/high16 v2, -0x3f000000    # -8.0f

    .line 192
    .line 193
    invoke-virtual {v5, v0, v2, v3, v2}, Lct1;->r(FFFF)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v3, v0, v3, v3}, Lct1;->r(FFFF)V

    .line 197
    .line 198
    .line 199
    const v0, -0x3f9ae148    # -3.58f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v0, v3, v2, v3}, Lct1;->r(FFFF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Lct1;->e()V

    .line 206
    .line 207
    .line 208
    const/high16 v0, 0x41500000    # 13.0f

    .line 209
    .line 210
    const/high16 v2, 0x41880000    # 17.0f

    .line 211
    .line 212
    invoke-virtual {v5, v0, v2}, Lct1;->o(FF)V

    .line 213
    .line 214
    .line 215
    const/high16 v0, -0x40000000    # -2.0f

    .line 216
    .line 217
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v12}, Lct1;->l(F)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v12}, Lct1;->u(F)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Lct1;->e()V

    .line 230
    .line 231
    .line 232
    iget-object v2, v5, Lct1;->a:Ljava/util/ArrayList;

    .line 233
    .line 234
    const/16 v12, 0x3800

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    const/high16 v5, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    const/high16 v7, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const/high16 v8, 0x3f800000    # 1.0f

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v10, 0x2

    .line 246
    const/high16 v11, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-static/range {v1 .. v12}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ln62;->c()Lo62;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sput-object v0, Ltb0;->c:Lo62;

    .line 256
    .line 257
    return-object v0
.end method
