.class public final Lb10;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILco1;Lbn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lb10;->m:B

    .line 15
    iput p1, p0, Lb10;->n:I

    iput-object p2, p0, Lb10;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(ILzq0;Lwu4;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lb10;->m:B

    .line 3
    .line 4
    iput p1, p0, Lb10;->n:I

    .line 5
    .line 6
    iput-object p2, p0, Lb10;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lb10;->p:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILbn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb10;->m:B

    .line 16
    iput-object p1, p0, Lb10;->o:Ljava/lang/Object;

    iput-object p2, p0, Lb10;->p:Ljava/lang/Object;

    iput p3, p0, Lb10;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb10;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfp0;

    .line 9
    .line 10
    check-cast p2, Lbn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lb10;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb10;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb10;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 23
    .line 24
    check-cast p2, Lbn0;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lb10;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lb10;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lb10;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lfp0;

    .line 37
    .line 38
    check-cast p2, Lbn0;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Lb10;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lb10;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lb10;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb10;->m:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lb10;

    .line 7
    .line 8
    iget-object v0, p0, Lb10;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lzq0;

    .line 11
    .line 12
    iget-object v1, p0, Lb10;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lwu4;

    .line 15
    .line 16
    iget p0, p0, Lb10;->n:I

    .line 17
    .line 18
    invoke-direct {p2, p0, v0, v1, p1}, Lb10;-><init>(ILzq0;Lwu4;Lbn0;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance v0, Lb10;

    .line 23
    .line 24
    iget-object v1, p0, Lb10;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lco1;

    .line 27
    .line 28
    iget p0, p0, Lb10;->n:I

    .line 29
    .line 30
    invoke-direct {v0, p0, v1, p1}, Lb10;-><init>(ILco1;Lbn0;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v0, Lb10;->o:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance p2, Lb10;

    .line 37
    .line 38
    iget-object v0, p0, Lb10;->o:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/content/Context;

    .line 41
    .line 42
    iget-object v1, p0, Lb10;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget p0, p0, Lb10;->n:I

    .line 47
    .line 48
    invoke-direct {p2, v0, v1, p0, p1}, Lb10;-><init>(Landroid/content/Context;Ljava/lang/String;ILbn0;)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lb10;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lb10;->n:I

    .line 7
    .line 8
    iget-object v4, p0, Lb10;->p:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    check-cast v4, Lwu4;

    .line 17
    .line 18
    sget-object p1, Loj1;->a:Lm51;

    .line 19
    .line 20
    invoke-virtual {v4}, Lwu4;->g()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eq p1, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Lwu4;->h(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lb10;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lzq0;

    .line 32
    .line 33
    int-to-float p1, v3

    .line 34
    iget-object v0, p0, Lzq0;->a:Lfp0;

    .line 35
    .line 36
    new-instance v3, Lvq0;

    .line 37
    .line 38
    invoke-direct {v3, p0, p1, v2}, Lvq0;-><init>(Lzq0;FLbn0;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x3

    .line 42
    invoke-static {v0, v2, v2, v3, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object v1

    .line 46
    :pswitch_0
    iget-object p0, p0, Lb10;->o:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/util/Map;

    .line 49
    .line 50
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lb11;

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    check-cast v4, Lco1;

    .line 67
    .line 68
    iget p0, p0, Lb11;->d:I

    .line 69
    .line 70
    new-instance p1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v4, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_1
    return-object v1

    .line 79
    :pswitch_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lgh4;->a:Ljava/util/List;

    .line 83
    .line 84
    iget-object p0, p0, Lb10;->o:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Landroid/content/Context;

    .line 87
    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    :try_start_0
    invoke-static {p0}, Lwn;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, v4, p1}, Lgh4;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/SharedPreferences;)Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-nez p0, :cond_3

    .line 105
    .line 106
    :cond_2
    :goto_0
    move-object p1, v2

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const/4 p1, 0x1

    .line 116
    if-lez v3, :cond_5

    .line 117
    .line 118
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 119
    .line 120
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-boolean p1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 133
    .line 134
    if-lez v1, :cond_5

    .line 135
    .line 136
    :goto_1
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 137
    .line 138
    mul-int/lit8 v4, p1, 0x2

    .line 139
    .line 140
    div-int/2addr v1, v4

    .line 141
    if-lt v1, v3, :cond_5

    .line 142
    .line 143
    move p1, v4

    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 152
    .line 153
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 154
    .line 155
    .line 156
    iput p1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 157
    .line 158
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-eqz p0, :cond_2

    .line 163
    .line 164
    new-instance p1, Lbb;

    .line 165
    .line 166
    invoke-direct {p1, p0}, Lbb;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :goto_2
    new-instance p1, Lde5;

    .line 171
    .line 172
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :goto_3
    instance-of p0, p1, Lde5;

    .line 176
    .line 177
    if-eqz p0, :cond_6

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move-object v2, p1

    .line 181
    :goto_4
    check-cast v2, Ld62;

    .line 182
    .line 183
    return-object v2

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
