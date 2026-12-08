.class public final Lsl2;
.super Lb52;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final A:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

.field public final B:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

.field public final C:Ljava/util/concurrent/ExecutorService;

.field public volatile D:Z

.field public E:Ljava/lang/String;

.field public volatile F:Z

.field public volatile G:Z

.field public volatile H:Z

.field public volatile I:Z

.field public final J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic K:Ltl2;

.field public final j:I

.field public final k:[B

.field public final l:Landroid/os/IBinder;

.field public m:Lek2;

.field public volatile n:Lck2;

.field public volatile o:Ljava/lang/String;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/CountDownLatch;

.field public volatile r:Ljava/lang/Integer;

.field public volatile s:Ljava/lang/Integer;

.field public volatile t:Ljava/lang/String;

.field public volatile u:Ljava/lang/String;

.field public volatile v:Ljava/lang/Integer;

.field public volatile w:Z

.field public volatile x:Ljava/lang/String;

.field public final y:Ljava/lang/Object;

.field public final z:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;


# direct methods
.method public constructor <init>(Ltl2;I[BLandroid/os/IBinder;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsl2;->K:Ltl2;

    .line 14
    .line 15
    invoke-direct {p0}, Lb52;-><init>()V

    .line 16
    .line 17
    .line 18
    iput p2, p0, Lsl2;->j:I

    .line 19
    .line 20
    iput-object p3, p0, Lsl2;->k:[B

    .line 21
    .line 22
    iput-object p4, p0, Lsl2;->l:Landroid/os/IBinder;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lsl2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-direct {p1, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lsl2;->q:Ljava/util/concurrent/CountDownLatch;

    .line 39
    .line 40
    new-instance p1, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lsl2;->y:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 48
    .line 49
    invoke-direct {p1, p5}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lsl2;->z:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 53
    .line 54
    new-instance p1, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 55
    .line 56
    invoke-direct {p1, p6}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lsl2;->A:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 60
    .line 61
    new-instance p1, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 62
    .line 63
    invoke-direct {p1, p7}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lsl2;->B:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 67
    .line 68
    new-instance p1, Lhc1;

    .line 69
    .line 70
    const/4 p3, 0x6

    .line 71
    invoke-direct {p1, p3}, Lhc1;-><init>(B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lsl2;->C:Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lsl2;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    return-void
.end method

.method public static Z(ILjava/lang/String;)[B
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p0, 0x2

    .line 6
    .line 7
    div-int/lit8 v1, v1, 0x3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x4

    .line 10
    .line 11
    const-string v2, "Failed requirement."

    .line 12
    .line 13
    if-gt v0, v1, :cond_1

    .line 14
    .line 15
    :try_start_1
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    array-length v0, p1

    .line 24
    if-gt v0, p0, :cond_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string v0, "JAILBREAK_EVENT_BASE64_INVALID"

    .line 43
    .line 44
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public static final f0(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const-string v0, "JAILBREAK_EVENT_EXIT_INVALID"

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v1, -0x1

    .line 19
    if-ne p0, v1, :cond_2

    .line 20
    .line 21
    const/16 p0, 0x1000

    .line 22
    .line 23
    invoke-static {p0, p1}, Lsl2;->Z(ILjava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance p1, Ljava/lang/String;

    .line 42
    .line 43
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 44
    .line 45
    invoke-direct {p1, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-lez v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_0
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_1
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_2
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-object p2
.end method

.method public static j0(Lsl2;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lsl2;->m:Lek2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0xa

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lek2;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "transport"

    .line 13
    .line 14
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method


# virtual methods
.method public final C([I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lsl2;->b0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsl2;->a0()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lsl2;->G:Z

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne v0, v1, :cond_5

    .line 16
    .line 17
    array-length v0, p1

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    if-ge v2, v0, :cond_0

    .line 21
    .line 22
    aget v3, p1, v2

    .line 23
    .line 24
    if-ltz v3, :cond_5

    .line 25
    .line 26
    const/high16 v4, 0x10000

    .line 27
    .line 28
    if-ge v3, v4, :cond_5

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lsl2;->v:Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, ""

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 49
    .line 50
    .line 51
    array-length v4, p1

    .line 52
    move v5, v1

    .line 53
    :goto_1
    const-string v6, " "

    .line 54
    .line 55
    if-ge v1, v4, :cond_2

    .line 56
    .line 57
    aget v7, p1, v1

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    add-int/2addr v5, v8

    .line 61
    if-le v5, v8, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "resize "

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p0, p1}, Lsl2;->j0(Lsl2;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string p1, "OK"

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    const/16 p1, 0x78

    .line 117
    .line 118
    invoke-static {p1, p0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string p1, "SU_RESIZE_REFUSED:"

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    const-string p0, "SU_EXECUTOR_NO_TOKEN"

    .line 133
    .line 134
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    const-string p0, "SU_RESIZE_INVALID"

    .line 139
    .line 140
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final F()Landroid/os/ParcelFileDescriptor;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lsl2;->b0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsl2;->a0()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lsl2;->G:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lsl2;->v:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_b

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v3, p0, Lsl2;->m:Lek2;

    .line 22
    .line 23
    if-eqz v3, :cond_a

    .line 24
    .line 25
    iget-object p0, p0, Lsl2;->K:Ltl2;

    .line 26
    .line 27
    iget-object p0, p0, Ltl2;->j:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 34
    .line 35
    sget-object v0, Ldm2;->a:Ljava/security/SecureRandom;

    .line 36
    .line 37
    const-string v0, "maplesu-pty-"

    .line 38
    .line 39
    if-lez v4, :cond_9

    .line 40
    .line 41
    if-ltz p0, :cond_9

    .line 42
    .line 43
    new-instance v7, Lrc;

    .line 44
    .line 45
    invoke-direct {v7}, Lrc;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v8, Lcm2;

    .line 49
    .line 50
    invoke-direct {v8}, Lcm2;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v9, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/4 v10, 0x3

    .line 56
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    :try_start_0
    new-instance v2, Ls12;

    .line 61
    .line 62
    const/16 v5, 0xd

    .line 63
    .line 64
    invoke-direct {v2, v3, v7, v5}, Ls12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ldm2;->e(Lrn1;)Ljava/util/concurrent/Future;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v2}, Lrc;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p0, v2}, Ldm2;->b(ILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    const/16 v2, 0x10

    .line 85
    .line 86
    new-array v2, v2, [B

    .line 87
    .line 88
    sget-object v5, Ldm2;->a:Ljava/security/SecureRandom;

    .line 89
    .line 90
    invoke-virtual {v5, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lcg2;

    .line 94
    .line 95
    const/4 v12, 0x5

    .line 96
    invoke-direct {v6, v12}, Lcg2;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v6}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/16 v2, 0x20

    .line 108
    .line 109
    new-array v2, v2, [B

    .line 110
    .line 111
    invoke-virtual {v5, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Lcg2;

    .line 115
    .line 116
    invoke-direct {v5, v12}, Lcg2;-><init>(B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v5}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    new-instance v5, Landroid/net/LocalServerSocket;

    .line 124
    .line 125
    invoke-direct {v5, v0}, Landroid/net/LocalServerSocket;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v12, Lcg2;

    .line 129
    .line 130
    const/4 v13, 0x7

    .line 131
    invoke-direct {v12, v13}, Lcg2;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v5, v12}, Lcm2;->b(Ljava/lang/Object;Lco1;)V

    .line 135
    .line 136
    .line 137
    new-instance v12, Ljava/util/concurrent/ExecutorCompletionService;

    .line 138
    .line 139
    sget-object v13, Ldm2;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 140
    .line 141
    invoke-direct {v12, v13}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    .line 142
    .line 143
    .line 144
    new-instance v13, Lam2;

    .line 145
    .line 146
    invoke-direct {v13, v8, v5, p0, v2}, Lam2;-><init>(Lcm2;Landroid/net/LocalServerSocket;I[B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v13}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-instance v2, Lbm2;

    .line 157
    .line 158
    move-object v5, v0

    .line 159
    invoke-direct/range {v2 .. v7}, Lbm2;-><init>(Lek2;ILjava/lang/String;Ljava/lang/String;Lrc;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v2}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move p0, v11

    .line 170
    :goto_0
    const/4 v0, 0x2

    .line 171
    if-ge p0, v0, :cond_2

    .line 172
    .line 173
    invoke-virtual {v7}, Lrc;->e()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 178
    .line 179
    invoke-virtual {v12, v4, v5, v0}, Ljava/util/concurrent/ExecutorCompletionService;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/Future;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_1

    .line 184
    .line 185
    invoke-virtual {v7, v0}, Lrc;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    add-int/lit8 p0, p0, 0x1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    move-object p0, v0

    .line 193
    goto :goto_1

    .line 194
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 195
    .line 196
    const-string v0, "JAILBREAK_TERMINAL_TIMEOUT"

    .line 197
    .line 198
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p0

    .line 202
    :cond_2
    invoke-virtual {v8}, Lcm2;->c()Landroid/os/ParcelFileDescriptor;

    .line 203
    .line 204
    .line 205
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    invoke-virtual {v8}, Lcm2;->close()V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :goto_1
    const/4 v2, 0x1

    .line 211
    :try_start_1
    invoke-static {v11, v10}, Ljava/util/Objects;->checkIndex(II)I

    .line 212
    .line 213
    .line 214
    instance-of v0, p0, Ljava/lang/InterruptedException;

    .line 215
    .line 216
    if-eqz v0, :cond_3

    .line 217
    .line 218
    move v0, v11

    .line 219
    goto :goto_2

    .line 220
    :cond_3
    instance-of v0, p0, Ljava/util/concurrent/RejectedExecutionException;

    .line 221
    .line 222
    if-eqz v0, :cond_4

    .line 223
    .line 224
    move v0, v2

    .line 225
    goto :goto_2

    .line 226
    :cond_4
    const/4 v0, -0x2

    .line 227
    :goto_2
    if-eqz v0, :cond_6

    .line 228
    .line 229
    if-eq v0, v2, :cond_5

    .line 230
    .line 231
    move-object v1, p0

    .line 232
    goto :goto_4

    .line 233
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 234
    .line 235
    const-string v4, "JAILBREAK_TERMINAL_WORKER_LIMIT"

    .line 236
    .line 237
    invoke-direct {v0, v4, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :goto_3
    move-object v1, v0

    .line 241
    goto :goto_4

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    move-object p0, v0

    .line 244
    goto :goto_5

    .line 245
    :cond_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 250
    .line 251
    .line 252
    new-instance v0, Ljava/io/IOException;

    .line 253
    .line 254
    const-string v4, "JAILBREAK_TERMINAL_INTERRUPTED"

    .line 255
    .line 256
    invoke-direct {v0, v4, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :goto_4
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 261
    :goto_5
    invoke-virtual {v8}, Lcm2;->close()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    :goto_6
    if-ge v11, v0, :cond_7

    .line 269
    .line 270
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    add-int/lit8 v11, v11, 0x1

    .line 275
    .line 276
    check-cast v4, Ljava/util/concurrent/Future;

    .line 277
    .line 278
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_8

    .line 287
    .line 288
    iget-object v0, v3, Lek2;->k:Ljava/lang/String;

    .line 289
    .line 290
    if-nez v0, :cond_8

    .line 291
    .line 292
    :try_start_2
    sget-object v0, Ldm2;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 293
    .line 294
    new-instance v4, Lak2;

    .line 295
    .line 296
    invoke-direct {v4, v3, v2}, Lak2;-><init>(Lek2;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :catch_0
    move-exception v0

    .line 304
    if-eqz v1, :cond_8

    .line 305
    .line 306
    invoke-static {v1, v0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    :cond_8
    :goto_7
    throw p0

    .line 310
    :cond_9
    const-string p0, "JAILBREAK_TERMINAL_REQUEST_INVALID"

    .line 311
    .line 312
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object v1

    .line 316
    :cond_a
    const-string p0, "transport"

    .line 317
    .line 318
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v1

    .line 322
    :cond_b
    const-string p0, "SU_EXECUTOR_NO_TOKEN"

    .line 323
    .line 324
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-object v1
.end method

.method public final X()V
    .locals 8

    .line 1
    const-string v0, "prepare "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lsl2;->a0()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lte6;->f:Lte6;

    .line 8
    .line 9
    iget v2, p0, Lsl2;->j:I

    .line 10
    .line 11
    new-instance v3, Lql2;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, p0, v4}, Lql2;-><init>(Lsl2;B)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lql2;

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-direct {v5, p0, v6}, Lql2;-><init>(Lsl2;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v3, v5, v6}, Lte6;->b(ILrn1;Lrn1;Z)Lre6;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static {v4, v2}, Ljava/util/Objects;->checkIndex(II)I

    .line 29
    .line 30
    .line 31
    instance-of v2, v1, Lpe6;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    move v2, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v2, v1, Lqe6;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move v2, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, -0x2

    .line 44
    :goto_0
    const/4 v3, 0x0

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-ne v2, v6, :cond_2

    .line 48
    .line 49
    check-cast v1, Lqe6;

    .line 50
    .line 51
    const-string v1, "SU_SESSION_LIMIT"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    new-instance v0, Luh0;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_3
    check-cast v1, Lpe6;

    .line 64
    .line 65
    iget-object v1, v1, Lpe6;->a:Lse6;

    .line 66
    .line 67
    iget-object v1, v1, Lse6;->a:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, p0, Lsl2;->E:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p0, Lsl2;->l:Landroid/os/IBinder;

    .line 72
    .line 73
    invoke-interface {v1, p0, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 74
    .line 75
    .line 76
    iput-boolean v6, p0, Lsl2;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    move-object v1, v3

    .line 79
    :goto_1
    monitor-exit p0

    .line 80
    iget-object v2, p0, Lsl2;->K:Ltl2;

    .line 81
    .line 82
    iget v5, p0, Lsl2;->j:I

    .line 83
    .line 84
    invoke-virtual {v2, v5}, Ltl2;->X(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lsl2;->a0()V

    .line 88
    .line 89
    .line 90
    if-nez v1, :cond_14

    .line 91
    .line 92
    iget-object v1, p0, Lsl2;->k:[B

    .line 93
    .line 94
    if-eqz v1, :cond_13

    .line 95
    .line 96
    array-length v1, v1

    .line 97
    const v2, 0x222e0

    .line 98
    .line 99
    .line 100
    if-gt v1, v2, :cond_12

    .line 101
    .line 102
    sget-object v1, Lzj2;->a:Lzj2;

    .line 103
    .line 104
    invoke-static {}, Lzj2;->c()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_11

    .line 109
    .line 110
    invoke-virtual {v1}, Lzj2;->b()Lek2;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lsl2;->m:Lek2;

    .line 115
    .line 116
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 117
    .line 118
    iget-object v2, p0, Lsl2;->k:[B

    .line 119
    .line 120
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lx24;->e0(Ljava/io/ByteArrayInputStream;)Lrf4;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_10

    .line 132
    .line 133
    iget v1, v2, Lrf4;->a:I

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    move v1, v6

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move v1, v4

    .line 140
    :goto_2
    iput-boolean v1, p0, Lsl2;->G:Z

    .line 141
    .line 142
    iget v1, v2, Lrf4;->b:I

    .line 143
    .line 144
    if-nez v1, :cond_f

    .line 145
    .line 146
    iput-boolean v6, p0, Lsl2;->H:Z

    .line 147
    .line 148
    :try_start_1
    iget v1, p0, Lsl2;->j:I

    .line 149
    .line 150
    sget-object v5, Ltl2;->k:Ljava/util/Set;

    .line 151
    .line 152
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v5}, Lrf4;->a(Ljava/io/OutputStream;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const/4 v5, 0x2

    .line 165
    invoke-static {v2, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v5, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v2, " format=msu1"

    .line 178
    .line 179
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/16 v5, 0x20

    .line 187
    .line 188
    invoke-static {v2, v5}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v5, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v0, " "

    .line 201
    .line 202
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {p0, v0}, Lsl2;->j0(Lsl2;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 216
    iput-boolean v4, p0, Lsl2;->H:Z

    .line 217
    .line 218
    const-string v1, "OK "

    .line 219
    .line 220
    invoke-static {v4, v0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    const/16 v2, 0xa0

    .line 225
    .line 226
    if-eqz v1, :cond_e

    .line 227
    .line 228
    const-string v1, "prepared"

    .line 229
    .line 230
    invoke-static {v0, v1}, Lnb0;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v5, "1"

    .line 235
    .line 236
    invoke-static {v1, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_e

    .line 241
    .line 242
    const-string v1, "token"

    .line 243
    .line 244
    invoke-static {v0, v1}, Lnb0;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_d

    .line 249
    .line 250
    const/16 v1, 0xa

    .line 251
    .line 252
    invoke-static {v1, v0}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_d

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-lez v1, :cond_c

    .line 263
    .line 264
    monitor-enter p0

    .line 265
    :try_start_2
    iput-object v0, p0, Lsl2;->v:Ljava/lang/Integer;

    .line 266
    .line 267
    iget-object v0, p0, Lsl2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_7

    .line 274
    .line 275
    iget-boolean v0, p0, Lsl2;->F:Z

    .line 276
    .line 277
    if-eqz v0, :cond_5

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_5
    iget-object v0, p0, Lsl2;->y:Ljava/lang/Object;

    .line 281
    .line 282
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 283
    :try_start_3
    iget-object v5, p0, Lsl2;->m:Lek2;

    .line 284
    .line 285
    if-eqz v5, :cond_6

    .line 286
    .line 287
    new-instance v3, Lh61;

    .line 288
    .line 289
    const/16 v7, 0x11

    .line 290
    .line 291
    invoke-direct {v3, p0, v7}, Lh61;-><init>(Ljava/lang/Object;B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v1, v3}, Lek2;->f(ILco1;)Lck2;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iput-object v3, p0, Lsl2;->n:Lck2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 299
    .line 300
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 301
    goto :goto_5

    .line 302
    :catchall_1
    move-exception v0

    .line 303
    goto/16 :goto_6

    .line 304
    .line 305
    :catchall_2
    move-exception v1

    .line 306
    goto :goto_3

    .line 307
    :cond_6
    :try_start_5
    const-string v1, "transport"

    .line 308
    .line 309
    invoke-static {v1}, Lki2;->f1(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 313
    :goto_3
    :try_start_6
    monitor-exit v0

    .line 314
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 315
    :cond_7
    :goto_4
    move v6, v4

    .line 316
    :goto_5
    monitor-exit p0

    .line 317
    if-nez v6, :cond_9

    .line 318
    .line 319
    invoke-virtual {p0, v1}, Lsl2;->Y(I)V

    .line 320
    .line 321
    .line 322
    iget-boolean p0, p0, Lsl2;->F:Z

    .line 323
    .line 324
    if-nez p0, :cond_8

    .line 325
    .line 326
    const-string p0, "SU_SESSION_CLOSED"

    .line 327
    .line 328
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_8
    new-instance p0, Ljava/lang/SecurityException;

    .line 333
    .line 334
    const-string v0, "AUTH_REVOKED"

    .line 335
    .line 336
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw p0

    .line 340
    :cond_9
    invoke-virtual {p0}, Lsl2;->a0()V

    .line 341
    .line 342
    .line 343
    new-instance v0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v3, "commit "

    .line 346
    .line 347
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {p0, v0}, Lsl2;->j0(Lsl2;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string v3, "OK "

    .line 362
    .line 363
    invoke-static {v4, v0, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_b

    .line 368
    .line 369
    const-string v3, "token"

    .line 370
    .line 371
    invoke-static {v0, v3}, Lnb0;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_b

    .line 384
    .line 385
    invoke-virtual {p0}, Lsl2;->a0()V

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Lsl2;->r:Ljava/lang/Integer;

    .line 389
    .line 390
    if-nez v0, :cond_a

    .line 391
    .line 392
    iget-object v0, p0, Lsl2;->o:Ljava/lang/String;

    .line 393
    .line 394
    if-nez v0, :cond_a

    .line 395
    .line 396
    iget-object v0, p0, Lsl2;->C:Ljava/util/concurrent/ExecutorService;

    .line 397
    .line 398
    new-instance v2, Lrl2;

    .line 399
    .line 400
    invoke-direct {v2, p0, v1, v4}, Lrl2;-><init>(Lsl2;IB)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 404
    .line 405
    .line 406
    :cond_a
    return-void

    .line 407
    :cond_b
    invoke-static {v2, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    const-string v0, "SU_EXECUTOR_REFUSED:"

    .line 412
    .line 413
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :goto_6
    monitor-exit p0

    .line 422
    throw v0

    .line 423
    :cond_c
    const-string p0, "SU_EXECUTOR_NO_TOKEN"

    .line 424
    .line 425
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_d
    const-string p0, "SU_EXECUTOR_NO_TOKEN"

    .line 430
    .line 431
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_e
    invoke-static {v2, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    const-string v0, "SU_EXECUTOR_REFUSED:"

    .line 440
    .line 441
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :catchall_3
    move-exception v0

    .line 450
    :try_start_7
    iput-boolean v6, p0, Lsl2;->I:Z

    .line 451
    .line 452
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 453
    :catchall_4
    move-exception v0

    .line 454
    iput-boolean v4, p0, Lsl2;->H:Z

    .line 455
    .line 456
    throw v0

    .line 457
    :cond_f
    const-string p0, "SU_TARGET_UID_UNAVAILABLE"

    .line 458
    .line 459
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_10
    const-string p0, "SU_REQUEST_TRAILING_DATA"

    .line 464
    .line 465
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_11
    const-string p0, "SU_EXECUTOR_NOT_READY"

    .line 470
    .line 471
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_12
    const-string p0, "SU_REQUEST_INVALID"

    .line 476
    .line 477
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_13
    const-string p0, "SU_REQUEST_INVALID"

    .line 482
    .line 483
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_14
    invoke-static {v1}, Lct2;->i(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :goto_7
    monitor-exit p0

    .line 492
    throw v0
.end method

.method public final Y(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsl2;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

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
    new-instance v0, Ljava/lang/Thread;

    .line 13
    .line 14
    new-instance v1, Lrl2;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v1, p0, p1, v3}, Lrl2;-><init>(Lsl2;IB)V

    .line 18
    .line 19
    .line 20
    const-string p0, "maplesu-su-close-"

    .line 21
    .line 22
    invoke-static {p1, p0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final a0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsl2;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lsl2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "SU_SESSION_CLOSED"

    .line 15
    .line 16
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    .line 21
    .line 22
    const-string v0, "AUTH_REVOKED"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final b(I)Landroid/os/Bundle;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lsl2;->b0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsl2;->a0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-ltz p1, :cond_d

    .line 9
    .line 10
    const/16 v1, 0x7531

    .line 11
    .line 12
    if-ge p1, v1, :cond_d

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    int-to-long v4, p1

    .line 21
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    add-long/2addr v3, v1

    .line 26
    :goto_0
    iget-object p1, p0, Lsl2;->r:Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lsl2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lsl2;->d0()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    sub-long v1, v3, v1

    .line 49
    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    cmp-long p1, v1, v5

    .line 53
    .line 54
    if-lez p1, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Lsl2;->q:Ljava/util/concurrent/CountDownLatch;

    .line 57
    .line 58
    const-wide/32 v5, 0x17d7840

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-virtual {p1, v1, v2, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0}, Lsl2;->d0()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v1, p0, Lsl2;->r:Ljava/lang/Integer;

    .line 76
    .line 77
    iget-object v2, p0, Lsl2;->s:Ljava/lang/Integer;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    move-object v0, v2

    .line 82
    :cond_1
    iget-object v2, p0, Lsl2;->x:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v3, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    const/4 v5, 0x0

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v6, v5

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    :goto_1
    move v6, v4

    .line 99
    :goto_2
    const-string v7, "finished"

    .line 100
    .line 101
    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move v4, v5

    .line 110
    :goto_3
    const-string v6, "childExitKnown"

    .line 111
    .line 112
    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    const-string v4, "transportError"

    .line 118
    .line 119
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    const/4 v4, -0x1

    .line 123
    if-nez p1, :cond_8

    .line 124
    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_7

    .line 133
    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    :goto_4
    if-eqz v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    :cond_8
    :goto_5
    const-string p1, "exitCode"

    .line 144
    .line 145
    invoke-virtual {v3, p1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    const-string v0, "childExitCode"

    .line 155
    .line 156
    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    :cond_9
    iget-object p1, p0, Lsl2;->t:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz p1, :cond_a

    .line 162
    .line 163
    const-string v0, "streamError"

    .line 164
    .line 165
    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    iget-object p0, p0, Lsl2;->u:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz p0, :cond_b

    .line 171
    .line 172
    const-string p1, "waitError"

    .line 173
    .line 174
    invoke-virtual {v3, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    if-eqz v2, :cond_c

    .line 178
    .line 179
    const-string p0, "stdinError"

    .line 180
    .line 181
    invoke-virtual {v3, p0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string p0, "ERR JAILBREAK_EXECUTOR_STDIN_FAILED error64="

    .line 185
    .line 186
    invoke-static {v5, v2, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_c

    .line 191
    .line 192
    new-instance p0, Ljava/lang/String;

    .line 193
    .line 194
    const-string p1, "error64="

    .line 195
    .line 196
    invoke-static {v2, p1, v2}, Loc6;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const/16 v0, 0x4000

    .line 201
    .line 202
    invoke-static {v0, p1}, Lsl2;->Z(ILjava/lang/String;)[B

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 207
    .line 208
    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 209
    .line 210
    .line 211
    const-string p1, "stdinErrorDetail"

    .line 212
    .line 213
    invoke-virtual {v3, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_c
    return-object v3

    .line 217
    :cond_d
    const-string p0, "SU_WAIT_TIMEOUT_INVALID"

    .line 218
    .line 219
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v0
.end method

.method public final b0()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Lsl2;->j:I

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 11
    .line 12
    const-string v0, "SU_OWNER_MISMATCH"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final binderDied()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsl2;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsl2;->o:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iput-object p1, p0, Lsl2;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lsl2;->w:Z

    .line 13
    .line 14
    iget-object v0, p0, Lsl2;->q:Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    .line 18
    .line 19
    :try_start_2
    iget-object v0, p0, Lsl2;->z:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    .line 23
    .line 24
    :catchall_0
    :try_start_3
    iget-object v0, p0, Lsl2;->A:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 27
    .line 28
    .line 29
    :catchall_1
    :try_start_4
    iget-object v0, p0, Lsl2;->B:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 32
    .line 33
    .line 34
    :catchall_2
    iget-object v0, p0, Lsl2;->v:Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :try_start_5
    iget-object v1, p0, Lsl2;->C:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    new-instance v2, Lrl2;

    .line 45
    .line 46
    invoke-direct {v2, p0, v0, p1}, Lrl2;-><init>(Lsl2;IB)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 50
    .line 51
    .line 52
    :catchall_3
    :cond_1
    iget-object p0, p0, Lsl2;->C:Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_4
    move-exception p1

    .line 59
    monitor-exit p0

    .line 60
    throw p1
.end method

.method public final cancel()V
    .locals 3

    .line 1
    const-string v0, "cancel "

    .line 2
    .line 3
    invoke-virtual {p0}, Lsl2;->b0()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsl2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lsl2;->r:Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lsl2;->w:Z

    .line 21
    .line 22
    :try_start_0
    iget-object v1, p0, Lsl2;->z:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :catchall_0
    iget-object v1, p0, Lsl2;->C:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lsl2;->v:Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p0, v0}, Lsl2;->j0(Lsl2;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    :catchall_1
    :cond_1
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsl2;->b0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsl2;->h0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lsl2;->n:Lck2;

    .line 2
    .line 3
    iget-object v1, p0, Lsl2;->o:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lck2;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lsl2;->m:Lek2;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lek2;->k:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p0, "transport"

    .line 22
    .line 23
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0

    .line 28
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lsl2;->c0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object p0, p0, Lsl2;->o:Ljava/lang/String;

    .line 34
    .line 35
    return-object p0
.end method

.method public final e0(Ljava/lang/String;)I
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2ee0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "JAILBREAK_EVENT_EXIT_INVALID"

    .line 9
    .line 10
    if-gt v0, v1, :cond_b

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v1, v0, [C

    .line 14
    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    aput-char v4, v1, v2

    .line 18
    .line 19
    const/4 v4, 0x6

    .line 20
    invoke-static {p1, v1, v2, v4}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_a

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, -0x1

    .line 41
    if-gt v5, v4, :cond_a

    .line 42
    .line 43
    const/16 v6, 0x100

    .line 44
    .line 45
    if-ge v4, v6, :cond_a

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v4, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_a

    .line 64
    .line 65
    invoke-static {p1, v0}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v4, 0xa

    .line 72
    .line 73
    invoke-static {p1, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_0

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    const/16 v8, 0x3d

    .line 97
    .line 98
    invoke-static {v7, v8}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const-string v10, ""

    .line 103
    .line 104
    invoke-static {v7, v8, v10}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    new-instance v8, Lgu4;

    .line 109
    .line 110
    invoke-direct {v8, v9, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const/4 v7, 0x3

    .line 122
    if-gt p1, v7, :cond_9

    .line 123
    .line 124
    new-instance p1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-static {v0, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    move v8, v2

    .line 138
    :goto_1
    if-ge v8, v7, :cond_1

    .line 139
    .line 140
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    check-cast v9, Lgu4;

    .line 147
    .line 148
    iget-object v9, v9, Lgu4;->i:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v9, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    invoke-static {p1}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-ne p1, v7, :cond_9

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    const-string v7, "waitError64"

    .line 171
    .line 172
    const-string v8, "streamError64"

    .line 173
    .line 174
    const-string v9, "childExit"

    .line 175
    .line 176
    if-eqz p1, :cond_2

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    move v10, v2

    .line 184
    :goto_2
    if-ge v10, p1, :cond_3

    .line 185
    .line 186
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    add-int/lit8 v10, v10, 0x1

    .line 191
    .line 192
    check-cast v11, Lgu4;

    .line 193
    .line 194
    filled-new-array {v9, v8, v7}, [Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v12}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    iget-object v13, v11, Lgu4;->i:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-eqz v12, :cond_9

    .line 209
    .line 210
    iget-object v11, v11, Lgu4;->j:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v11, Ljava/lang/CharSequence;

    .line 213
    .line 214
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-lez v11, :cond_9

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    :goto_3
    invoke-static {v0}, Lpl3;->a0(Ljava/util/List;)Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v0, :cond_5

    .line 232
    .line 233
    invoke-static {v4, v0}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-ne v9, v5, :cond_4

    .line 242
    .line 243
    if-eqz v4, :cond_4

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-ltz v5, :cond_4

    .line 250
    .line 251
    if-ge v5, v6, :cond_4

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v5, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_4

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_4
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return v2

    .line 272
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-ltz v0, :cond_6

    .line 277
    .line 278
    move-object v4, v1

    .line 279
    goto :goto_4

    .line 280
    :cond_6
    const/4 v4, 0x0

    .line 281
    :goto_4
    invoke-static {v1, v8, p1}, Lsl2;->f0(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v1, v7, p1}, Lsl2;->f0(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-eqz p1, :cond_8

    .line 290
    .line 291
    if-nez v4, :cond_7

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_7
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return v2

    .line 298
    :cond_8
    :goto_5
    iput-object v4, p0, Lsl2;->s:Ljava/lang/Integer;

    .line 299
    .line 300
    iput-object v0, p0, Lsl2;->t:Ljava/lang/String;

    .line 301
    .line 302
    iput-object p1, p0, Lsl2;->u:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    return p0

    .line 309
    :cond_9
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return v2

    .line 313
    :cond_a
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return v2

    .line 317
    :cond_b
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return v2
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "su:stdin:"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsl2;->x:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lsl2;->x:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lww3;->d:Ld02;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ld02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit p0

    .line 27
    throw p1
.end method

.method public final h0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsl2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    monitor-enter p0

    .line 13
    :try_start_0
    iget-boolean v0, p0, Lsl2;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_1
    iget-object v0, p0, Lsl2;->l:Landroid/os/IBinder;

    .line 18
    .line 19
    invoke-interface {v0, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    :try_start_2
    iput-boolean v2, p0, Lsl2;->D:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_1
    move-exception v0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lsl2;->v:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    iget-object v1, p0, Lsl2;->q:Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 33
    .line 34
    .line 35
    :try_start_3
    iget-object v1, p0, Lsl2;->z:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 38
    .line 39
    .line 40
    :catchall_2
    :try_start_4
    iget-object v1, p0, Lsl2;->A:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 43
    .line 44
    .line 45
    :catchall_3
    :try_start_5
    iget-object v1, p0, Lsl2;->B:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 48
    .line 49
    .line 50
    :catchall_4
    iget-object v1, p0, Lsl2;->C:Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0, v0}, Lsl2;->Y(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-boolean v0, p0, Lsl2;->H:Z

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-boolean v0, p0, Lsl2;->I:Z

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lsl2;->i0()V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    return-void

    .line 77
    :goto_2
    monitor-exit p0

    .line 78
    throw v0
.end method

.method public final i0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsl2;->E:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lte6;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    sget-object v1, Lte6;->f:Lte6;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lte6;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lsl2;->E:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public final k0(ILjava/lang/String;)Z
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lsl2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p0, Lsl2;->w:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lsl2;->r:Ljava/lang/Integer;

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "stdin "

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, " "

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0, v0}, Lsl2;->j0(Lsl2;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const v3, -0x6bae27c9

    .line 49
    .line 50
    .line 51
    if-eq v2, v3, :cond_1

    .line 52
    .line 53
    const/16 v3, 0x9dc

    .line 54
    .line 55
    if-eq v2, v3, :cond_0

    .line 56
    .line 57
    const v3, 0x54b1803a

    .line 58
    .line 59
    .line 60
    if-ne v2, v3, :cond_2

    .line 61
    .line 62
    const-string v2, "ERR JAILBREAK_EXECUTOR_STDIN_BACKPRESSURE"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    const-wide/16 v0, 0xa

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string p0, "OK"

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const-string p0, "OK queued"

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    :goto_1
    const/4 p0, 0x1

    .line 94
    return p0

    .line 95
    :cond_2
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return v1
.end method

.method public final m(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsl2;->b0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsl2;->a0()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ltl2;->k:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lsl2;->v:Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lsl2;->r:Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "signal "

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, " "

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p0, p1}, Lsl2;->j0(Lsl2;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "OK"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    const-string p1, "OK "

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {v0, p0, p1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/16 p1, 0x78

    .line 77
    .line 78
    invoke-static {p1, p0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "SU_SIGNAL_REFUSED:"

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void

    .line 92
    :cond_3
    const-string p0, "SU_SIGNAL_INVALID"

    .line 93
    .line 94
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
