.class public final Lp16;
.super Lz24;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Le16;


# static fields
.field public static final k:Ljava/util/ArrayList;

.field public static final l:Ljava/lang/String;

.field public static final m:[B


# instance fields
.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/List;

.field public h:Ljava/util/List;

.field public i:Lo63;

.field public final j:Lo16;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lp16;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lp16;->l:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "__RET=$?;echo %1$s;echo %1$s >&2;echo $__RET;unset __RET\n"

    .line 20
    .line 21
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lp16;->m:[B

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lo16;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lp16;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lp16;->g:Ljava/util/List;

    .line 13
    .line 14
    sget-object v0, Lp16;->k:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object v0, p0, Lp16;->h:Ljava/util/List;

    .line 17
    .line 18
    iput-object p1, p0, Lp16;->j:Lo16;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp16;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    check-cast v3, Ljh0;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lge5;

    .line 23
    .line 24
    invoke-direct {v0}, Lge5;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lp16;->i:Lo63;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lo63;->B(Ld16;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final b(Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/io/InputStream;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp16;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lp16;->g:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lp16;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-ne v1, v4, :cond_0

    .line 10
    .line 11
    move v5, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v5, v2

    .line 14
    :goto_0
    iget-object v6, p0, Lp16;->h:Ljava/util/List;

    .line 15
    .line 16
    if-ne v6, v4, :cond_1

    .line 17
    .line 18
    move v4, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v4, v2

    .line 21
    :goto_1
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lp16;->i:Lo63;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    move-object v1, v6

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 36
    .line 37
    sget-object v5, Lg16;->i:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    move-object v5, v6

    .line 40
    goto :goto_3

    .line 41
    :cond_4
    iget-object v5, p0, Lp16;->h:Ljava/util/List;

    .line 42
    .line 43
    :goto_3
    if-eqz v1, :cond_6

    .line 44
    .line 45
    if-ne v1, v5, :cond_6

    .line 46
    .line 47
    sget-object v7, Lsv7;->a:Ljava/lang/Class;

    .line 48
    .line 49
    if-nez v7, :cond_5

    .line 50
    .line 51
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v7}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sput-object v7, Lsv7;->a:Ljava/lang/Class;

    .line 62
    .line 63
    :cond_5
    invoke-virtual {v7, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_6

    .line 68
    .line 69
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v5, v1

    .line 74
    :cond_6
    new-instance v7, Ljava/util/concurrent/FutureTask;

    .line 75
    .line 76
    new-instance v8, Lyb6;

    .line 77
    .line 78
    invoke-direct {v8, p2, v1, v3}, Lyb6;-><init>(Ljava/io/InputStream;Ljava/util/List;B)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v7, v8}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Ljava/util/concurrent/FutureTask;

    .line 85
    .line 86
    new-instance v3, Lyb6;

    .line 87
    .line 88
    invoke-direct {v3, p3, v5, v2}, Lyb6;-><init>(Ljava/io/InputStream;Ljava/util/List;B)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p2, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 92
    .line 93
    .line 94
    sget-object p3, Lg16;->i:Ljava/util/concurrent/ExecutorService;

    .line 95
    .line 96
    invoke-interface {p3, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p3, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    new-instance p3, Lge5;

    .line 103
    .line 104
    invoke-direct {p3}, Lge5;-><init>()V

    .line 105
    .line 106
    .line 107
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    move v5, v2

    .line 112
    :goto_4
    if-ge v5, v3, :cond_7

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    check-cast v8, Ljh0;

    .line 121
    .line 122
    invoke-virtual {v8, p1}, Ljh0;->b(Ljava/io/OutputStream;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :catch_0
    move-exception p1

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    sget-object v3, Lp16;->m:[B

    .line 129
    .line 130
    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iput p1, p3, Lge5;->c:I

    .line 150
    .line 151
    iput-object v1, p3, Lge5;->a:Ljava/util/List;

    .line 152
    .line 153
    if-eqz v4, :cond_8

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    iget-object v6, p0, Lp16;->h:Ljava/util/List;

    .line 157
    .line 158
    :goto_5
    iput-object v6, p3, Lge5;->b:Ljava/util/List;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :goto_6
    const-string p2, "LIBSU"

    .line 162
    .line 163
    invoke-static {p1, p2}, Lsv7;->q(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    :goto_8
    if-ge v2, p1, :cond_9

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    add-int/lit8 v2, v2, 0x1

    .line 177
    .line 178
    check-cast p2, Ljh0;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_9
    iget-object p0, p0, Lp16;->i:Lo63;

    .line 185
    .line 186
    if-eqz p0, :cond_a

    .line 187
    .line 188
    invoke-virtual {p0, p3}, Lo63;->B(Ld16;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    return-void
.end method

.method public final f0()Lz24;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp16;->g:Ljava/util/List;

    .line 3
    .line 4
    sget-object v0, Lp16;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object v0, p0, Lp16;->h:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
.end method

.method public final g0(Ljava/util/List;Ljava/util/List;)Lz24;
    .locals 0

    .line 1
    iput-object p1, p0, Lp16;->g:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lp16;->h:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final varargs k([Ljava/lang/String;)Lz24;
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Ljh0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljh0;-><init>([Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lp16;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public final s()Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    new-instance v0, Lfe5;

    .line 2
    .line 3
    invoke-direct {v0}, Lfe5;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lp16;->i:Lo63;

    .line 7
    .line 8
    iget-object v1, p0, Lp16;->j:Lo16;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lo16;->s(Le16;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final u()Ld16;
    .locals 2

    .line 1
    new-instance v0, Lo63;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lp16;->i:Lo63;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lp16;->j:Lo16;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lo16;->b(Le16;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    iget-object p0, v0, Lo63;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ld16;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    new-instance p0, Lge5;

    .line 20
    .line 21
    invoke-direct {p0}, Lge5;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method
