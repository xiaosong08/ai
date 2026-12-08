.class public final Ldev/maplesu/manager/runtime/NativeSu;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ldev/maplesu/manager/runtime/NativeSu;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldev/maplesu/manager/runtime/NativeSu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldev/maplesu/manager/runtime/NativeSu;->a:Ldev/maplesu/manager/runtime/NativeSu;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldev/maplesu/manager/runtime/NativeSu;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lwe4;)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "code"

    .line 7
    .line 8
    iget v2, p0, Lwe4;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "out"

    .line 14
    .line 15
    iget-object v2, p0, Lwe4;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "err"

    .line 21
    .line 22
    iget-object p0, p0, Lwe4;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static c()V
    .locals 3

    .line 1
    sget-object v0, Ldev/maplesu/manager/runtime/NativeSu;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    const-string v1, "maplesu_l3_su"

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "SU_CLIENT_UNAVAILABLE"

    .line 24
    .line 25
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method

.method public static final d(Lwd6;[Ljava/lang/String;ILjava/io/File;)Lwe4;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lwd6;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "SU_GATE_NOT_ARMED"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const/16 v3, 0x7e

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lwe4;

    .line 14
    .line 15
    invoke-direct {p0, v3, v2, v1}, Lwe4;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lwd6;->a:Lxd6;

    .line 20
    .line 21
    if-eqz p0, :cond_5

    .line 22
    .line 23
    iget-object p0, p0, Lxd6;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    invoke-static {p0, v0}, Ljava/lang/Long;->parseUnsignedLong(Ljava/lang/String;I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    array-length p0, p1

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    new-instance p0, Lwe4;

    .line 35
    .line 36
    const-string p1, "SU_ARGV_EMPTY"

    .line 37
    .line 38
    invoke-direct {p0, v3, v2, p1}, Lwe4;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    sget-object p0, Ldev/maplesu/manager/runtime/NativeSu;->a:Ldev/maplesu/manager/runtime/NativeSu;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, p1, p2}, Ldev/maplesu/manager/runtime/NativeSu;->b(J[Ljava/lang/String;I)Lwe4;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget v3, v2, Lwe4;->a:I

    .line 49
    .line 50
    const/16 v4, 0x7f

    .line 51
    .line 52
    if-ne v3, v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    filled-new-array {p3}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-static {v3, p1}, Lpp;->Y(I[Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    add-int/2addr v5, v3

    .line 72
    invoke-static {p3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    add-int/lit8 v6, v3, 0x1

    .line 91
    .line 92
    aput-object v5, p3, v3

    .line 93
    .line 94
    move v3, v6

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    check-cast p3, [Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0, v0, v1, p3, p2}, Ldev/maplesu/manager/runtime/NativeSu;->b(J[Ljava/lang/String;I)Lwe4;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget p1, p0, Lwe4;->a:I

    .line 103
    .line 104
    if-ne p1, v4, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    return-object p0

    .line 108
    :cond_4
    :goto_1
    return-object v2

    .line 109
    :cond_5
    invoke-static {v1}, Lto;->l(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    return-object p0
.end method

.method public static final e(Lwd6;Ljava/lang/String;Ljava/io/File;I)Lwe4;
    .locals 2

    .line 1
    const-string v0, "/system/bin/sh"

    .line 2
    .line 3
    const-string v1, "-c"

    .line 4
    .line 5
    filled-new-array {v0, v1, p1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1, p3, p2}, Ldev/maplesu/manager/runtime/NativeSu;->d(Lwd6;[Ljava/lang/String;ILjava/io/File;)Lwe4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic f(Lwd6;Ljava/lang/String;Ljava/io/File;)Lwe4;
    .locals 1

    .line 1
    const/16 v0, 0x7530

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Ldev/maplesu/manager/runtime/NativeSu;->e(Lwd6;Ljava/lang/String;Ljava/io/File;I)Lwe4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final b(J[Ljava/lang/String;I)Lwe4;
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/runtime/NativeSu;->c()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ldev/maplesu/manager/runtime/NativeSu;->run(J[Ljava/lang/String;I)Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    new-instance p1, Lwe4;

    .line 11
    .line 12
    const-string p2, "code"

    .line 13
    .line 14
    const/4 p3, -0x1

    .line 15
    invoke-virtual {p0, p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const-string p3, "out"

    .line 20
    .line 21
    invoke-virtual {p0, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string p4, ""

    .line 26
    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    move-object p3, p4

    .line 30
    :cond_0
    const-string v0, "err"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p4, p0

    .line 40
    :goto_0
    invoke-direct {p1, p2, p3, p4}, Lwe4;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    const-string p0, "SU_CLIENT_UNAVAILABLE:null-bundle"

    .line 45
    .line 46
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "SU_CLIENT_UNAVAILABLE"

    .line 55
    .line 56
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public final native commitStreaming(J)Z
.end method

.method public final native killStreaming(JI)I
.end method

.method public final native reapStreaming(JI)I
.end method

.method public final native run(J[Ljava/lang/String;I)Landroid/os/Bundle;
.end method

.method public final native startStreaming(J[Ljava/lang/String;IIIZ)J
.end method
