.class public final Ll67;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lq87;
.implements Lcw2;
.implements Lwo5;
.implements Lvo0;


# static fields
.field public static j:Ll67;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ll67;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/fonts/Font;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/fonts/FontStyle;

    .line 2
    .line 3
    const/16 v1, 0x190

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroid/graphics/fonts/FontStyle;-><init>(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/graphics/fonts/FontFamily;->getFont(I)Landroid/graphics/fonts/Font;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v2}, Ll67;->l(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/fonts/FontFamily;->getSize()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v3, v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Landroid/graphics/fonts/FontFamily;->getFont(I)Landroid/graphics/fonts/Font;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v0, v5}, Ll67;->l(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v5, v2, :cond_0

    .line 41
    .line 42
    move-object v1, v4

    .line 43
    move v2, v5

    .line 44
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v1
.end method

.method public static f(Ljava/lang/String;)Lm67;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x4b88569

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const v1, 0x4c38896

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    const-string v0, "TLSv1.3"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object p0, Lm67;->k:Lm67;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    const-string v0, "TLSv1.2"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lm67;->l:Lm67;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    const-string v0, "TLSv1.1"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object p0, Lm67;->m:Lm67;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    const-string v0, "TLSv1"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object p0, Lm67;->n:Lm67;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    const-string v0, "SSLv3"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    sget-object p0, Lm67;->o:Lm67;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    :goto_0
    const-string v0, "Unexpected TLS version: "

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch -0x1dfc3f27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Ljava/lang/String;)Ln48;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Ln48;->n:Lm81;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Li1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v1, v3}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {v2}, Li1;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v2}, Li1;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Ln48;

    .line 28
    .line 29
    iget-object v3, v3, Ln48;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_2
    check-cast v0, Ln48;

    .line 39
    .line 40
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Llb7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "material"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Llb7;->m:Llb7;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Llb7;->l:Llb7;

    .line 16
    .line 17
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Ln48;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p0, v0

    .line 25
    :goto_0
    if-eqz p0, :cond_7

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0x41

    .line 32
    .line 33
    if-eq v1, v2, :cond_5

    .line 34
    .line 35
    const/16 v2, 0x42

    .line 36
    .line 37
    if-eq v1, v2, :cond_3

    .line 38
    .line 39
    const v2, 0x123ed

    .line 40
    .line 41
    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    const v2, 0x23a8ae

    .line 45
    .line 46
    .line 47
    if-eq v1, v2, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string v1, "LITE"

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_7

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string v1, "KSU"

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const-string v1, "B"

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    sget-object p0, Ln48;->l:Ln48;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_5
    const-string v1, "A"

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    :goto_1
    sget-object p0, Ln48;->k:Ln48;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_7
    :goto_2
    return-object v0
.end method

.method public static k([Lgn1;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v4, v1

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_c

    .line 7
    .line 8
    aget-object v5, p0, v3

    .line 9
    .line 10
    iget-object v6, v5, Lgn1;->a:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const-string v7, "systemfont"

    .line 17
    .line 18
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object v8, v5, Lgn1;->a:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v9, v5, Lgn1;->e:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v6, :cond_7

    .line 27
    .line 28
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v8}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object v5, v1

    .line 44
    :goto_1
    if-nez v5, :cond_1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    invoke-static {v5, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 52
    .line 53
    invoke-static {v6, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v5, v1

    .line 67
    :goto_2
    if-nez v5, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-static {v5}, Lha7;->b(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v5, :cond_5

    .line 75
    .line 76
    :cond_4
    :goto_3
    move-object v5, v1

    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_6
    :try_start_0
    new-instance v6, Landroid/graphics/fonts/Font$Builder;

    .line 87
    .line 88
    invoke-direct {v6, v5}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v9}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 96
    .line 97
    .line 98
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    goto :goto_8

    .line 100
    :catch_0
    const-string v5, "TypefaceCompatApi31Impl"

    .line 101
    .line 102
    const-string v6, "Failed to clone Font instance. Fall back to provider font."

    .line 103
    .line 104
    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    :try_start_1
    const-string v6, "r"

    .line 109
    .line 110
    invoke-virtual {p1, v8, v6, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-nez v6, :cond_8

    .line 115
    .line 116
    if-eqz v6, :cond_4

    .line 117
    .line 118
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catch_1
    move-exception v5

    .line 123
    goto :goto_7

    .line 124
    :cond_8
    :try_start_2
    new-instance v7, Landroid/graphics/fonts/Font$Builder;

    .line 125
    .line 126
    invoke-direct {v7, v6}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 127
    .line 128
    .line 129
    iget v8, v5, Lgn1;->c:I

    .line 130
    .line 131
    invoke-virtual {v7, v8}, Landroid/graphics/fonts/Font$Builder;->setWeight(I)Landroid/graphics/fonts/Font$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iget-boolean v8, v5, Lgn1;->d:Z

    .line 136
    .line 137
    invoke-virtual {v7, v8}, Landroid/graphics/fonts/Font$Builder;->setSlant(I)Landroid/graphics/fonts/Font$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iget v5, v5, Lgn1;->b:I

    .line 142
    .line 143
    invoke-virtual {v7, v5}, Landroid/graphics/fonts/Font$Builder;->setTtcIndex(I)Landroid/graphics/fonts/Font$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_9

    .line 152
    .line 153
    invoke-virtual {v5, v9}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catchall_0
    move-exception v5

    .line 158
    goto :goto_5

    .line 159
    :cond_9
    :goto_4
    invoke-virtual {v5}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 160
    .line 161
    .line 162
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    :try_start_3
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 164
    .line 165
    .line 166
    goto :goto_8

    .line 167
    :goto_5
    :try_start_4
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :catchall_1
    move-exception v6

    .line 172
    :try_start_5
    invoke-virtual {v5, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :goto_6
    throw v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 176
    :goto_7
    const-string v6, "TypefaceCompatApi29Impl"

    .line 177
    .line 178
    const-string v7, "Font load failed"

    .line 179
    .line 180
    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :goto_8
    if-nez v5, :cond_a

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_a
    if-nez v4, :cond_b

    .line 188
    .line 189
    new-instance v4, Landroid/graphics/fonts/FontFamily$Builder;

    .line 190
    .line 191
    invoke-direct {v4, v5}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 192
    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_b
    invoke-virtual {v4, v5}, Landroid/graphics/fonts/FontFamily$Builder;->addFont(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 196
    .line 197
    .line 198
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_c
    if-nez v4, :cond_d

    .line 203
    .line 204
    return-object v1

    .line 205
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0
.end method

.method public static l(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/fonts/FontStyle;->getWeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/fonts/FontStyle;->getWeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    div-int/lit8 v0, v0, 0x64

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/fonts/FontStyle;->getSlant()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1}, Landroid/graphics/fonts/FontStyle;->getSlant()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x2

    .line 29
    :goto_0
    add-int/2addr v0, p0

    .line 30
    return v0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Lqe4;Lvq7;Lrq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p13

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x40

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v13, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v13, p6

    .line 13
    .line 14
    :goto_0
    and-int/lit16 v2, v1, 0x400

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move-object v14, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v14, p7

    .line 21
    .line 22
    :goto_1
    and-int/lit16 v2, v1, 0x800

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    move-object v15, v3

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v15, p8

    .line 29
    .line 30
    :goto_2
    and-int/lit16 v2, v1, 0x2000

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    move/from16 v16, v2

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move/from16 v16, p9

    .line 39
    .line 40
    :goto_3
    and-int/lit16 v2, v1, 0x4000

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    move-object/from16 v17, v3

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object/from16 v17, p10

    .line 48
    .line 49
    :goto_4
    const v2, 0x8000

    .line 50
    .line 51
    .line 52
    and-int/2addr v2, v1

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    move-object v2, v3

    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v2, p11

    .line 58
    .line 59
    :goto_5
    const/high16 v4, 0x10000

    .line 60
    .line 61
    and-int/2addr v1, v4

    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    sget-object v1, Lq71;->i:Lq71;

    .line 65
    .line 66
    move-object/from16 v21, v1

    .line 67
    .line 68
    goto :goto_6

    .line 69
    :cond_6
    move-object/from16 v21, p12

    .line 70
    .line 71
    :goto_6
    new-instance v4, Lar7;

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    iget-object v1, v0, Lqe4;->f:Ljava/lang/String;

    .line 76
    .line 77
    :goto_7
    move-object v10, v1

    .line 78
    goto :goto_8

    .line 79
    :cond_7
    const-string v1, "MAPLESU_BRIDGE_ABSENT"

    .line 80
    .line 81
    goto :goto_7

    .line 82
    :goto_8
    if-eqz v0, :cond_8

    .line 83
    .line 84
    iget v1, v0, Lqe4;->g:I

    .line 85
    .line 86
    :goto_9
    move v11, v1

    .line 87
    goto :goto_a

    .line 88
    :cond_8
    const/high16 v1, -0x80000000

    .line 89
    .line 90
    goto :goto_9

    .line 91
    :goto_a
    if-eqz v0, :cond_9

    .line 92
    .line 93
    iget-object v1, v0, Lqe4;->h:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v18, v1

    .line 96
    .line 97
    goto :goto_b

    .line 98
    :cond_9
    move-object/from16 v18, v3

    .line 99
    .line 100
    :goto_b
    if-nez v2, :cond_a

    .line 101
    .line 102
    if-eqz v0, :cond_b

    .line 103
    .line 104
    iget-object v2, v0, Lqe4;->i:Lorg/json/JSONObject;

    .line 105
    .line 106
    :cond_a
    move-object/from16 v19, v2

    .line 107
    .line 108
    goto :goto_c

    .line 109
    :cond_b
    move-object/from16 v19, v3

    .line 110
    .line 111
    :goto_c
    if-eqz v0, :cond_c

    .line 112
    .line 113
    iget-object v3, v0, Lqe4;->j:Ljava/lang/String;

    .line 114
    .line 115
    :cond_c
    move-object/from16 v20, v3

    .line 116
    .line 117
    const-string v6, "maplesu_ultra"

    .line 118
    .line 119
    move-object/from16 v5, p0

    .line 120
    .line 121
    move-object/from16 v7, p1

    .line 122
    .line 123
    move-object/from16 v8, p3

    .line 124
    .line 125
    move-object/from16 v9, p4

    .line 126
    .line 127
    move-object/from16 v12, p5

    .line 128
    .line 129
    invoke-direct/range {v4 .. v21}, Lar7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvq7;Lrq7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    return-object v4
.end method

.method public static n(Lvc;Lh1;)Lsj5;
    .locals 4

    .line 1
    sget-object v0, Lnr7;->l:Lg53;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvc;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v2, "-"

    .line 29
    .line 30
    const-string v3, ""

    .line 31
    .line 32
    invoke-static {v0, v2, v3}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "MAPLESU_ULTRA_EVIDENCE_"

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "[A-Za-z0-9_]+"

    .line 43
    .line 44
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-static {v0}, Ll67;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1, v2}, Lh1;->run(Ljava/lang/String;)Lag5;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-boolean v2, p1, Lag5;->a:Z

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lvc;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    new-instance v2, Lnr7;

    .line 86
    .line 87
    iget-object p1, p1, Lag5;->b:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v0, p1}, Ll67;->o(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v2, p0, p1}, Lnr7;-><init>(Lvc;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const-string p0, "ULTRA_EVIDENCE_SDK_FAILED"

    .line 100
    .line 101
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_2
    const-string p0, "Failed requirement."

    .line 108
    .line 109
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    :goto_0
    new-instance v2, Lde5;

    .line 116
    .line 117
    invoke-direct {v2, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    instance-of p0, v2, Lde5;

    .line 121
    .line 122
    if-eqz p0, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move-object v1, v2

    .line 126
    :goto_2
    check-cast v1, Lsj5;

    .line 127
    .line 128
    return-object v1
.end method

.method public static o(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/2addr v2, v3

    .line 44
    invoke-static {v1, v2}, Lwd0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object v1, Lp71;->i:Lp71;

    .line 50
    .line 51
    :goto_1
    invoke-static {v1}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v4, ":BEGIN:2"

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v4, 0x0

    .line 66
    const-string v5, "Check failed."

    .line 67
    .line 68
    if-eqz v2, :cond_1f

    .line 69
    .line 70
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v6, Lnr7;->l:Lg53;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-virtual {v6, v7}, Lg53;->listIterator(I)Ljava/util/ListIterator;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    move v8, v3

    .line 83
    move v9, v7

    .line 84
    :goto_2
    move-object v10, v6

    .line 85
    check-cast v10, Liv1;

    .line 86
    .line 87
    invoke-virtual {v10}, Liv1;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_19

    .line 92
    .line 93
    invoke-virtual {v10}, Liv1;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    add-int/lit8 v11, v9, 0x1

    .line 98
    .line 99
    if-ltz v9, :cond_18

    .line 100
    .line 101
    check-cast v10, Lmr7;

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v12, v10, Lmr7;->b:Ljava/lang/Integer;

    .line 107
    .line 108
    if-eqz v12, :cond_2

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Lag5;

    .line 119
    .line 120
    if-eqz v12, :cond_5

    .line 121
    .line 122
    iget-boolean v12, v12, Lag5;->a:Z

    .line 123
    .line 124
    iget-boolean v13, v10, Lmr7;->c:Z

    .line 125
    .line 126
    if-ne v12, v13, :cond_5

    .line 127
    .line 128
    :cond_2
    iget-object v10, v10, Lmr7;->d:Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz v10, :cond_7

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Lag5;

    .line 141
    .line 142
    if-eqz v10, :cond_7

    .line 143
    .line 144
    iget-boolean v12, v10, Lag5;->a:Z

    .line 145
    .line 146
    if-eqz v12, :cond_7

    .line 147
    .line 148
    iget-object v10, v10, Lag5;->b:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_3

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_7

    .line 166
    .line 167
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v12}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-nez v12, :cond_4

    .line 178
    .line 179
    :cond_5
    add-int/lit8 v10, v8, 0x1

    .line 180
    .line 181
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    new-instance v12, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v13, ":SKIP:"

    .line 191
    .line 192
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static {v8, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_6

    .line 207
    .line 208
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move/from16 v16, v3

    .line 212
    .line 213
    move-object/from16 p1, v4

    .line 214
    .line 215
    move v8, v10

    .line 216
    goto/16 :goto_9

    .line 217
    .line 218
    :cond_6
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object v4

    .line 222
    :cond_7
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v12, ":ITEM:"

    .line 228
    .line 229
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v12, ":"

    .line 236
    .line 237
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    check-cast v12, Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v7, v12, v10}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-eqz v12, :cond_17

    .line 255
    .line 256
    add-int/lit8 v12, v8, 0x1

    .line 257
    .line 258
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v10, v8}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    const-string v10, "0"

    .line 269
    .line 270
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-eqz v8, :cond_16

    .line 275
    .line 276
    new-instance v8, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    :goto_4
    add-int/lit8 v13, v12, 0x1

    .line 282
    .line 283
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    check-cast v14, Ljava/lang/String;

    .line 288
    .line 289
    const-string v15, "[A-Za-z0-9+/]*={0,2}"

    .line 290
    .line 291
    invoke-static {v15, v14, v14}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    if-eqz v15, :cond_15

    .line 296
    .line 297
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    move/from16 v16, v3

    .line 302
    .line 303
    const-string v3, ":ITEM_END:"

    .line 304
    .line 305
    if-nez v15, :cond_9

    .line 306
    .line 307
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    move-object/from16 p1, v4

    .line 312
    .line 313
    new-instance v4, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-static {v15, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_8

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_8
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-object p1

    .line 339
    :cond_9
    move-object/from16 p1, v4

    .line 340
    .line 341
    :goto_5
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    new-instance v14, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-static {v4, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_14

    .line 368
    .line 369
    add-int/lit8 v12, v12, 0x2

    .line 370
    .line 371
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v3, v4}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v4, v3}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-static {v4, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_13

    .line 400
    .line 401
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    sget-object v8, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 408
    .line 409
    invoke-virtual {v4, v8}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v4, v8}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v4, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v3}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v3, v7}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-nez v4, :cond_12

    .line 437
    .line 438
    const-string v4, ":RC:"

    .line 439
    .line 440
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    const/4 v8, 0x6

    .line 445
    invoke-static {v3, v4, v8}, Loc6;->L0(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-ltz v8, :cond_11

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    add-int/2addr v4, v8

    .line 456
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    const-string v13, "[0-9]{1,3}"

    .line 461
    .line 462
    invoke-static {v13, v4}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    if-eqz v13, :cond_10

    .line 467
    .line 468
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-ltz v4, :cond_f

    .line 473
    .line 474
    const/16 v13, 0x100

    .line 475
    .line 476
    if-ge v4, v13, :cond_f

    .line 477
    .line 478
    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-static {v3}, Loc6;->O0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    new-instance v8, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v8}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    const-string v13, ""

    .line 496
    .line 497
    invoke-static {v3, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_a

    .line 502
    .line 503
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    add-int/lit8 v3, v3, -0x1

    .line 508
    .line 509
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    :cond_a
    new-instance v3, Lag5;

    .line 513
    .line 514
    if-nez v4, :cond_b

    .line 515
    .line 516
    move/from16 v4, v16

    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_b
    move v4, v7

    .line 520
    :goto_6
    invoke-direct {v3, v8, v4}, Lag5;-><init>(Ljava/util/List;Z)V

    .line 521
    .line 522
    .line 523
    if-nez v9, :cond_e

    .line 524
    .line 525
    if-eqz v4, :cond_d

    .line 526
    .line 527
    invoke-static {v8}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Ljava/lang/String;

    .line 532
    .line 533
    if-eqz v4, :cond_c

    .line 534
    .line 535
    invoke-static {v4}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    goto :goto_7

    .line 544
    :cond_c
    move-object/from16 v4, p1

    .line 545
    .line 546
    :goto_7
    invoke-static {v4, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    if-eqz v4, :cond_d

    .line 551
    .line 552
    goto :goto_8

    .line 553
    :cond_d
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    return-object p1

    .line 557
    :cond_e
    :goto_8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move v8, v12

    .line 561
    :goto_9
    move-object/from16 v4, p1

    .line 562
    .line 563
    move v9, v11

    .line 564
    move/from16 v3, v16

    .line 565
    .line 566
    goto/16 :goto_2

    .line 567
    .line 568
    :cond_f
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    return-object p1

    .line 572
    :cond_10
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    return-object p1

    .line 576
    :cond_11
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    return-object p1

    .line 580
    :cond_12
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    return-object p1

    .line 584
    :cond_13
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    return-object p1

    .line 588
    :cond_14
    move-object/from16 v4, p1

    .line 589
    .line 590
    move v12, v13

    .line 591
    move/from16 v3, v16

    .line 592
    .line 593
    goto/16 :goto_4

    .line 594
    .line 595
    :cond_15
    move-object/from16 p1, v4

    .line 596
    .line 597
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    return-object p1

    .line 601
    :cond_16
    move-object/from16 p1, v4

    .line 602
    .line 603
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    return-object p1

    .line 607
    :cond_17
    move-object/from16 p1, v4

    .line 608
    .line 609
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    return-object p1

    .line 613
    :cond_18
    move-object/from16 p1, v4

    .line 614
    .line 615
    invoke-static {}, Ltb0;->X()V

    .line 616
    .line 617
    .line 618
    throw p1

    .line 619
    :cond_19
    move/from16 v16, v3

    .line 620
    .line 621
    move-object/from16 p1, v4

    .line 622
    .line 623
    invoke-static {v8, v1}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    const-string v4, ":END"

    .line 628
    .line 629
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_1e

    .line 638
    .line 639
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    add-int/lit8 v0, v0, -0x1

    .line 644
    .line 645
    if-ne v8, v0, :cond_1e

    .line 646
    .line 647
    sget-object v0, Lnr7;->l:Lg53;

    .line 648
    .line 649
    new-instance v1, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v7}, Lg53;->listIterator(I)Ljava/util/ListIterator;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    :goto_a
    move-object v3, v0

    .line 659
    check-cast v3, Liv1;

    .line 660
    .line 661
    invoke-virtual {v3}, Liv1;->hasNext()Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-eqz v4, :cond_1d

    .line 666
    .line 667
    invoke-virtual {v3}, Liv1;->next()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    add-int/lit8 v4, v7, 0x1

    .line 672
    .line 673
    if-ltz v7, :cond_1c

    .line 674
    .line 675
    check-cast v3, Lmr7;

    .line 676
    .line 677
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    check-cast v5, Lag5;

    .line 682
    .line 683
    if-eqz v5, :cond_1a

    .line 684
    .line 685
    iget-object v3, v3, Lmr7;->a:Ljava/lang/String;

    .line 686
    .line 687
    new-instance v6, Lgu4;

    .line 688
    .line 689
    invoke-direct {v6, v3, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    goto :goto_b

    .line 693
    :cond_1a
    move-object/from16 v6, p1

    .line 694
    .line 695
    :goto_b
    if-eqz v6, :cond_1b

    .line 696
    .line 697
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    :cond_1b
    move v7, v4

    .line 701
    goto :goto_a

    .line 702
    :cond_1c
    invoke-static {}, Ltb0;->X()V

    .line 703
    .line 704
    .line 705
    throw p1

    .line 706
    :cond_1d
    invoke-static {v1}, Lpl3;->a0(Ljava/util/List;)Ljava/util/Map;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    return-object v0

    .line 711
    :cond_1e
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    return-object p1

    .line 715
    :cond_1f
    move-object/from16 p1, v4

    .line 716
    .line 717
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    return-object p1
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "__ms_read() {\n  __ms_id=\"$1\"; shift\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "  __ms_encoded=\"$({ \"$@\" 2>/dev/null; __ms_status=$?; printf \'"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ":RC:%s\' \"$__ms_status\"; } | base64)\"; __ms_encoding=$?"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ":ITEM:%s:%s\\n%s\\n"

    .line 36
    .line 37
    const-string v3, ":ITEM_END:%s\\n\' \"$__ms_id\" \"$__ms_encoding\" \"$__ms_encoded\" \"$__ms_id\""

    .line 38
    .line 39
    const-string v4, "  printf \'"

    .line 40
    .line 41
    invoke-static {v4, p0, v2, p0, v3}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, "\n  [ \"$__ms_encoding\" -eq 0 ]\n}\n__ms_unpack() {\n  __ms_capture=\"$(printf \'%s\' \"$__ms_encoded\" | base64 -d)\" || return 1\n"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "  __ms_rc=\"${__ms_capture##*"

    .line 56
    .line 57
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v3, ":RC:}\""

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v3, "  __ms_text=\"${__ms_capture%"

    .line 81
    .line 82
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, ":RC:*}\""

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, "\n}\n__ms_has_nonblank() {\n  while [ -n \"$1\" ]; do\n    case \"$1\" in\n"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    new-instance v2, Lra0;

    .line 106
    .line 107
    const/16 v3, 0x9

    .line 108
    .line 109
    const/16 v4, 0x3000

    .line 110
    .line 111
    invoke-direct {v2, v3, v4}, Lra0;-><init>(CC)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lra0;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_0
    :goto_0
    move-object v4, v2

    .line 124
    check-cast v4, Lqa0;

    .line 125
    .line 126
    iget-boolean v5, v4, Lqa0;->j:Z

    .line 127
    .line 128
    if-eqz v5, :cond_1

    .line 129
    .line 130
    invoke-virtual {v4}, Lqa0;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object v5, v4

    .line 135
    check-cast v5, Ljava/lang/Character;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v5}, Lfa7;->N(C)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_0

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const/4 v4, 0x0

    .line 156
    move v5, v4

    .line 157
    :goto_1
    if-ge v5, v2, :cond_2

    .line 158
    .line 159
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    check-cast v6, Ljava/lang/Character;

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const-string v7, "\'\\\'\'"

    .line 179
    .line 180
    const-string v8, "\'"

    .line 181
    .line 182
    invoke-static {v6, v8, v7}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v8, v6, v8}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const-string v7, "*) set -- \"${1#"

    .line 191
    .line 192
    const-string v8, "}\" ;;"

    .line 193
    .line 194
    const-string v9, "      "

    .line 195
    .line 196
    invoke-static {v9, v6, v7, v6, v8}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    const-string v2, "      *) return 0 ;;\n    esac\n  done\n  return 1\n}\n"

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v3, "printf \'"

    .line 215
    .line 216
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v5, ":BEGIN:2\\n\'"

    .line 223
    .line 224
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    sget-object v2, Lnr7;->l:Lg53;

    .line 238
    .line 239
    invoke-virtual {v2, v4}, Lg53;->listIterator(I)Ljava/util/ListIterator;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    move v5, v4

    .line 244
    :goto_2
    move-object v6, v2

    .line 245
    check-cast v6, Liv1;

    .line 246
    .line 247
    invoke-virtual {v6}, Liv1;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_14

    .line 252
    .line 253
    invoke-virtual {v6}, Liv1;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    add-int/lit8 v7, v5, 0x1

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    if-ltz v5, :cond_13

    .line 261
    .line 262
    check-cast v6, Lmr7;

    .line 263
    .line 264
    iget-object v9, v6, Lmr7;->b:Ljava/lang/Integer;

    .line 265
    .line 266
    iget-object v10, v6, Lmr7;->d:Ljava/lang/Integer;

    .line 267
    .line 268
    const-string v11, "[ \"${__ms_rc_"

    .line 269
    .line 270
    if-eqz v9, :cond_3

    .line 271
    .line 272
    iget-boolean v12, v6, Lmr7;->c:Z

    .line 273
    .line 274
    if-eqz v12, :cond_3

    .line 275
    .line 276
    new-instance v8, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v9, ":-SKIP}\" = 0 ]"

    .line 285
    .line 286
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    goto :goto_3

    .line 294
    :cond_3
    if-eqz v9, :cond_4

    .line 295
    .line 296
    new-instance v8, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v10, ":-SKIP}\" != SKIP ] && [ \"$__ms_rc_"

    .line 305
    .line 306
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v9, "\" -ne 0 ]"

    .line 313
    .line 314
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    goto :goto_3

    .line 322
    :cond_4
    if-eqz v10, :cond_5

    .line 323
    .line 324
    new-instance v8, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v9, "[ \"${__ms_any_"

    .line 327
    .line 328
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v9, ":-0}\" != 1 ]"

    .line 335
    .line 336
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    :cond_5
    :goto_3
    if-eqz v8, :cond_6

    .line 344
    .line 345
    new-instance v9, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v10, "if "

    .line 348
    .line 349
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v10, "; then"

    .line 356
    .line 357
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    :cond_6
    iget-object v6, v6, Lmr7;->a:Ljava/lang/String;

    .line 371
    .line 372
    const-string v9, " "

    .line 373
    .line 374
    const-string v10, " || exit 1"

    .line 375
    .line 376
    const-string v11, "__ms_read "

    .line 377
    .line 378
    invoke-static {v11, v5, v9, v6, v10}, Ltc5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    if-eqz v5, :cond_b

    .line 389
    .line 390
    sget-object v6, Lnr7;->l:Lg53;

    .line 391
    .line 392
    if-eqz v6, :cond_7

    .line 393
    .line 394
    invoke-virtual {v6}, Lg53;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    if-eqz v9, :cond_7

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_7
    invoke-virtual {v6, v4}, Lg53;->listIterator(I)Ljava/util/ListIterator;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    :cond_8
    :goto_4
    move-object v9, v6

    .line 406
    check-cast v9, Liv1;

    .line 407
    .line 408
    invoke-virtual {v9}, Liv1;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    if-eqz v10, :cond_c

    .line 413
    .line 414
    invoke-virtual {v9}, Liv1;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    check-cast v9, Lmr7;

    .line 419
    .line 420
    iget-object v10, v9, Lmr7;->b:Ljava/lang/Integer;

    .line 421
    .line 422
    if-nez v10, :cond_9

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_9
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    if-eq v10, v5, :cond_b

    .line 430
    .line 431
    :goto_5
    iget-object v9, v9, Lmr7;->d:Ljava/lang/Integer;

    .line 432
    .line 433
    if-nez v9, :cond_a

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_a
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    if-ne v9, v5, :cond_8

    .line 441
    .line 442
    :cond_b
    const-string v6, "__ms_unpack || exit 1\n"

    .line 443
    .line 444
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    new-instance v6, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    const-string v9, "__ms_rc_"

    .line 450
    .line 451
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v9, "=\"$__ms_rc\""

    .line 458
    .line 459
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    :cond_c
    :goto_6
    if-nez v5, :cond_d

    .line 473
    .line 474
    const-string v6, "[ \"$__ms_rc\" -eq 0 ] || exit 1\ncase \"$__ms_text\" in \'0\'|\'0\n\') ;; *) exit 1 ;; esac\n"

    .line 475
    .line 476
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    :cond_d
    sget-object v6, Lnr7;->l:Lg53;

    .line 480
    .line 481
    if-eqz v6, :cond_e

    .line 482
    .line 483
    invoke-virtual {v6}, Lg53;->isEmpty()Z

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    if-eqz v9, :cond_e

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_e
    invoke-virtual {v6, v4}, Lg53;->listIterator(I)Ljava/util/ListIterator;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    :cond_f
    :goto_7
    move-object v9, v6

    .line 495
    check-cast v9, Liv1;

    .line 496
    .line 497
    invoke-virtual {v9}, Liv1;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    if-eqz v10, :cond_11

    .line 502
    .line 503
    invoke-virtual {v9}, Liv1;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    check-cast v9, Lmr7;

    .line 508
    .line 509
    iget-object v9, v9, Lmr7;->d:Ljava/lang/Integer;

    .line 510
    .line 511
    if-nez v9, :cond_10

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_10
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    if-ne v9, v5, :cond_f

    .line 519
    .line 520
    new-instance v6, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    const-string v9, "__ms_any_"

    .line 523
    .line 524
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string v9, "=0"

    .line 531
    .line 532
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    new-instance v6, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    const-string v9, "if [ \"$__ms_rc\" -eq 0 ] && __ms_has_nonblank \"$__ms_text\"; then __ms_any_"

    .line 548
    .line 549
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string v9, "=1; fi"

    .line 556
    .line 557
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    :cond_11
    :goto_8
    if-eqz v8, :cond_12

    .line 571
    .line 572
    const-string v6, "else\n"

    .line 573
    .line 574
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    new-instance v6, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string v8, ":SKIP:"

    .line 586
    .line 587
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string v5, "\\n\'"

    .line 594
    .line 595
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string v5, "\nfi\n"

    .line 606
    .line 607
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    :cond_12
    move v5, v7

    .line 611
    goto/16 :goto_2

    .line 612
    .line 613
    :cond_13
    invoke-static {}, Ltb0;->X()V

    .line 614
    .line 615
    .line 616
    throw v8

    .line 617
    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string p0, ":END\\n\'"

    .line 626
    .line 627
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    return-object p0
.end method


# virtual methods
.method public a(I)Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lp71;->i:Lp71;

    .line 2
    .line 3
    return-object p0
.end method

.method public available()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c(ILjava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public count()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d(ILjava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public e(Ljava/lang/CharSequence;II)Lv43;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-byte v2, v2, Ll67;->i:B

    .line 10
    .line 11
    const/16 v4, 0x39

    .line 12
    .line 13
    const/16 v5, 0x30

    .line 14
    .line 15
    const/16 v6, 0x7a

    .line 16
    .line 17
    const/16 v7, 0x61

    .line 18
    .line 19
    const/16 v8, 0x5a

    .line 20
    .line 21
    const/16 v9, 0x41

    .line 22
    .line 23
    const/4 v10, -0x1

    .line 24
    const/16 v11, 0x2e

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v1, 0x4

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    if-ge v2, v13, :cond_a

    .line 37
    .line 38
    add-int/lit8 v13, v1, 0x1

    .line 39
    .line 40
    invoke-interface {v0, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    const/16 v14, 0x77

    .line 45
    .line 46
    if-ne v13, v14, :cond_a

    .line 47
    .line 48
    add-int/lit8 v13, v1, 0x2

    .line 49
    .line 50
    invoke-interface {v0, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-ne v13, v14, :cond_a

    .line 55
    .line 56
    add-int/lit8 v13, v1, 0x3

    .line 57
    .line 58
    invoke-interface {v0, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-ne v13, v11, :cond_a

    .line 63
    .line 64
    if-ne v1, v3, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    add-int/lit8 v3, v1, -0x1

    .line 68
    .line 69
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eq v3, v11, :cond_3

    .line 74
    .line 75
    if-lt v3, v9, :cond_1

    .line 76
    .line 77
    if-le v3, v8, :cond_3

    .line 78
    .line 79
    :cond_1
    if-lt v3, v7, :cond_2

    .line 80
    .line 81
    if-gt v3, v6, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    if-lt v3, v5, :cond_4

    .line 85
    .line 86
    if-gt v3, v4, :cond_4

    .line 87
    .line 88
    :cond_3
    :goto_0
    move v1, v10

    .line 89
    :cond_4
    :goto_1
    if-ne v1, v10, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-static {v0, v2}, Lqx3;->x(Ljava/lang/CharSequence;I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-ne v3, v10, :cond_7

    .line 97
    .line 98
    :cond_6
    move v3, v10

    .line 99
    goto :goto_2

    .line 100
    :cond_7
    move v4, v3

    .line 101
    :cond_8
    add-int/2addr v4, v10

    .line 102
    if-le v4, v2, :cond_6

    .line 103
    .line 104
    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-ne v5, v11, :cond_8

    .line 109
    .line 110
    if-le v4, v2, :cond_8

    .line 111
    .line 112
    :goto_2
    if-ne v3, v10, :cond_9

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_9
    new-instance v12, Lv43;

    .line 116
    .line 117
    sget-object v0, Lx43;->k:Lx43;

    .line 118
    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    invoke-direct {v12, v0, v1, v3}, Lv43;-><init>(Lx43;II)V

    .line 122
    .line 123
    .line 124
    :cond_a
    :goto_3
    return-object v12

    .line 125
    :pswitch_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    add-int/lit8 v13, v1, 0x3

    .line 130
    .line 131
    if-ge v13, v2, :cond_15

    .line 132
    .line 133
    add-int/lit8 v2, v1, 0x1

    .line 134
    .line 135
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const/16 v14, 0x2f

    .line 140
    .line 141
    if-ne v2, v14, :cond_15

    .line 142
    .line 143
    add-int/lit8 v2, v1, 0x2

    .line 144
    .line 145
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eq v2, v14, :cond_b

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_b
    add-int/lit8 v1, v1, -0x1

    .line 153
    .line 154
    move v2, v10

    .line 155
    move v14, v2

    .line 156
    :goto_4
    if-lt v1, v3, :cond_11

    .line 157
    .line 158
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    if-lt v15, v9, :cond_c

    .line 163
    .line 164
    if-le v15, v8, :cond_d

    .line 165
    .line 166
    :cond_c
    if-lt v15, v7, :cond_e

    .line 167
    .line 168
    if-gt v15, v6, :cond_e

    .line 169
    .line 170
    :cond_d
    move v2, v1

    .line 171
    goto :goto_5

    .line 172
    :cond_e
    if-lt v15, v5, :cond_f

    .line 173
    .line 174
    if-gt v15, v4, :cond_f

    .line 175
    .line 176
    move v14, v1

    .line 177
    goto :goto_5

    .line 178
    :cond_f
    const/16 v4, 0x2b

    .line 179
    .line 180
    if-eq v15, v4, :cond_10

    .line 181
    .line 182
    const/16 v4, 0x2d

    .line 183
    .line 184
    if-eq v15, v4, :cond_10

    .line 185
    .line 186
    if-eq v15, v11, :cond_10

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_10
    :goto_5
    add-int/lit8 v1, v1, -0x1

    .line 190
    .line 191
    const/16 v4, 0x39

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_11
    :goto_6
    if-lez v2, :cond_12

    .line 195
    .line 196
    add-int/lit8 v1, v2, -0x1

    .line 197
    .line 198
    if-ne v1, v14, :cond_12

    .line 199
    .line 200
    move v2, v10

    .line 201
    :cond_12
    if-ne v2, v10, :cond_13

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_13
    invoke-static {v0, v13}, Lqx3;->x(Ljava/lang/CharSequence;I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-ne v0, v10, :cond_14

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_14
    new-instance v12, Lv43;

    .line 212
    .line 213
    sget-object v1, Lx43;->i:Lx43;

    .line 214
    .line 215
    add-int/lit8 v0, v0, 0x1

    .line 216
    .line 217
    invoke-direct {v12, v1, v2, v0}, Lv43;-><init>(Lx43;II)V

    .line 218
    .line 219
    .line 220
    :cond_15
    :goto_7
    return-object v12

    .line 221
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public i()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lp71;->i:Lp71;

    .line 2
    .line 3
    return-object p0
.end method

.method public r(ILjava/lang/String;)Ly52;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Ll67;->i:B

    .line 2
    .line 3
    const-string v1, ">"

    .line 4
    .line 5
    const-string v2, "<"

    .line 6
    .line 7
    const-string v3, "CreationExtras.Key@"

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {v4}, Lfa7;->D(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-class v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lqc0;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v3, p0, v2, v0, v1}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {v4}, Lfa7;->D(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-class v0, Landroid/app/Application;

    .line 63
    .line 64
    invoke-static {v0}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lqc0;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v3, p0, v2, v0, v1}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
