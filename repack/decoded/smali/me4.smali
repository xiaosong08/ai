.class public final Lme4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lox;


# instance fields
.field public final i:Lyf2;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Lco1;

.field public final m:Luz;

.field public final n:Ltz;

.field public final o:Lwx;


# direct methods
.method public constructor <init>(Lyf2;Ljava/lang/String;ZLco1;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lme4;->i:Lyf2;

    .line 8
    .line 9
    iput-object p2, p0, Lme4;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p3, p0, Lme4;->k:Z

    .line 12
    .line 13
    iput-object p4, p0, Lme4;->l:Lco1;

    .line 14
    .line 15
    iget-object p1, p1, Lyf2;->f:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p2, p1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Luz;

    .line 22
    .line 23
    iput-object p1, p0, Lme4;->m:Luz;

    .line 24
    .line 25
    iget-object p2, p1, Luz;->f:Ltz;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iput-object p2, p0, Lme4;->n:Ltz;

    .line 30
    .line 31
    new-instance p2, Lwx;

    .line 32
    .line 33
    iget-object p1, p1, Luz;->c:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Lvc3;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0x1c

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const-class v3, Lme4;

    .line 42
    .line 43
    const-string v4, "verifyDescriptor"

    .line 44
    .line 45
    const-string v5, "verifyDescriptor(Ljava/io/FileDescriptor;)V"

    .line 46
    .line 47
    move-object v2, p0

    .line 48
    invoke-direct/range {v0 .. v7}, Lvc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, p1, p3, v0}, Lwx;-><init>(Ljava/lang/String;ZLco1;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, v2, Lme4;->o:Lwx;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const-string p0, "Required value was null."

    .line 58
    .line 59
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    throw p0
.end method


# virtual methods
.method public final F()V
    .locals 6

    .line 1
    new-instance v5, Lke4;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v5, p0, v0}, Lke4;-><init>(Lme4;B)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v1, "fsync"

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    invoke-virtual/range {v0 .. v5}, Lme4;->b(Ljava/lang/String;JILrn1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Ljava/lang/String;JILrn1;)Ljava/lang/Object;
    .locals 5

    .line 1
    :try_start_0
    invoke-interface {p5}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p5

    .line 7
    new-instance v0, Lob4;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lob4;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {p5, v0}, Lfw5;->X(Ljava/lang/Object;Lco1;)Ldw5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, v1}, Lfw5;->b0(Ldw5;I)Ldw5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Loc;->w:Loc;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lfw5;->W(Lmf1;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/system/ErrnoException;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget v0, v0, Landroid/system/ErrnoException;->errno:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v0, v1

    .line 45
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v3, "partition"

    .line 51
    .line 52
    iget-object v4, p0, Lme4;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Lme4;->m:Luz;

    .line 59
    .line 60
    iget-object v3, v3, Luz;->c:Ljava/lang/String;

    .line 61
    .line 62
    const-string v4, "path"

    .line 63
    .line 64
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "operation"

    .line 69
    .line 70
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v2, "offset"

    .line 75
    .line 76
    invoke-virtual {p1, v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string p2, "length"

    .line 81
    .line 82
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 89
    .line 90
    :cond_1
    const-string p2, "errno"

    .line 91
    .line 92
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string p3, "exception"

    .line 105
    .line 106
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string p2, "NativeInstall"

    .line 111
    .line 112
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-static {p2, p3, p5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    .line 118
    .line 119
    :try_start_1
    iget-object p0, p0, Lme4;->l:Lco1;

    .line 120
    .line 121
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_1
    move-exception p0

    .line 126
    invoke-static {p5, p0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    instance-of p0, p5, Landroid/system/ErrnoException;

    .line 130
    .line 131
    if-eqz p0, :cond_2

    .line 132
    .line 133
    const-string p0, "INSTALLER_DEVICE_IO_FAILED"

    .line 134
    .line 135
    invoke-static {p0, p5}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_2
    throw p5
.end method

.method public final close()V
    .locals 6

    .line 1
    new-instance v5, Lke4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, p0, v0}, Lke4;-><init>(Lme4;B)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v1, "close-or-restore-readonly"

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    invoke-virtual/range {v0 .. v5}, Lme4;->b(Ljava/lang/String;JILrn1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(IJ[B)I
    .locals 8

    .line 1
    new-instance v0, Lje4;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move v3, p1

    .line 5
    move-wide v4, p2

    .line 6
    move-object v2, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lje4;-><init>(Lme4;[BIJ)V

    .line 8
    .line 9
    .line 10
    move-object p0, v0

    .line 11
    move-object v0, v1

    .line 12
    const-string v1, "pread"

    .line 13
    .line 14
    move-wide v6, v4

    .line 15
    move v4, v3

    .line 16
    move-wide v2, v6

    .line 17
    move-object v5, p0

    .line 18
    invoke-virtual/range {v0 .. v5}, Lme4;->b(Ljava/lang/String;JILrn1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lme4;->o:Lwx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwx;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(J[BII)I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lme4;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lle4;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move-wide v6, p1

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-direct/range {v1 .. v7}, Lle4;-><init>(Lme4;[BIIJ)V

    .line 13
    .line 14
    .line 15
    move-object p5, v1

    .line 16
    move p4, v5

    .line 17
    move-wide p2, v6

    .line 18
    const-string p1, "prepare-or-pwrite"

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p5}, Lme4;->b(Ljava/lang/String;JILrn1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    const-string p0, "INSTALLER_READ_ONLY"

    .line 32
    .line 33
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final size()J
    .locals 2

    .line 1
    iget-object p0, p0, Lme4;->m:Luz;

    .line 2
    .line 3
    iget-wide v0, p0, Luz;->d:J

    .line 4
    .line 5
    return-wide v0
.end method
