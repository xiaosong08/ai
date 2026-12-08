.class public final Lmo0;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lmo0;->m:B

    iput-object p1, p0, Lmo0;->o:Ljava/lang/Object;

    iput-object p2, p0, Lmo0;->p:Ljava/lang/Object;

    iput-object p3, p0, Lmo0;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lmo0;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lmo0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmo0;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lmo0;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lmo0;->q:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final s(Ljava/io/File;Lfp0;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v1, p0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    .line 24
    .line 25
    invoke-direct {p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    const/high16 p3, 0x10000

    .line 29
    .line 30
    :try_start_1
    new-array p3, p3, [B

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    :goto_0
    invoke-interface {p1}, Lfp0;->j()Lwo0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lyb0;->w(Lwo0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p3}, Ljava/io/InputStream;->read([B)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ltz v0, :cond_1

    .line 46
    .line 47
    int-to-long v4, v0

    .line 48
    add-long/2addr v2, v4

    .line 49
    const-wide/32 v4, 0x20000000

    .line 50
    .line 51
    .line 52
    cmp-long v4, v2, v4

    .line 53
    .line 54
    if-gtz v4, :cond_0

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {p2, p3, v4, v0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p3, "Check failed."

    .line 66
    .line 67
    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :cond_1
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    goto :goto_2

    .line 80
    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 81
    :catchall_2
    move-exception p3

    .line 82
    :try_start_4
    invoke-static {p2, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86
    :goto_2
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 87
    :catchall_3
    move-exception p2

    .line 88
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p2

    .line 92
    :cond_2
    const-string p0, "Required value was null."

    .line 93
    .line 94
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmo0;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lmo0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmo0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmo0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmo0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lmo0;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lmo0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lmo0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lmo0;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lmo0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lmo0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lmo0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lmo0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lmo0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lmo0;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lmo0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lmo0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lmo0;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lmo0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lmo0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lmo0;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lmo0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lmo0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lmo0;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lmo0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lmo0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lmo0;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lmo0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_8
    invoke-virtual {p0, p2, p1}, Lmo0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lmo0;

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lmo0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :pswitch_9
    invoke-virtual {p0, p2, p1}, Lmo0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lmo0;

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lmo0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_a
    invoke-virtual {p0, p2, p1}, Lmo0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lmo0;

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lmo0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_b
    invoke-virtual {p0, p2, p1}, Lmo0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lmo0;

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lmo0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_c
    invoke-virtual {p0, p2, p1}, Lmo0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lmo0;

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lmo0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_d
    invoke-virtual {p0, p2, p1}, Lmo0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lmo0;

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lmo0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_e
    invoke-virtual {p0, p2, p1}, Lmo0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lmo0;

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lmo0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 12

    .line 1
    iget-byte v0, p0, Lmo0;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lmo0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmo0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lmo0;->o:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lmo0;

    .line 13
    .line 14
    iget-object p0, p0, Lmo0;->n:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Lf08;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Ljava/lang/Throwable;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Landroid/app/Activity;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Ljava/lang/String;

    .line 27
    .line 28
    const/16 v10, 0xf

    .line 29
    .line 30
    move-object v9, p1

    .line 31
    invoke-direct/range {v4 .. v10}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v9, p1

    .line 36
    new-instance v5, Lmo0;

    .line 37
    .line 38
    move-object v6, v3

    .line 39
    check-cast v6, Lqd4;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    check-cast v7, Lqd4;

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Lqd4;

    .line 46
    .line 47
    const/16 v10, 0xe

    .line 48
    .line 49
    invoke-direct/range {v5 .. v10}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v5, Lmo0;->n:Ljava/lang/Object;

    .line 53
    .line 54
    return-object v5

    .line 55
    :pswitch_1
    move-object v9, p1

    .line 56
    new-instance v5, Lmo0;

    .line 57
    .line 58
    move-object v6, v3

    .line 59
    check-cast v6, Lha6;

    .line 60
    .line 61
    move-object v7, v2

    .line 62
    check-cast v7, Ljf;

    .line 63
    .line 64
    move-object v8, v1

    .line 65
    check-cast v8, Ljf;

    .line 66
    .line 67
    const/16 v10, 0xd

    .line 68
    .line 69
    invoke-direct/range {v5 .. v10}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 70
    .line 71
    .line 72
    iput-object p2, v5, Lmo0;->n:Ljava/lang/Object;

    .line 73
    .line 74
    return-object v5

    .line 75
    :pswitch_2
    move-object v9, p1

    .line 76
    new-instance v5, Lmo0;

    .line 77
    .line 78
    iget-object p0, p0, Lmo0;->n:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v6, p0

    .line 81
    check-cast v6, Lj37;

    .line 82
    .line 83
    move-object v7, v3

    .line 84
    check-cast v7, Landroid/net/Uri;

    .line 85
    .line 86
    move-object v8, v2

    .line 87
    check-cast v8, Lt27;

    .line 88
    .line 89
    check-cast v1, Leb5;

    .line 90
    .line 91
    const/16 v11, 0xc

    .line 92
    .line 93
    move-object v10, v9

    .line 94
    move-object v9, v1

    .line 95
    invoke-direct/range {v5 .. v11}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 96
    .line 97
    .line 98
    return-object v5

    .line 99
    :pswitch_3
    move-object v9, p1

    .line 100
    new-instance v5, Lmo0;

    .line 101
    .line 102
    move-object v6, v3

    .line 103
    check-cast v6, Ljava/lang/String;

    .line 104
    .line 105
    move-object v7, v2

    .line 106
    check-cast v7, Lo63;

    .line 107
    .line 108
    move-object v8, v1

    .line 109
    check-cast v8, Ljava/io/File;

    .line 110
    .line 111
    const/16 v10, 0xb

    .line 112
    .line 113
    invoke-direct/range {v5 .. v10}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 114
    .line 115
    .line 116
    iput-object p2, v5, Lmo0;->n:Ljava/lang/Object;

    .line 117
    .line 118
    return-object v5

    .line 119
    :pswitch_4
    move-object v9, p1

    .line 120
    new-instance v5, Lmo0;

    .line 121
    .line 122
    move-object v6, v3

    .line 123
    check-cast v6, Ln48;

    .line 124
    .line 125
    move-object v7, v2

    .line 126
    check-cast v7, Lj94;

    .line 127
    .line 128
    move-object v8, v1

    .line 129
    check-cast v8, Lms3;

    .line 130
    .line 131
    const/16 v10, 0xa

    .line 132
    .line 133
    invoke-direct/range {v5 .. v10}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 134
    .line 135
    .line 136
    iput-object p2, v5, Lmo0;->n:Ljava/lang/Object;

    .line 137
    .line 138
    return-object v5

    .line 139
    :pswitch_5
    move-object v9, p1

    .line 140
    new-instance v5, Lmo0;

    .line 141
    .line 142
    iget-object p0, p0, Lmo0;->n:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v6, p0

    .line 145
    check-cast v6, Lr64;

    .line 146
    .line 147
    move-object v7, v3

    .line 148
    check-cast v7, Lj94;

    .line 149
    .line 150
    move-object v8, v2

    .line 151
    check-cast v8, Lha6;

    .line 152
    .line 153
    check-cast v1, Lha6;

    .line 154
    .line 155
    const/16 v11, 0x9

    .line 156
    .line 157
    move-object v10, v9

    .line 158
    move-object v9, v1

    .line 159
    invoke-direct/range {v5 .. v11}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 160
    .line 161
    .line 162
    return-object v5

    .line 163
    :pswitch_6
    move-object v9, p1

    .line 164
    new-instance v5, Lmo0;

    .line 165
    .line 166
    iget-object p0, p0, Lmo0;->n:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v6, p0

    .line 169
    check-cast v6, Lj94;

    .line 170
    .line 171
    move-object v7, v3

    .line 172
    check-cast v7, Lo34;

    .line 173
    .line 174
    move-object v8, v2

    .line 175
    check-cast v8, Lvc5;

    .line 176
    .line 177
    check-cast v1, Lha6;

    .line 178
    .line 179
    const/16 v11, 0x8

    .line 180
    .line 181
    move-object v10, v9

    .line 182
    move-object v9, v1

    .line 183
    invoke-direct/range {v5 .. v11}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 184
    .line 185
    .line 186
    return-object v5

    .line 187
    :pswitch_7
    move-object v9, p1

    .line 188
    new-instance v5, Lmo0;

    .line 189
    .line 190
    move-object v6, v3

    .line 191
    check-cast v6, Leb5;

    .line 192
    .line 193
    move-object v7, v2

    .line 194
    check-cast v7, Landroid/net/Uri;

    .line 195
    .line 196
    move-object v8, v1

    .line 197
    check-cast v8, Landroid/net/Uri;

    .line 198
    .line 199
    const/4 v10, 0x7

    .line 200
    invoke-direct/range {v5 .. v10}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 201
    .line 202
    .line 203
    iput-object p2, v5, Lmo0;->n:Ljava/lang/Object;

    .line 204
    .line 205
    return-object v5

    .line 206
    :pswitch_8
    move-object v9, p1

    .line 207
    new-instance v5, Lmo0;

    .line 208
    .line 209
    iget-object p0, p0, Lmo0;->n:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v6, p0

    .line 212
    check-cast v6, Ln48;

    .line 213
    .line 214
    move-object v7, v3

    .line 215
    check-cast v7, Lgx3;

    .line 216
    .line 217
    move-object v8, v2

    .line 218
    check-cast v8, Ljava/lang/String;

    .line 219
    .line 220
    check-cast v1, Lqd4;

    .line 221
    .line 222
    const/4 v11, 0x6

    .line 223
    move-object v10, v9

    .line 224
    move-object v9, v1

    .line 225
    invoke-direct/range {v5 .. v11}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 226
    .line 227
    .line 228
    return-object v5

    .line 229
    :pswitch_9
    move-object v9, p1

    .line 230
    new-instance v5, Lmo0;

    .line 231
    .line 232
    move-object v6, v3

    .line 233
    check-cast v6, Lav3;

    .line 234
    .line 235
    move-object v7, v2

    .line 236
    check-cast v7, Lyu3;

    .line 237
    .line 238
    move-object v8, v1

    .line 239
    check-cast v8, Ln48;

    .line 240
    .line 241
    const/4 v10, 0x5

    .line 242
    invoke-direct/range {v5 .. v10}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 243
    .line 244
    .line 245
    iput-object p2, v5, Lmo0;->n:Ljava/lang/Object;

    .line 246
    .line 247
    return-object v5

    .line 248
    :pswitch_a
    move-object v9, p1

    .line 249
    new-instance v5, Lmo0;

    .line 250
    .line 251
    iget-object p0, p0, Lmo0;->n:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v6, p0

    .line 254
    check-cast v6, Las3;

    .line 255
    .line 256
    move-object v7, v3

    .line 257
    check-cast v7, Lrd4;

    .line 258
    .line 259
    move-object v8, v2

    .line 260
    check-cast v8, Lqd4;

    .line 261
    .line 262
    check-cast v1, Lqd4;

    .line 263
    .line 264
    const/4 v11, 0x4

    .line 265
    move-object v10, v9

    .line 266
    move-object v9, v1

    .line 267
    invoke-direct/range {v5 .. v11}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 268
    .line 269
    .line 270
    return-object v5

    .line 271
    :pswitch_b
    move-object v9, p1

    .line 272
    new-instance v5, Lmo0;

    .line 273
    .line 274
    move-object v6, v3

    .line 275
    check-cast v6, Ljava/util/ArrayList;

    .line 276
    .line 277
    move-object v7, v2

    .line 278
    check-cast v7, Landroid/content/Intent;

    .line 279
    .line 280
    move-object v8, v1

    .line 281
    check-cast v8, Landroid/content/Context;

    .line 282
    .line 283
    const/4 v10, 0x3

    .line 284
    invoke-direct/range {v5 .. v10}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 285
    .line 286
    .line 287
    iput-object p2, v5, Lmo0;->n:Ljava/lang/Object;

    .line 288
    .line 289
    return-object v5

    .line 290
    :pswitch_c
    move-object v9, p1

    .line 291
    new-instance v5, Lmo0;

    .line 292
    .line 293
    iget-object p0, p0, Lmo0;->n:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v6, p0

    .line 296
    check-cast v6, Landroid/net/Uri;

    .line 297
    .line 298
    move-object v7, v3

    .line 299
    check-cast v7, Landroid/content/Context;

    .line 300
    .line 301
    move-object v8, v2

    .line 302
    check-cast v8, Ljava/lang/String;

    .line 303
    .line 304
    check-cast v1, Ljava/lang/String;

    .line 305
    .line 306
    const/4 v11, 0x2

    .line 307
    move-object v10, v9

    .line 308
    move-object v9, v1

    .line 309
    invoke-direct/range {v5 .. v11}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 310
    .line 311
    .line 312
    return-object v5

    .line 313
    :pswitch_d
    move-object v9, p1

    .line 314
    new-instance v5, Lmo0;

    .line 315
    .line 316
    move-object v6, v3

    .line 317
    check-cast v6, Landroid/content/Context;

    .line 318
    .line 319
    move-object v7, v2

    .line 320
    check-cast v7, Landroid/net/Uri;

    .line 321
    .line 322
    move-object v8, v1

    .line 323
    check-cast v8, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const/4 v10, 0x1

    .line 326
    invoke-direct/range {v5 .. v10}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 327
    .line 328
    .line 329
    iput-object p2, v5, Lmo0;->n:Ljava/lang/Object;

    .line 330
    .line 331
    return-object v5

    .line 332
    :pswitch_e
    move-object v9, p1

    .line 333
    new-instance v5, Lmo0;

    .line 334
    .line 335
    move-object v6, v3

    .line 336
    check-cast v6, Lf05;

    .line 337
    .line 338
    move-object v7, v2

    .line 339
    check-cast v7, Lvv6;

    .line 340
    .line 341
    move-object v8, v1

    .line 342
    check-cast v8, Luy6;

    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    invoke-direct/range {v5 .. v10}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 346
    .line 347
    .line 348
    iput-object p2, v5, Lmo0;->n:Ljava/lang/Object;

    .line 349
    .line 350
    return-object v5

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmo0;->m:B

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Lmo0;->p:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lmo0;->q:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lmo0;->o:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lmo0;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lf08;

    .line 29
    .line 30
    new-instance v1, Lnz7;

    .line 31
    .line 32
    check-cast v10, Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    check-cast v8, Landroid/app/Activity;

    .line 41
    .line 42
    check-cast v9, Ljava/lang/String;

    .line 43
    .line 44
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const v3, 0x7f0b0414

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-direct {v1, v2}, Lnz7;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lf08;->o:Lzu4;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :pswitch_0
    iget-object v0, v0, Lmo0;->n:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lfp0;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast v10, Lqd4;

    .line 75
    .line 76
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    check-cast v8, Lqd4;

    .line 89
    .line 90
    check-cast v9, Lqd4;

    .line 91
    .line 92
    :try_start_0
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/media/MediaPlayer;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-interface {v9}, Lha6;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-interface {v9}, Lha6;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    :catchall_0
    :cond_1
    return-object v6

    .line 124
    :pswitch_1
    check-cast v9, Ljf;

    .line 125
    .line 126
    iget-object v0, v0, Lmo0;->n:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lfp0;

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    check-cast v10, Lha6;

    .line 134
    .line 135
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    check-cast v8, Ljf;

    .line 146
    .line 147
    const/4 v2, 0x3

    .line 148
    const/high16 v3, 0x3f800000    # 1.0f

    .line 149
    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    const v1, 0x3e99999a    # 0.3f

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v1}, Lfd0;->G(FF)Lr96;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v3, La87;

    .line 160
    .line 161
    invoke-direct {v3, v8, v1, v5, v7}, La87;-><init>(Ljf;Lr96;Lbn0;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v5, v5, v3, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 165
    .line 166
    .line 167
    new-instance v3, La87;

    .line 168
    .line 169
    invoke-direct {v3, v9, v1, v5, v4}, La87;-><init>(Ljf;Lr96;Lbn0;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v5, v5, v3, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_2
    const v1, 0x3e19999a    # 0.15f

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v1}, Lfd0;->G(FF)Lr96;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v3, La87;

    .line 184
    .line 185
    const/4 v4, 0x2

    .line 186
    invoke-direct {v3, v8, v1, v5, v4}, La87;-><init>(Ljf;Lr96;Lbn0;B)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v5, v5, v3, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 190
    .line 191
    .line 192
    new-instance v3, La87;

    .line 193
    .line 194
    invoke-direct {v3, v9, v1, v5, v2}, La87;-><init>(Ljf;Lr96;Lbn0;B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v5, v5, v3, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 198
    .line 199
    .line 200
    :goto_0
    return-object v6

    .line 201
    :pswitch_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Ljava/io/File;

    .line 205
    .line 206
    iget-object v2, v0, Lmo0;->n:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Lj37;

    .line 209
    .line 210
    sget-object v6, Lj37;->c:Lee4;

    .line 211
    .line 212
    invoke-virtual {v2}, Lj37;->c()Ljava/io/File;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    new-instance v12, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v13, "staging/"

    .line 223
    .line 224
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-direct {v1, v6, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    check-cast v9, Leb5;

    .line 238
    .line 239
    iput-object v1, v9, Leb5;->i:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object v0, v0, Lcn0;->j:Lwo0;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v6, v2, Lj37;->b:Landroid/content/Context;

    .line 247
    .line 248
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    check-cast v10, Landroid/net/Uri;

    .line 253
    .line 254
    invoke-virtual {v9, v10}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    if-eqz v9, :cond_7

    .line 259
    .line 260
    :try_start_1
    new-instance v5, Li37;

    .line 261
    .line 262
    invoke-direct {v5, v9, v0}, Li37;-><init>(Ljava/io/InputStream;Lwo0;)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lb37;->a:[B

    .line 266
    .line 267
    new-instance v0, Ljava/io/File;

    .line 268
    .line 269
    const-string v10, "assets"

    .line 270
    .line 271
    invoke-direct {v0, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v0}, Lb37;->a(Li37;Ljava/io/File;)Lgu4;

    .line 275
    .line 276
    .line 277
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 278
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    .line 279
    .line 280
    .line 281
    iget-object v5, v0, Lgu4;->i:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v5, Lorg/json/JSONObject;

    .line 284
    .line 285
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Ljava/util/Map;

    .line 288
    .line 289
    const-string v9, "sukisu.original"

    .line 290
    .line 291
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    const-string v10, "meta_description"

    .line 296
    .line 297
    const-string v11, "meta_author"

    .line 298
    .line 299
    const-string v12, "meta_version"

    .line 300
    .line 301
    const-string v13, "meta_type"

    .line 302
    .line 303
    const-string v14, "1"

    .line 304
    .line 305
    const-string v15, "phone"

    .line 306
    .line 307
    const-string v4, "meta_name"

    .line 308
    .line 309
    if-eqz v9, :cond_6

    .line 310
    .line 311
    check-cast v8, Lt27;

    .line 312
    .line 313
    if-eqz v8, :cond_3

    .line 314
    .line 315
    invoke-virtual {v8, v5}, Lt27;->a(Lorg/json/JSONObject;)V

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_3
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-nez v8, :cond_4

    .line 324
    .line 325
    const-string v8, "SukiSU theme"

    .line 326
    .line 327
    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v8, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v8, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v8, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-virtual {v8, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    :cond_4
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget-object v2, v2, Lj37;->a:Landroid/content/SharedPreferences;

    .line 350
    .line 351
    invoke-static {v6, v2}, Lfp5;->E(Landroid/content/Context;Landroid/content/SharedPreferences;)Lorg/json/JSONObject;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v3}, Lfw5;->U(Ljava/util/Iterator;)Ldw5;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    new-instance v6, La27;

    .line 367
    .line 368
    const/4 v8, 0x4

    .line 369
    invoke-direct {v6, v8}, La27;-><init>(B)V

    .line 370
    .line 371
    .line 372
    invoke-static {v3, v6}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    new-instance v6, Llf1;

    .line 377
    .line 378
    invoke-direct {v6, v3}, Llf1;-><init>(Lmf1;)V

    .line 379
    .line 380
    .line 381
    :goto_2
    invoke-virtual {v6}, Llf1;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_5

    .line 386
    .line 387
    invoke-virtual {v6}, Llf1;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-virtual {v5, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 398
    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_5
    invoke-static {v5, v7}, Lgf6;->c(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    const/4 v2, 0x1

    .line 405
    invoke-static {v5, v2}, Lgf6;->c(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    .line 406
    .line 407
    .line 408
    :cond_6
    invoke-static {v5, v0}, Le27;->a(Lorg/json/JSONObject;Ljava/util/Map;)Lgu4;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v3, Lorg/json/JSONObject;

    .line 415
    .line 416
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v2, Ljava/util/List;

    .line 419
    .line 420
    sget-object v6, Lj37;->c:Lee4;

    .line 421
    .line 422
    new-instance v6, Ljava/io/File;

    .line 423
    .line 424
    const-string v7, "original.json"

    .line 425
    .line 426
    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v6, v7}, Lax5;->C(Ljava/io/File;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    new-instance v6, Ljava/io/File;

    .line 440
    .line 441
    const-string v7, "applied.json"

    .line 442
    .line 443
    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v6, v3}, Lax5;->C(Ljava/io/File;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    new-instance v3, Ln15;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    new-instance v16, Lt27;

    .line 466
    .line 467
    const-string v6, "MapleSU"

    .line 468
    .line 469
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v17

    .line 473
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v18

    .line 480
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5, v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v19

    .line 487
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v20

    .line 494
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v21

    .line 501
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-direct/range {v16 .. v21}, Lt27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v4, v16

    .line 508
    .line 509
    invoke-static {v0}, Lkx3;->R(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v2, v0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-direct {v3, v1, v4, v0}, Ln15;-><init>(Ljava/lang/String;Lt27;Ljava/util/ArrayList;)V

    .line 518
    .line 519
    .line 520
    move-object v5, v3

    .line 521
    goto :goto_3

    .line 522
    :catchall_1
    move-exception v0

    .line 523
    move-object v1, v0

    .line 524
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 525
    :catchall_2
    move-exception v0

    .line 526
    invoke-static {v9, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :cond_7
    const-string v0, "Theme stream unavailable"

    .line 531
    .line 532
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :goto_3
    return-object v5

    .line 536
    :pswitch_3
    iget-object v0, v0, Lmo0;->n:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lfp0;

    .line 539
    .line 540
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    check-cast v10, Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {v10}, Loc6;->f1(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-nez v1, :cond_8

    .line 554
    .line 555
    const-string v0, "/data/local/tmp"

    .line 556
    .line 557
    :cond_8
    check-cast v8, Lo63;

    .line 558
    .line 559
    const-string v1, "cat > \'"

    .line 560
    .line 561
    const-string v2, "\'"

    .line 562
    .line 563
    invoke-static {v1, v10, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    const-string v2, "sh"

    .line 568
    .line 569
    const-string v3, "-c"

    .line 570
    .line 571
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v8, v0, v1}, Lo63;->I(Ljava/lang/String;[Ljava/lang/String;)Lrikka/shizuku/ShizukuRemoteProcess;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-nez v1, :cond_9

    .line 580
    .line 581
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_9
    check-cast v9, Ljava/io/File;

    .line 585
    .line 586
    :try_start_3
    invoke-virtual {v1}, Lrikka/shizuku/ShizukuRemoteProcess;->getOutputStream()Ljava/io/OutputStream;

    .line 587
    .line 588
    .line 589
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 590
    :try_start_4
    new-instance v3, Ljava/io/FileInputStream;

    .line 591
    .line 592
    invoke-direct {v3, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 593
    .line 594
    .line 595
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    const/16 v0, 0x2000

    .line 599
    .line 600
    invoke-static {v3, v2, v0}, Lpm3;->B(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 601
    .line 602
    .line 603
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 604
    .line 605
    .line 606
    :try_start_7
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 607
    .line 608
    .line 609
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 610
    .line 611
    const-wide/32 v2, 0xea60

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v2, v3, v0}, Lrikka/shizuku/ShizukuRemoteProcess;->waitForTimeout(JLjava/util/concurrent/TimeUnit;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_a

    .line 619
    .line 620
    invoke-virtual {v1}, Lrikka/shizuku/ShizukuRemoteProcess;->exitValue()I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-nez v0, :cond_a

    .line 625
    .line 626
    const/4 v4, 0x1

    .line 627
    goto :goto_4

    .line 628
    :catchall_3
    move-exception v0

    .line 629
    goto :goto_6

    .line 630
    :cond_a
    move v4, v7

    .line 631
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 632
    .line 633
    .line 634
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 635
    goto :goto_7

    .line 636
    :catchall_4
    move-exception v0

    .line 637
    move-object v3, v0

    .line 638
    goto :goto_5

    .line 639
    :catchall_5
    move-exception v0

    .line 640
    move-object v4, v0

    .line 641
    :try_start_8
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 642
    :catchall_6
    move-exception v0

    .line 643
    :try_start_9
    invoke-static {v3, v4}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 647
    :goto_5
    :try_start_a
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 648
    :catchall_7
    move-exception v0

    .line 649
    :try_start_b
    invoke-static {v2, v3}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 650
    .line 651
    .line 652
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 653
    :goto_6
    new-instance v2, Lde5;

    .line 654
    .line 655
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    move-object v0, v2

    .line 659
    :goto_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 660
    .line 661
    instance-of v3, v0, Lde5;

    .line 662
    .line 663
    if-eqz v3, :cond_b

    .line 664
    .line 665
    move-object v0, v2

    .line 666
    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-nez v2, :cond_c

    .line 673
    .line 674
    :try_start_c
    invoke-virtual {v1}, Lrikka/shizuku/ShizukuRemoteProcess;->destroy()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 675
    .line 676
    .line 677
    :catchall_8
    :cond_c
    :goto_8
    return-object v0

    .line 678
    :pswitch_4
    iget-object v0, v0, Lmo0;->n:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lfp0;

    .line 681
    .line 682
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    check-cast v10, Ln48;

    .line 686
    .line 687
    sget-object v0, Ln48;->k:Ln48;

    .line 688
    .line 689
    if-ne v10, v0, :cond_e

    .line 690
    .line 691
    :try_start_d
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 692
    .line 693
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v0, v7}, Loe7;->v(Landroid/content/Context;Z)Lhe7;

    .line 698
    .line 699
    .line 700
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 701
    goto :goto_9

    .line 702
    :catchall_9
    move-exception v0

    .line 703
    new-instance v1, Lde5;

    .line 704
    .line 705
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 706
    .line 707
    .line 708
    move-object v0, v1

    .line 709
    :goto_9
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    if-eqz v0, :cond_e

    .line 714
    .line 715
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 716
    .line 717
    if-nez v1, :cond_d

    .line 718
    .line 719
    goto :goto_a

    .line 720
    :cond_d
    throw v0

    .line 721
    :cond_e
    :goto_a
    const-string v1, "KsuCli"

    .line 722
    .line 723
    const/16 v16, 0x1

    .line 724
    .line 725
    :try_start_e
    invoke-static/range {v16 .. v16}, Lit2;->k(Z)Lg16;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v0}, Lg16;->j()Lz24;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    const-string v2, "command -v magisk"

    .line 734
    .line 735
    filled-new-array {v2}, [Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v0, v2}, Lz24;->k([Ljava/lang/String;)Lz24;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v0}, Lz24;->u()Ld16;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Ld16;->c()Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_10

    .line 766
    .line 767
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    move-object v4, v2

    .line 772
    check-cast v4, Ljava/lang/String;

    .line 773
    .line 774
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-static {v4}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-nez v4, :cond_f

    .line 782
    .line 783
    goto :goto_b

    .line 784
    :catchall_a
    move-exception v0

    .line 785
    goto :goto_e

    .line 786
    :cond_10
    move-object v2, v5

    .line 787
    :goto_b
    check-cast v2, Ljava/lang/String;

    .line 788
    .line 789
    if-eqz v2, :cond_11

    .line 790
    .line 791
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    :cond_11
    if-nez v5, :cond_12

    .line 800
    .line 801
    goto :goto_c

    .line 802
    :cond_12
    move-object v3, v5

    .line 803
    :goto_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-lez v0, :cond_13

    .line 808
    .line 809
    const-string v0, "/data/adb/maplesu/"

    .line 810
    .line 811
    invoke-static {v7, v3, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-nez v0, :cond_13

    .line 816
    .line 817
    const/4 v0, 0x1

    .line 818
    goto :goto_d

    .line 819
    :cond_13
    move v0, v7

    .line 820
    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 823
    .line 824
    .line 825
    const-string v4, "has magisk: "

    .line 826
    .line 827
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    const-string v4, " ("

    .line 834
    .line 835
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    const-string v3, ")"

    .line 842
    .line 843
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 851
    .line 852
    .line 853
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 854
    .line 855
    .line 856
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 857
    goto :goto_f

    .line 858
    :goto_e
    new-instance v2, Lde5;

    .line 859
    .line 860
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 861
    .line 862
    .line 863
    move-object v0, v2

    .line 864
    :goto_f
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    if-nez v2, :cond_14

    .line 869
    .line 870
    goto :goto_10

    .line 871
    :cond_14
    const-string v0, "has magisk probe failed; treating Magisk as absent"

    .line 872
    .line 873
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 874
    .line 875
    .line 876
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 877
    .line 878
    :goto_10
    move-object v1, v0

    .line 879
    check-cast v1, Ljava/lang/Boolean;

    .line 880
    .line 881
    sget-object v0, Ln48;->l:Ln48;

    .line 882
    .line 883
    if-ne v10, v0, :cond_17

    .line 884
    .line 885
    :try_start_f
    invoke-static {}, Lz24;->L()Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 890
    .line 891
    .line 892
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 893
    goto :goto_11

    .line 894
    :catchall_b
    move-exception v0

    .line 895
    new-instance v2, Lde5;

    .line 896
    .line 897
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 898
    .line 899
    .line 900
    move-object v0, v2

    .line 901
    :goto_11
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    if-nez v2, :cond_15

    .line 906
    .line 907
    goto :goto_12

    .line 908
    :cond_15
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    .line 909
    .line 910
    if-nez v0, :cond_16

    .line 911
    .line 912
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 913
    .line 914
    :goto_12
    check-cast v0, Ljava/lang/Boolean;

    .line 915
    .line 916
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-eqz v0, :cond_17

    .line 921
    .line 922
    const/4 v4, 0x1

    .line 923
    goto :goto_13

    .line 924
    :cond_16
    throw v2

    .line 925
    :cond_17
    move v4, v7

    .line 926
    :goto_13
    new-instance v0, Lz97;

    .line 927
    .line 928
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    check-cast v9, Lms3;

    .line 933
    .line 934
    invoke-static {v9}, Lj94;->m(Lms3;)Lr84;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-direct {v0, v1, v2, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    return-object v0

    .line 942
    :pswitch_5
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    check-cast v8, Lha6;

    .line 946
    .line 947
    sget-object v1, Ln64;->a:Landroid/util/LruCache;

    .line 948
    .line 949
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    check-cast v1, Lo64;

    .line 954
    .line 955
    iget-object v1, v1, Lo64;->e:Ljava/util/List;

    .line 956
    .line 957
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-eqz v1, :cond_18

    .line 962
    .line 963
    iget-object v0, v0, Lmo0;->n:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Lr64;

    .line 966
    .line 967
    invoke-virtual {v0}, Lr64;->h()V

    .line 968
    .line 969
    .line 970
    :cond_18
    check-cast v9, Lha6;

    .line 971
    .line 972
    invoke-interface {v9}, Lha6;->getValue()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Lm84;

    .line 977
    .line 978
    iget-object v0, v0, Lm84;->g:Ljava/util/List;

    .line 979
    .line 980
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_19

    .line 985
    .line 986
    check-cast v10, Lj94;

    .line 987
    .line 988
    invoke-static {v10, v7, v2}, Lj94;->i(Lj94;ZI)V

    .line 989
    .line 990
    .line 991
    :cond_19
    return-object v6

    .line 992
    :pswitch_6
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    check-cast v9, Lha6;

    .line 996
    .line 997
    sget-object v1, Ln64;->a:Landroid/util/LruCache;

    .line 998
    .line 999
    invoke-interface {v9}, Lha6;->getValue()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    check-cast v1, Lm84;

    .line 1004
    .line 1005
    iget-object v1, v1, Lm84;->f:Ljava/util/List;

    .line 1006
    .line 1007
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    if-eqz v1, :cond_1a

    .line 1012
    .line 1013
    iget-object v0, v0, Lmo0;->n:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, Lj94;

    .line 1016
    .line 1017
    invoke-static {v0, v7, v2}, Lj94;->i(Lj94;ZI)V

    .line 1018
    .line 1019
    .line 1020
    :cond_1a
    check-cast v10, Lo34;

    .line 1021
    .line 1022
    check-cast v8, Lvc5;

    .line 1023
    .line 1024
    iget-object v0, v8, Lvc5;->i:Ljava/lang/String;

    .line 1025
    .line 1026
    invoke-virtual {v10, v0, v7}, Lo34;->e(Ljava/lang/String;Z)V

    .line 1027
    .line 1028
    .line 1029
    return-object v6

    .line 1030
    :pswitch_7
    iget-object v0, v0, Lmo0;->n:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Lfp0;

    .line 1033
    .line 1034
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v1, Ljava/io/File;

    .line 1038
    .line 1039
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    const-string v6, "switch-images-"

    .line 1054
    .line 1055
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    check-cast v10, Leb5;

    .line 1069
    .line 1070
    iput-object v1, v10, Leb5;->i:Ljava/lang/Object;

    .line 1071
    .line 1072
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    if-eqz v2, :cond_1b

    .line 1077
    .line 1078
    new-instance v5, Lav3;

    .line 1079
    .line 1080
    check-cast v8, Landroid/net/Uri;

    .line 1081
    .line 1082
    const-string v2, "boot.img"

    .line 1083
    .line 1084
    invoke-static {v1, v0, v8, v2}, Lmo0;->s(Ljava/io/File;Lfp0;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    check-cast v9, Landroid/net/Uri;

    .line 1089
    .line 1090
    const-string v3, "init_boot.img"

    .line 1091
    .line 1092
    invoke-static {v1, v0, v9, v3}, Lmo0;->s(Ljava/io/File;Lfp0;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-direct {v5, v2, v0}, Lav3;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_14

    .line 1100
    :cond_1b
    const-string v0, "Check failed."

    .line 1101
    .line 1102
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    :goto_14
    return-object v5

    .line 1106
    :pswitch_8
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v0, v0, Lmo0;->n:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Ln48;

    .line 1112
    .line 1113
    check-cast v9, Lqd4;

    .line 1114
    .line 1115
    invoke-interface {v9}, Lha6;->getValue()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    check-cast v1, Ljava/lang/Boolean;

    .line 1120
    .line 1121
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    if-nez v1, :cond_1c

    .line 1126
    .line 1127
    goto :goto_15

    .line 1128
    :cond_1c
    move-object v0, v5

    .line 1129
    :goto_15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1130
    .line 1131
    invoke-interface {v9, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    check-cast v10, Lgx3;

    .line 1135
    .line 1136
    move-object v12, v8

    .line 1137
    check-cast v12, Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v12}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v1

    .line 1146
    if-nez v1, :cond_1f

    .line 1147
    .line 1148
    iget-object v1, v10, Lgx3;->i:Ljava/lang/String;

    .line 1149
    .line 1150
    invoke-static {v1, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    if-eqz v1, :cond_1d

    .line 1155
    .line 1156
    goto :goto_16

    .line 1157
    :cond_1d
    iput-object v12, v10, Lgx3;->i:Ljava/lang/String;

    .line 1158
    .line 1159
    iput-object v0, v10, Lgx3;->j:Ln48;

    .line 1160
    .line 1161
    iput-boolean v7, v10, Lgx3;->l:Z

    .line 1162
    .line 1163
    iput-boolean v7, v10, Lgx3;->m:Z

    .line 1164
    .line 1165
    iget-object v1, v10, Lgx3;->c:Lka6;

    .line 1166
    .line 1167
    new-instance v11, Lbx3;

    .line 1168
    .line 1169
    const/16 v27, 0x0

    .line 1170
    .line 1171
    const v28, 0x3ff7e

    .line 1172
    .line 1173
    .line 1174
    const/4 v13, 0x0

    .line 1175
    const/4 v14, 0x0

    .line 1176
    const/4 v15, 0x0

    .line 1177
    const/16 v16, 0x0

    .line 1178
    .line 1179
    const/16 v17, 0x0

    .line 1180
    .line 1181
    const/16 v19, 0x0

    .line 1182
    .line 1183
    const/16 v20, 0x0

    .line 1184
    .line 1185
    const/16 v21, 0x0

    .line 1186
    .line 1187
    const/16 v22, 0x0

    .line 1188
    .line 1189
    const/16 v23, 0x0

    .line 1190
    .line 1191
    const/16 v24, 0x0

    .line 1192
    .line 1193
    const/16 v25, 0x0

    .line 1194
    .line 1195
    const/16 v26, 0x0

    .line 1196
    .line 1197
    move-object/from16 v18, v0

    .line 1198
    .line 1199
    invoke-direct/range {v11 .. v28}, Lbx3;-><init>(Ljava/lang/String;Lkv3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln48;Ln48;Ljava/lang/String;Ljava/lang/String;ZZZZZIZI)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v1, v5, v11}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    if-eqz v0, :cond_1e

    .line 1209
    .line 1210
    invoke-virtual {v10, v0}, Lgx3;->n(Ln48;)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_16

    .line 1214
    :cond_1e
    invoke-virtual {v10, v12}, Lgx3;->k(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    :cond_1f
    :goto_16
    return-object v6

    .line 1218
    :pswitch_9
    iget-object v0, v0, Lmo0;->n:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v0, Lfp0;

    .line 1221
    .line 1222
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    check-cast v10, Lav3;

    .line 1226
    .line 1227
    check-cast v8, Lyu3;

    .line 1228
    .line 1229
    check-cast v9, Ln48;

    .line 1230
    .line 1231
    if-nez v10, :cond_20

    .line 1232
    .line 1233
    move-object v0, v5

    .line 1234
    goto :goto_17

    .line 1235
    :cond_20
    :try_start_10
    iget-object v0, v8, Lyu3;->b:Lld;

    .line 1236
    .line 1237
    invoke-virtual {v0, v9, v10}, Lld;->K(Ln48;Lav3;)Lmt5;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 1241
    goto :goto_17

    .line 1242
    :catchall_c
    move-exception v0

    .line 1243
    new-instance v1, Lde5;

    .line 1244
    .line 1245
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1246
    .line 1247
    .line 1248
    move-object v0, v1

    .line 1249
    :goto_17
    instance-of v1, v0, Lde5;

    .line 1250
    .line 1251
    if-eqz v1, :cond_21

    .line 1252
    .line 1253
    goto :goto_18

    .line 1254
    :cond_21
    move-object v5, v0

    .line 1255
    :goto_18
    return-object v5

    .line 1256
    :pswitch_a
    check-cast v9, Lqd4;

    .line 1257
    .line 1258
    check-cast v8, Lqd4;

    .line 1259
    .line 1260
    check-cast v10, Lrd4;

    .line 1261
    .line 1262
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    iget-object v0, v0, Lmo0;->n:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v0, Las3;

    .line 1268
    .line 1269
    iget-object v0, v0, Las3;->a:Lqd4;

    .line 1270
    .line 1271
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    check-cast v0, Ljava/lang/Boolean;

    .line 1276
    .line 1277
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    if-eqz v1, :cond_23

    .line 1282
    .line 1283
    invoke-virtual {v10}, Lrd4;->a()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    if-nez v1, :cond_22

    .line 1288
    .line 1289
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    check-cast v1, Ljava/lang/Boolean;

    .line 1294
    .line 1295
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    if-nez v1, :cond_22

    .line 1300
    .line 1301
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1302
    .line 1303
    invoke-interface {v9, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_19

    .line 1307
    :cond_22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1308
    .line 1309
    invoke-virtual {v10, v1}, Lrd4;->b(Ljava/lang/Boolean;)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_19

    .line 1313
    :cond_23
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1314
    .line 1315
    invoke-interface {v9, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v10, v1}, Lrd4;->b(Ljava/lang/Boolean;)V

    .line 1319
    .line 1320
    .line 1321
    :goto_19
    invoke-interface {v8, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    return-object v6

    .line 1325
    :pswitch_b
    iget-object v0, v0, Lmo0;->n:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v0, Lfp0;

    .line 1328
    .line 1329
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    check-cast v10, Ljava/util/ArrayList;

    .line 1333
    .line 1334
    check-cast v8, Landroid/content/Intent;

    .line 1335
    .line 1336
    check-cast v9, Landroid/content/Context;

    .line 1337
    .line 1338
    new-instance v1, Ljava/util/ArrayList;

    .line 1339
    .line 1340
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    :cond_24
    :goto_1a
    if-ge v7, v2, :cond_29

    .line 1348
    .line 1349
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    add-int/lit8 v7, v7, 0x1

    .line 1354
    .line 1355
    move-object v6, v4

    .line 1356
    check-cast v6, Landroid/net/Uri;

    .line 1357
    .line 1358
    :try_start_11
    invoke-static {v6}, Ldh2;->c(Landroid/net/Uri;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 1362
    goto :goto_1b

    .line 1363
    :catchall_d
    move-exception v0

    .line 1364
    new-instance v11, Lde5;

    .line 1365
    .line 1366
    invoke-direct {v11, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1367
    .line 1368
    .line 1369
    move-object v0, v11

    .line 1370
    :goto_1b
    instance-of v11, v0, Lde5;

    .line 1371
    .line 1372
    if-eqz v11, :cond_25

    .line 1373
    .line 1374
    move-object v0, v3

    .line 1375
    :cond_25
    move-object v11, v0

    .line 1376
    check-cast v11, Ljava/lang/String;

    .line 1377
    .line 1378
    :try_start_12
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 1386
    goto :goto_1c

    .line 1387
    :catchall_e
    move-exception v0

    .line 1388
    new-instance v6, Lde5;

    .line 1389
    .line 1390
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1391
    .line 1392
    .line 1393
    move-object v0, v6

    .line 1394
    :goto_1c
    instance-of v6, v0, Lde5;

    .line 1395
    .line 1396
    if-eqz v6, :cond_26

    .line 1397
    .line 1398
    move-object v0, v5

    .line 1399
    :cond_26
    check-cast v0, Ljava/lang/String;

    .line 1400
    .line 1401
    if-nez v0, :cond_27

    .line 1402
    .line 1403
    invoke-virtual {v8}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    :cond_27
    const-string v6, ".fpt"

    .line 1408
    .line 1409
    const/4 v12, 0x1

    .line 1410
    invoke-static {v12, v11, v6}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v6

    .line 1414
    if-nez v6, :cond_28

    .line 1415
    .line 1416
    const-string v6, ".sukisu"

    .line 1417
    .line 1418
    invoke-static {v12, v11, v6}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v6

    .line 1422
    if-nez v6, :cond_28

    .line 1423
    .line 1424
    if-eqz v0, :cond_24

    .line 1425
    .line 1426
    const/16 v6, 0x3b

    .line 1427
    .line 1428
    invoke-static {v0, v6}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    if-eqz v0, :cond_24

    .line 1441
    .line 1442
    const-string v6, "application/x-sukisu-theme"

    .line 1443
    .line 1444
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v0

    .line 1448
    if-ne v0, v12, :cond_24

    .line 1449
    .line 1450
    :cond_28
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    goto :goto_1a

    .line 1454
    :cond_29
    return-object v1

    .line 1455
    :pswitch_c
    iget-object v0, v0, Lmo0;->n:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v0, Landroid/net/Uri;

    .line 1458
    .line 1459
    check-cast v8, Ljava/lang/String;

    .line 1460
    .line 1461
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    if-eqz v0, :cond_2a

    .line 1465
    .line 1466
    :try_start_13
    check-cast v10, Landroid/content/Context;

    .line 1467
    .line 1468
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v1, v0, v8}, Lhc0;->B(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lzy;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    goto :goto_1f

    .line 1480
    :catch_0
    move-exception v0

    .line 1481
    goto :goto_1d

    .line 1482
    :cond_2a
    invoke-static {v8}, Lhc0;->C(Ljava/lang/String;)Lzy;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    .line 1486
    goto :goto_1f

    .line 1487
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    if-nez v1, :cond_2b

    .line 1492
    .line 1493
    move-object v1, v3

    .line 1494
    :cond_2b
    const/16 v2, 0x3a

    .line 1495
    .line 1496
    invoke-static {v1, v2}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    const-string v2, "ULTRA_INIT_"

    .line 1501
    .line 1502
    invoke-static {v7, v1, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v2

    .line 1506
    if-nez v2, :cond_2c

    .line 1507
    .line 1508
    const-string v2, "ULTRA_KERNEL_"

    .line 1509
    .line 1510
    invoke-static {v7, v1, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v2

    .line 1514
    if-nez v2, :cond_2c

    .line 1515
    .line 1516
    const-string v2, "INSTALLER_"

    .line 1517
    .line 1518
    invoke-static {v7, v1, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v2

    .line 1522
    if-eqz v2, :cond_2d

    .line 1523
    .line 1524
    :cond_2c
    move-object v5, v1

    .line 1525
    :cond_2d
    if-nez v5, :cond_2e

    .line 1526
    .line 1527
    const-string v5, "ULTRA_KERNEL_BASE_UNAVAILABLE"

    .line 1528
    .line 1529
    :cond_2e
    move-object v14, v5

    .line 1530
    move-object v12, v9

    .line 1531
    check-cast v12, Ljava/lang/String;

    .line 1532
    .line 1533
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    if-nez v0, :cond_2f

    .line 1538
    .line 1539
    move-object v15, v3

    .line 1540
    goto :goto_1e

    .line 1541
    :cond_2f
    move-object v15, v0

    .line 1542
    :goto_1e
    new-instance v11, Lzy;

    .line 1543
    .line 1544
    const/16 v18, 0x0

    .line 1545
    .line 1546
    const/16 v19, 0x342

    .line 1547
    .line 1548
    const-string v13, ""

    .line 1549
    .line 1550
    const/16 v17, 0x0

    .line 1551
    .line 1552
    move-object/from16 v16, v8

    .line 1553
    .line 1554
    invoke-direct/range {v11 .. v19}, Lzy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 1555
    .line 1556
    .line 1557
    move-object v0, v11

    .line 1558
    :goto_1f
    return-object v0

    .line 1559
    :catch_1
    move-exception v0

    .line 1560
    throw v0

    .line 1561
    :pswitch_d
    iget-object v0, v0, Lmo0;->n:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v0, Lfp0;

    .line 1564
    .line 1565
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    check-cast v10, Landroid/content/Context;

    .line 1569
    .line 1570
    check-cast v8, Landroid/net/Uri;

    .line 1571
    .line 1572
    check-cast v9, Ljava/lang/StringBuilder;

    .line 1573
    .line 1574
    :try_start_14
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    const-string v1, "wt"

    .line 1579
    .line 1580
    invoke-virtual {v0, v8, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    .line 1584
    if-eqz v1, :cond_30

    .line 1585
    .line 1586
    :try_start_15
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 1591
    .line 1592
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    .line 1600
    .line 1601
    .line 1602
    :try_start_16
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    .line 1603
    .line 1604
    .line 1605
    goto :goto_21

    .line 1606
    :catchall_f
    move-exception v0

    .line 1607
    goto :goto_20

    .line 1608
    :catchall_10
    move-exception v0

    .line 1609
    move-object v2, v0

    .line 1610
    :try_start_17
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    .line 1611
    :catchall_11
    move-exception v0

    .line 1612
    :try_start_18
    invoke-static {v1, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1613
    .line 1614
    .line 1615
    throw v0

    .line 1616
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1617
    .line 1618
    const-string v1, "DOCUMENT_WRITE_FAILED"

    .line 1619
    .line 1620
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 1624
    :goto_20
    new-instance v6, Lde5;

    .line 1625
    .line 1626
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1627
    .line 1628
    .line 1629
    :goto_21
    instance-of v0, v6, Lde5;

    .line 1630
    .line 1631
    const/4 v2, 0x1

    .line 1632
    xor-int/2addr v0, v2

    .line 1633
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    return-object v0

    .line 1638
    :pswitch_e
    move v2, v4

    .line 1639
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    iget-object v0, v0, Lmo0;->n:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v0, Lfp0;

    .line 1645
    .line 1646
    new-instance v1, Llo0;

    .line 1647
    .line 1648
    check-cast v10, Lf05;

    .line 1649
    .line 1650
    check-cast v8, Lvv6;

    .line 1651
    .line 1652
    invoke-direct {v1, v10, v8, v5, v7}, Llo0;-><init>(Lf05;Lvv6;Lbn0;B)V

    .line 1653
    .line 1654
    .line 1655
    sget-object v3, Lip0;->l:Lip0;

    .line 1656
    .line 1657
    invoke-static {v0, v5, v3, v1, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1658
    .line 1659
    .line 1660
    new-instance v1, Lp0;

    .line 1661
    .line 1662
    check-cast v9, Luy6;

    .line 1663
    .line 1664
    const/16 v4, 0x10

    .line 1665
    .line 1666
    invoke-direct {v1, v10, v9, v5, v4}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v0, v5, v3, v1, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1670
    .line 1671
    .line 1672
    return-object v6

    .line 1673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
