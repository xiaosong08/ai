.class public Ln3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Laa3;
.implements Lpo;
.implements Lov2;
.implements Lvv2;
.implements Lje5;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Ln3;->i:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lm3;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lm3;-><init>(Ln3;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ln3;->j:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    new-instance p1, Ldi3;

    .line 18
    .line 19
    invoke-direct {p1}, Ldi3;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ln3;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget-boolean p0, p1, Ldi3;->j:Z

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean p0, p1, Ldi3;->k:Z

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 37
    .line 38
    invoke-static {p0}, La15;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Ldi3;->a()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    iput-boolean p0, p1, Ldi3;->k:Z

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljava/lang/ThreadLocal;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Ln3;->j:Ljava/lang/Object;

    .line 57
    .line 58
    return-void

    .line 59
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lr86;

    .line 63
    .line 64
    sget-object v0, Lji2;->y:Ljm1;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Ln3;->j:Ljava/lang/Object;

    .line 70
    .line 71
    return-void

    .line 72
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance p1, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Ln3;->j:Ljava/lang/Object;

    .line 81
    .line 82
    return-void

    .line 83
    :sswitch_4
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object p1, Lhs6;->l:Lhs6;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v0, Lp61;

    .line 94
    .line 95
    invoke-direct {v0, p1}, Lp61;-><init>(Lhs6;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Ln3;->j:Ljava/lang/Object;

    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_4
        0xf -> :sswitch_3
        0x10 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 134
    iput-byte p1, p0, Ln3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    const/4 v0, 0x7

    iput-byte v0, p0, Ln3;->i:B

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    const/16 v0, 0x1e

    if-gt p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    sub-long/2addr v2, v0

    long-to-int p1, v2

    .line 136
    new-array p1, p1, [I

    const/4 v0, -0x1

    .line 137
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 138
    iput-object p1, p0, Ln3;->j:Ljava/lang/Object;

    return-void

    .line 139
    :cond_0
    const-string p0, "depth must be bigger than 0 and not bigger than 30 but is "

    .line 140
    invoke-static {p1, p0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 141
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x16

    iput-byte v0, p0, Ln3;->i:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    new-instance v0, Lab;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lab;-><init>(Landroid/content/Context;B)V

    iput-object v0, p0, Ln3;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 105
    iput-byte p2, p0, Ln3;->i:B

    iput-object p1, p0, Ln3;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyf2;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ln3;->i:B

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-object p1, p0, Ln3;->j:Ljava/lang/Object;

    .line 127
    iget-object p0, p1, Lyf2;->f:Ljava/util/Map;

    .line 128
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 129
    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 130
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luz;

    .line 131
    iget-object p1, p1, Luz;->f:Ltz;

    if-eqz p1, :cond_1

    goto :goto_0

    .line 132
    :cond_1
    const-string p0, "INSTALLER_DEVICE_IDENTITY_REQUIRED"

    .line 133
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x5

    iput-byte v2, v0, Ln3;->i:B

    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    array-length v3, v1

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    new-array v5, v3, [[Lqo;

    const/4 v6, 0x0

    move v8, v4

    move v9, v8

    move v7, v6

    :goto_0
    if-ge v7, v3, :cond_6

    .line 110
    aget v10, p1, v7

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v10, :cond_1

    if-eq v10, v4, :cond_4

    if-eq v10, v12, :cond_3

    if-eq v10, v11, :cond_2

    const/4 v11, 0x4

    if-eq v10, v11, :cond_1

    if-eq v10, v2, :cond_0

    move v14, v9

    goto :goto_3

    :cond_0
    move v14, v2

    goto :goto_3

    :cond_1
    move v14, v11

    goto :goto_3

    :cond_2
    if-ne v8, v4, :cond_4

    goto :goto_2

    :goto_1
    move v14, v8

    goto :goto_3

    :cond_3
    :goto_2
    move v8, v12

    goto :goto_1

    :cond_4
    move v8, v4

    goto :goto_1

    .line 111
    :goto_3
    aget-object v9, p3, v7

    add-int/lit8 v10, v7, 0x1

    .line 112
    aget-object v11, p3, v10

    .line 113
    aget v15, v1, v7

    .line 114
    aget v16, v1, v10

    .line 115
    array-length v13, v9

    div-int/2addr v13, v12

    array-length v2, v9

    rem-int/2addr v2, v12

    add-int/2addr v2, v13

    .line 116
    new-array v12, v2, [Lqo;

    move v13, v6

    :goto_4
    if-ge v13, v2, :cond_5

    mul-int/lit8 v17, v13, 0x2

    move/from16 v18, v13

    .line 117
    new-instance v13, Lqo;

    move/from16 v19, v17

    .line 118
    aget v17, v9, v19

    add-int/lit8 v20, v19, 0x1

    move/from16 v21, v18

    .line 119
    aget v18, v9, v20

    .line 120
    aget v19, v11, v19

    .line 121
    aget v20, v11, v20

    .line 122
    invoke-direct/range {v13 .. v20}, Lqo;-><init>(IFFFFFF)V

    aput-object v13, v12, v21

    add-int/lit8 v13, v21, 0x1

    goto :goto_4

    .line 123
    :cond_5
    aput-object v12, v5, v7

    move v7, v10

    move v9, v14

    const/4 v2, 0x5

    goto :goto_0

    .line 124
    :cond_6
    iput-object v5, v0, Ln3;->j:Ljava/lang/Object;

    return-void
.end method

.method public static A(Ljava/io/File;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    new-instance v0, Lde5;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move-object p0, v0

    .line 21
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    instance-of v1, p0, Lde5;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move-object p0, v0

    .line 28
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static B(Ltf1;Lmb4;Lsn6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v1, p1, Lmb4;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lyb0;->S(Lmb4;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    :goto_0
    move-object v6, p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-object p1, Lpb4;->a:Ljava/util/List;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p4, ":"

    .line 25
    .line 26
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lpb4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    const/16 v7, 0xc0

    .line 42
    .line 43
    const-string v3, "S4"

    .line 44
    .line 45
    const-string v4, "4b"

    .line 46
    .line 47
    move-object v0, p0

    .line 48
    move-object v5, p2

    .line 49
    invoke-static/range {v0 .. v7}, Lmn6;->e(Lmn6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn6;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static E(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "unknown"

    .line 23
    .line 24
    sparse-switch v0, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_0
    const-string v0, "managed"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_1
    const-string v0, "unsupported"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_2
    const-string v0, "supported"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    :cond_0
    return-object p0

    .line 62
    :cond_1
    :goto_0
    return-object v1

    .line 63
    :sswitch_data_0
    .sparse-switch
        -0x10fa53b6 -> :sswitch_3
        -0x12e2b52 -> :sswitch_2
        0x2e62235 -> :sswitch_1
        0x31c90f9f -> :sswitch_0
    .end sparse-switch
.end method

.method public static F(Ljava/lang/String;)Ljava/lang/Long;
    .locals 6

    .line 1
    new-instance v0, Lrp;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lvt2;

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lvt2;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lai1;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v0, p0, v2}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lvt2;

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lvt2;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p0}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lfw5;->c0(Ldw5;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-static {v0, v1}, Lvc6;->u0(ILjava/lang/String;)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v1

    .line 51
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v3, v1

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    const-string v4, "Value:"

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static {v5, v3, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v1, v2

    .line 80
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    const/16 p0, 0x3a

    .line 85
    .line 86
    invoke-static {v1, p0, v1}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    invoke-static {v0, p0}, Lvc6;->u0(ILjava/lang/String;)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    return-object v2
.end method

.method public static final J(Lms3;Ln3;Ljava/lang/String;)Z
    .locals 2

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
    sget-object v0, Lnt3;->a:Lnt3;

    .line 12
    .line 13
    invoke-static {}, Lnt3;->d()Ln48;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ln48;->l:Ln48;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    sget-object v0, Lnt3;->b:Lms3;

    .line 22
    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lc68;->a:Lc68;

    .line 26
    .line 27
    sget-object p0, Lc68;->b:Lb68;

    .line 28
    .line 29
    iget-boolean p0, p0, Lb68;->a:Z

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    sget-object p0, Lms2;->d:Ln3;

    .line 34
    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static S(Ln3;I)Lh03;
    .locals 10

    .line 1
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh13;

    .line 4
    .line 5
    invoke-static {}, Lq85;->j()Lu66;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lu66;->e()Lco1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    move-object v2, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-static {v1}, Lq85;->p(Lu66;)Lu66;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :try_start_0
    iget-object v0, p0, Lh13;->f:Lzu4;

    .line 24
    .line 25
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lz03;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    invoke-static {v1, v3, v2}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lh13;->q:Li03;

    .line 35
    .line 36
    iget-wide v6, v0, Lz03;->j:J

    .line 37
    .line 38
    iget-boolean v8, p0, Lh13;->d:Z

    .line 39
    .line 40
    new-instance v9, Lvt2;

    .line 41
    .line 42
    invoke-direct {v9, p1, v0}, Lvt2;-><init>(ILz03;)V

    .line 43
    .line 44
    .line 45
    move v5, p1

    .line 46
    invoke-virtual/range {v4 .. v9}, Li03;->a(IJZLco1;)Lh03;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    invoke-static {v1, v3, v2}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public static j(Ljava/io/File;)Ljava/util/LinkedHashMap;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v2, v1, [Ljava/nio/file/FileVisitOption;

    .line 12
    .line 13
    invoke-static {p0, v2}, Ljava/nio/file/Files;->walk(Ljava/nio/file/Path;[Ljava/nio/file/FileVisitOption;)Ljava/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    invoke-interface {v2}, Ljava/util/stream/BaseStream;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/nio/file/Path;

    .line 33
    .line 34
    invoke-static {v4, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    invoke-interface {p0, v4}, Ljava/nio/file/Path;->relativize(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-char v7, Ljava/io/File;->separatorChar:C

    .line 49
    .line 50
    const/16 v8, 0x2f

    .line 51
    .line 52
    invoke-static {v6, v7, v8}, Lvc6;->m0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v4}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    new-instance v7, Lae1;

    .line 63
    .line 64
    sget-object v8, Lbe1;->k:Lbe1;

    .line 65
    .line 66
    invoke-static {v4}, Ljava/nio/file/Files;->readSymbolicLink(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v9, 0x2

    .line 75
    invoke-direct {v7, v8, v5, v4, v9}, Lae1;-><init>(Lbe1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-array v7, v1, [Ljava/nio/file/LinkOption;

    .line 85
    .line 86
    invoke-static {v4, v7}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    new-instance v4, Lae1;

    .line 93
    .line 94
    sget-object v7, Lbe1;->i:Lbe1;

    .line 95
    .line 96
    const/4 v8, 0x6

    .line 97
    invoke-direct {v4, v7, v5, v5, v8}, Lae1;-><init>(Lbe1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    new-array v7, v1, [Ljava/nio/file/LinkOption;

    .line 105
    .line 106
    invoke-static {v4, v7}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_0

    .line 111
    .line 112
    new-instance v7, Lae1;

    .line 113
    .line 114
    sget-object v8, Lbe1;->j:Lbe1;

    .line 115
    .line 116
    invoke-static {v4}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v4}, Lkd0;->c0([B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const/4 v9, 0x4

    .line 128
    invoke-direct {v7, v8, v4, v5, v9}, Lae1;-><init>(Lbe1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    invoke-static {v2, v5}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    invoke-static {v2, p0}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw v0
.end method

.method public static p(Lk30;I)Ln3;
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    if-ltz v0, :cond_12

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lk30;->read()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    add-int/2addr v2, v3

    .line 11
    if-eqz v2, :cond_11

    .line 12
    .line 13
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16
    .line 17
    .line 18
    int-to-long v5, v2

    .line 19
    sget-object v7, Ld52;->a:Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, [B

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static {v7, v8}, Ljava/util/Arrays;->fill([BB)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v9, 0x0

    .line 32
    .line 33
    cmp-long v11, v5, v9

    .line 34
    .line 35
    if-nez v11, :cond_0

    .line 36
    .line 37
    move v1, v3

    .line 38
    move-object/from16 v17, v4

    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    array-length v12, v7

    .line 44
    if-lez v11, :cond_1

    .line 45
    .line 46
    int-to-long v13, v12

    .line 47
    cmp-long v13, v5, v13

    .line 48
    .line 49
    if-gez v13, :cond_1

    .line 50
    .line 51
    long-to-int v13, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v13, v12

    .line 54
    :goto_0
    if-lez v13, :cond_4

    .line 55
    .line 56
    move-object/from16 v14, p0

    .line 57
    .line 58
    invoke-virtual {v14, v7, v8, v13}, Lk30;->read([BII)I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/4 v1, -0x1

    .line 65
    if-eq v1, v15, :cond_3

    .line 66
    .line 67
    invoke-virtual {v4, v7, v8, v15}, Ljava/io/OutputStream;->write([BII)V

    .line 68
    .line 69
    .line 70
    move v1, v3

    .line 71
    move-object/from16 v17, v4

    .line 72
    .line 73
    int-to-long v3, v15

    .line 74
    add-long/2addr v9, v3

    .line 75
    if-lez v11, :cond_2

    .line 76
    .line 77
    sub-long v3, v5, v9

    .line 78
    .line 79
    move-wide/from16 v18, v9

    .line 80
    .line 81
    int-to-long v8, v12

    .line 82
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    long-to-int v13, v3

    .line 87
    move v3, v1

    .line 88
    move-object/from16 v4, v17

    .line 89
    .line 90
    move-wide/from16 v9, v18

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-wide/from16 v18, v9

    .line 95
    .line 96
    move v3, v1

    .line 97
    move-object/from16 v4, v17

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    :goto_1
    move v1, v3

    .line 101
    move-object/from16 v17, v4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/16 v16, 0x0

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :goto_2
    invoke-virtual/range {v17 .. v17}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    array-length v4, v3

    .line 112
    if-ne v4, v2, :cond_10

    .line 113
    .line 114
    new-array v2, v0, [I

    .line 115
    .line 116
    array-length v4, v3

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    :goto_3
    if-ge v5, v4, :cond_7

    .line 121
    .line 122
    aget-byte v8, v3, v5

    .line 123
    .line 124
    and-int/lit16 v9, v8, 0xf0

    .line 125
    .line 126
    shr-int/lit8 v9, v9, 0x4

    .line 127
    .line 128
    add-int/2addr v9, v1

    .line 129
    add-int v10, v6, v9

    .line 130
    .line 131
    if-gt v10, v0, :cond_6

    .line 132
    .line 133
    and-int/lit8 v8, v8, 0xf

    .line 134
    .line 135
    add-int/2addr v8, v1

    .line 136
    const/4 v10, 0x0

    .line 137
    :goto_4
    if-ge v10, v9, :cond_5

    .line 138
    .line 139
    add-int/lit8 v11, v6, 0x1

    .line 140
    .line 141
    aput v8, v2, v6

    .line 142
    .line 143
    add-int/lit8 v10, v10, 0x1

    .line 144
    .line 145
    move v6, v11

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    add-int/lit8 v5, v5, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    const-string v0, "Number of values exceeds given total number of values"

    .line 155
    .line 156
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v16

    .line 160
    :cond_7
    new-array v3, v0, [I

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    :goto_5
    if-ge v4, v0, :cond_8

    .line 164
    .line 165
    aput v4, v3, v4

    .line 166
    .line 167
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    new-array v4, v0, [I

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v6, 0x0

    .line 174
    :goto_6
    if-ge v5, v0, :cond_b

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    :goto_7
    if-ge v8, v0, :cond_a

    .line 178
    .line 179
    aget v9, v2, v8

    .line 180
    .line 181
    if-ne v9, v5, :cond_9

    .line 182
    .line 183
    aput v5, v4, v6

    .line 184
    .line 185
    aput v8, v3, v6

    .line 186
    .line 187
    add-int/lit8 v6, v6, 0x1

    .line 188
    .line 189
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_b
    new-array v5, v0, [I

    .line 196
    .line 197
    add-int/lit8 v6, v0, -0x1

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v10, 0x0

    .line 202
    :goto_8
    if-ltz v6, :cond_d

    .line 203
    .line 204
    add-int/2addr v8, v9

    .line 205
    aget v11, v4, v6

    .line 206
    .line 207
    if-eq v11, v10, :cond_c

    .line 208
    .line 209
    rsub-int/lit8 v9, v11, 0x10

    .line 210
    .line 211
    shl-int v9, v1, v9

    .line 212
    .line 213
    move v10, v11

    .line 214
    :cond_c
    aget v11, v3, v6

    .line 215
    .line 216
    aput v8, v5, v11

    .line 217
    .line 218
    add-int/lit8 v6, v6, -0x1

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_d
    new-instance v1, Ln3;

    .line 222
    .line 223
    invoke-direct {v1, v7}, Ln3;-><init>(I)V

    .line 224
    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    :goto_9
    if-ge v3, v0, :cond_f

    .line 228
    .line 229
    aget v4, v2, v3

    .line 230
    .line 231
    if-lez v4, :cond_e

    .line 232
    .line 233
    aget v6, v5, v3

    .line 234
    .line 235
    shl-int/lit8 v6, v6, 0x10

    .line 236
    .line 237
    invoke-static {v6}, Ljava/lang/Integer;->reverse(I)I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    const/4 v15, 0x0

    .line 242
    invoke-virtual {v1, v15, v6, v4, v3}, Ln3;->h(IIII)V

    .line 243
    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_e
    const/4 v15, 0x0

    .line 247
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_f
    return-object v1

    .line 251
    :cond_10
    new-instance v0, Ljava/io/EOFException;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_11
    const/16 v16, 0x0

    .line 258
    .line 259
    const-string v0, "Cannot read the size of the encoded tree, unexpected end of stream"

    .line 260
    .line 261
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v16

    .line 265
    :cond_12
    const/16 v16, 0x0

    .line 266
    .line 267
    const-string v1, "totalNumberOfValues must be bigger than 0, is "

    .line 268
    .line 269
    invoke-static {v0, v1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object v16
.end method

.method public static t(Ljava/io/File;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/nio/file/LinkOption;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    new-instance v0, Lde5;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object p0, v0

    .line 27
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    instance-of v1, p0, Lde5;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move-object p0, v0

    .line 34
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static z(Ljava/io/IOException;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "exdev"

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, v0, v1}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-string v0, "cross-device"

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string v0, "different disk"

    .line 36
    .line 37
    invoke-static {p0, v0, v1}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string v0, "different file system"

    .line 44
    .line 45
    invoke-static {p0, v0, v1}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 54
    return p0
.end method


# virtual methods
.method public C(Lhb4;Ljava/io/File;Ljava/io/File;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {p2}, Ln3;->A(Ljava/io/File;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_3

    .line 12
    .line 13
    invoke-static {p3}, Ln3;->t(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/io/File;->isDirectory()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    invoke-static {p3}, Ln3;->A(Ljava/io/File;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_3

    .line 30
    .line 31
    :cond_0
    sget-object p2, Lpb4;->a:Ljava/util/List;

    .line 32
    .line 33
    iget-object p1, p1, Lhb4;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Lpb4;->d(Ljava/lang/String;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/lang/String;

    .line 61
    .line 62
    iget-object p3, p0, Ln3;->j:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p3, Llb4;

    .line 65
    .line 66
    invoke-virtual {p3, p2}, Llb4;->a(Ljava/lang/String;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2}, Ln3;->t(Ljava/io/File;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public D(Lmb4;Ltf1;Lhb4;Z)Lge1;
    .locals 7

    .line 1
    iget-object v0, p0, Ln3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llb4;

    .line 4
    .line 5
    iget-object v1, p3, Lhb4;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Llb4;->a(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lpb4;->a:Ljava/util/List;

    .line 12
    .line 13
    iget-object v2, p3, Lhb4;->d:Ln48;

    .line 14
    .line 15
    iget-object v3, p3, Lhb4;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v3}, Lpb4;->g(Ln48;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Llb4;->b(Ljava/lang/String;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, v0

    .line 30
    :goto_0
    if-eqz p4, :cond_1

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    :cond_1
    sget-object p4, Lsn6;->o:Lsn6;

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    invoke-static {p2, p1, p4, v3, v0}, Ln3;->B(Ltf1;Lmb4;Lsn6;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ln3;->t(Ljava/io/File;)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-nez p4, :cond_2

    .line 45
    .line 46
    sget-object p0, Lsn6;->m:Lsn6;

    .line 47
    .line 48
    const-string p3, "MOVE_SOURCE_ABSENT"

    .line 49
    .line 50
    invoke-static {p2, p1, p0, v3, p3}, Ln3;->B(Ltf1;Lmb4;Lsn6;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lfe1;->a:Lfe1;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {v1}, Ln3;->t(Ljava/io/File;)Z

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    sget-object v4, Lsn6;->l:Lsn6;

    .line 61
    .line 62
    if-eqz p4, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, p3, v2, v1}, Ln3;->C(Lhb4;Ljava/io/File;Ljava/io/File;)Z

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    if-nez p4, :cond_3

    .line 69
    .line 70
    const-string p0, "MOVE_DEST_EXISTS"

    .line 71
    .line 72
    invoke-static {p2, p1, v4, v3, p0}, Ln3;->B(Ltf1;Lmb4;Lsn6;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lde1;

    .line 76
    .line 77
    new-instance p2, Lib4;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-direct {p2, v3, p0, p3}, Lib4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p2}, Lde1;-><init>(Lib4;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_3
    iget-object p4, p3, Lhb4;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 v6, 0x0

    .line 100
    sparse-switch v5, :sswitch_data_0

    .line 101
    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :sswitch_0
    const-string v5, "ABSENT"

    .line 106
    .line 107
    invoke-virtual {p4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_4

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_4
    invoke-static {v2}, Ln3;->t(Ljava/io/File;)Z

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    if-eqz p4, :cond_b

    .line 120
    .line 121
    const-string v6, "expected absent"

    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :sswitch_1
    const-string v5, "REAL_DIR_EMPTY"

    .line 126
    .line 127
    invoke-virtual {p4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_8

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :sswitch_2
    const-string v5, "SYMLINK_TREE"

    .line 135
    .line 136
    invoke-virtual {p4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_5

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 144
    .line 145
    .line 146
    move-result p4

    .line 147
    if-nez p4, :cond_b

    .line 148
    .line 149
    const-string v6, "expected dir tree"

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :sswitch_3
    const-string v5, "FILE"

    .line 153
    .line 154
    invoke-virtual {p4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_6

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 162
    .line 163
    .line 164
    move-result p4

    .line 165
    if-nez p4, :cond_7

    .line 166
    .line 167
    const-string v6, "expected file"

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    invoke-static {v2}, Ln3;->A(Ljava/io/File;)Z

    .line 171
    .line 172
    .line 173
    move-result p4

    .line 174
    if-eqz p4, :cond_b

    .line 175
    .line 176
    const-string v6, "expected real file, found symlink"

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :sswitch_4
    const-string v5, "REAL_DIR"

    .line 180
    .line 181
    invoke-virtual {p4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_8

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_8
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 189
    .line 190
    .line 191
    move-result p4

    .line 192
    if-nez p4, :cond_9

    .line 193
    .line 194
    const-string v6, "expected dir"

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_9
    invoke-static {v2}, Ln3;->A(Ljava/io/File;)Z

    .line 198
    .line 199
    .line 200
    move-result p4

    .line 201
    if-eqz p4, :cond_b

    .line 202
    .line 203
    const-string v6, "expected real dir, found symlink"

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :sswitch_5
    const-string v5, "SYMLINK"

    .line 207
    .line 208
    invoke-virtual {p4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_a

    .line 213
    .line 214
    :goto_1
    const-string v5, "unknown expected shape: "

    .line 215
    .line 216
    invoke-virtual {v5, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    goto :goto_2

    .line 221
    :cond_a
    invoke-static {v2}, Ln3;->A(Ljava/io/File;)Z

    .line 222
    .line 223
    .line 224
    move-result p4

    .line 225
    if-nez p4, :cond_b

    .line 226
    .line 227
    const-string v6, "expected symlink"

    .line 228
    .line 229
    :cond_b
    :goto_2
    if-eqz v6, :cond_c

    .line 230
    .line 231
    const-string p0, "MOVE_SOURCE_SHAPE_MISMATCH"

    .line 232
    .line 233
    invoke-static {p2, p1, v4, v3, p0}, Ln3;->B(Ltf1;Lmb4;Lsn6;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance p1, Lde1;

    .line 237
    .line 238
    new-instance p2, Lib4;

    .line 239
    .line 240
    invoke-direct {p2, v3, p0, v6}, Lib4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {p1, p2}, Lde1;-><init>(Lib4;)V

    .line 244
    .line 245
    .line 246
    return-object p1

    .line 247
    :cond_c
    invoke-virtual {p0, p3, v2, v1}, Ln3;->P(Lhb4;Ljava/io/File;Ljava/io/File;)Lge1;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    sget-object p3, Lee1;->a:Lee1;

    .line 252
    .line 253
    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p3

    .line 257
    if-eqz p3, :cond_d

    .line 258
    .line 259
    sget-object p3, Lsn6;->p:Lsn6;

    .line 260
    .line 261
    invoke-static {p2, p1, p3, v3, v0}, Ln3;->B(Ltf1;Lmb4;Lsn6;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_d
    return-object p0

    .line 265
    :sswitch_data_0
    .sparse-switch
        -0x3d1ac0df -> :sswitch_5
        -0x48b75b4 -> :sswitch_4
        0x20ed7c -> :sswitch_3
        0x33c31fc -> :sswitch_2
        0xacb917a -> :sswitch_1
        0x72b3d739 -> :sswitch_0
    .end sparse-switch
.end method

.method public G(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public H(Ln48;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "INSTALLER_PREFS_UNSUPPORTED: "

    .line 3
    .line 4
    const-string v2, "installer"

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {p1, v2}, Lmt3;->a(Ln48;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p1, v1}, Lds5;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lab;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lab;->i(Ln48;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "settings"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_2
    const-string p1, "settings_B"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    sget-object p0, Ln48;->l:Ln48;

    .line 45
    .line 46
    invoke-static {p0, v2}, Lmt3;->a(Ln48;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    invoke-static {p0, v1}, Lds5;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_4
    return-object p0
.end method

.method public I(Lax;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v2}, Lzw;->b(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    long-to-int v3, v3

    .line 9
    const/4 v4, -0x1

    .line 10
    if-ne v3, v4, :cond_0

    .line 11
    .line 12
    return v4

    .line 13
    :cond_0
    mul-int/lit8 v5, v1, 0x2

    .line 14
    .line 15
    add-int/2addr v5, v2

    .line 16
    add-int/2addr v5, v3

    .line 17
    iget-object v2, p0, Ln3;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, [I

    .line 20
    .line 21
    aget v2, v2, v5

    .line 22
    .line 23
    const/4 v6, -0x2

    .line 24
    if-ne v2, v6, :cond_1

    .line 25
    .line 26
    move v1, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eq v2, v4, :cond_2

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    const-string p0, " of node at index "

    .line 32
    .line 33
    const-string p1, " is not defined"

    .line 34
    .line 35
    const-string v2, "The child "

    .line 36
    .line 37
    invoke-static {v3, v1, v2, p0, p1}, Lzd3;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v0
.end method

.method public K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj62;

    .line 4
    .line 5
    sget-object v0, Lqt2;->a:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lqt2;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lj62;->m()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string v0, "-"

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string p2, ""

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string v0, " "

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "feature get "

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lj62;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ln3;->F(Ljava/lang/String;)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lj62;->m()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    const-string p0, "KsuSettingsFeature"

    .line 75
    .line 76
    const-string p1, "ksud missing"

    .line 77
    .line 78
    invoke-static {p0, p1}, Lru2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public L(Lfy2;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lfy2;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lb92;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lr86;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public M(Lmb4;Ltf1;Lhb4;Z)Lge1;
    .locals 8

    .line 1
    iget-object v0, p0, Ln3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llb4;

    .line 4
    .line 5
    sget-object v1, Lpb4;->a:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p1, Lmb4;->a:Ljava/lang/String;

    .line 8
    .line 9
    xor-int/lit8 v2, p4, 0x1

    .line 10
    .line 11
    invoke-static {v1, p3, v2}, Lpb4;->f(Ljava/lang/String;Lhb4;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p3, Lhb4;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Llb4;->a(Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sget-object v4, Lfe1;->a:Lfe1;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    return-object v4

    .line 30
    :cond_0
    invoke-virtual {v0, v2}, Llb4;->a(Ljava/lang/String;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v5, p3, Lhb4;->d:Ln48;

    .line 35
    .line 36
    invoke-static {v5, v2}, Lpb4;->g(Ln48;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v0, v5}, Llb4;->b(Ljava/lang/String;)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz p4, :cond_1

    .line 45
    .line 46
    move-object v5, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v5, v0

    .line 49
    :goto_0
    if-eqz p4, :cond_2

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    :cond_2
    sget-object v0, Lsn6;->q:Lsn6;

    .line 53
    .line 54
    const-string v6, ""

    .line 55
    .line 56
    invoke-static {p2, p1, v0, v2, v6}, Ln3;->B(Ltf1;Lmb4;Lsn6;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, Ln3;->t(Ljava/io/File;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x1

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    sget-object p0, Lsn6;->m:Lsn6;

    .line 68
    .line 69
    const-string p3, "MOVE_SOURCE_ABSENT"

    .line 70
    .line 71
    invoke-static {p2, p1, p0, v2, p3}, Ln3;->B(Ltf1;Lmb4;Lsn6;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_3
    invoke-static {v3}, Ln3;->t(Ljava/io/File;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0, p3, v5, v3}, Ln3;->C(Lhb4;Ljava/io/File;Ljava/io/File;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    if-nez p4, :cond_4

    .line 89
    .line 90
    const-string p0, "/data/adb/ksud"

    .line 91
    .line 92
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    invoke-static {v5}, Ln3;->A(Ljava/io/File;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    invoke-static {v3}, Ln3;->A(Ljava/io/File;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_4

    .line 121
    .line 122
    invoke-static {v5}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {v3}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_4

    .line 135
    .line 136
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-array p2, v7, [Ljava/nio/file/CopyOption;

    .line 145
    .line 146
    sget-object p3, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 147
    .line 148
    aput-object p3, p2, v6

    .line 149
    .line 150
    invoke-static {p0, p1, p2}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 151
    .line 152
    .line 153
    sget-object v4, Lee1;->a:Lee1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catch_0
    new-instance v4, Lde1;

    .line 157
    .line 158
    new-instance p0, Lib4;

    .line 159
    .line 160
    const-string p1, "MOVE_RENAME_FAILED"

    .line 161
    .line 162
    const-string p2, "daemon restore"

    .line 163
    .line 164
    invoke-direct {p0, v2, p1, p2}, Lib4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v4, p0}, Lde1;-><init>(Lib4;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    sget-object p0, Lsn6;->l:Lsn6;

    .line 172
    .line 173
    const-string p3, "MOVE_DEST_EXISTS"

    .line 174
    .line 175
    invoke-static {p2, p1, p0, v2, p3}, Ln3;->B(Ltf1;Lmb4;Lsn6;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v4, Lde1;

    .line 179
    .line 180
    new-instance p0, Lib4;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, v2, p3, p1}, Lib4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v4, p0}, Lde1;-><init>(Lib4;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    invoke-virtual {p0, p3, v5, v3}, Ln3;->P(Lhb4;Ljava/io/File;Ljava/io/File;)Lge1;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :goto_1
    instance-of p0, v4, Lde1;

    .line 201
    .line 202
    if-eqz p0, :cond_6

    .line 203
    .line 204
    return-object v4

    .line 205
    :cond_6
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-array p1, v6, [Ljava/nio/file/attribute/FileAttribute;

    .line 214
    .line 215
    invoke-static {p0, p1}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 216
    .line 217
    .line 218
    new-instance p0, Ljava/io/FileOutputStream;

    .line 219
    .line 220
    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 221
    .line 222
    .line 223
    :try_start_2
    invoke-virtual {p0, v7}, Ljava/io/FileOutputStream;->write(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 231
    .line 232
    .line 233
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 241
    .line 242
    .line 243
    :try_start_4
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    new-array p1, v7, [Ljava/nio/file/OpenOption;

    .line 248
    .line 249
    sget-object p2, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 250
    .line 251
    aput-object p2, p1, v6

    .line 252
    .line 253
    invoke-static {p0, p1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 254
    .line 255
    .line 256
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 257
    :try_start_5
    invoke-virtual {p0, v7}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 258
    .line 259
    .line 260
    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :catchall_0
    move-exception p1

    .line 265
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 266
    :catchall_1
    move-exception p2

    .line 267
    :try_start_8
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 271
    :catchall_2
    move-exception p1

    .line 272
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 273
    :catchall_3
    move-exception p2

    .line 274
    :try_start_a
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    throw p2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 278
    :catch_1
    new-instance v4, Lde1;

    .line 279
    .line 280
    new-instance p0, Lib4;

    .line 281
    .line 282
    const-string p1, "MOVE_VERIFY_FAILED"

    .line 283
    .line 284
    const-string p2, "rollback receipt"

    .line 285
    .line 286
    invoke-direct {p0, v2, p1, p2}, Lib4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v4, p0}, Lde1;-><init>(Lib4;)V

    .line 290
    .line 291
    .line 292
    :catchall_4
    :goto_2
    return-object v4
.end method

.method public N(JF)V
    .locals 4

    .line 1
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljk;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljk;->z()Lv80;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p1, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p1, v2

    .line 24
    long-to-int p1, p1

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-interface {p0, v1, p2}, Lv80;->h(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p3}, Lv80;->d(F)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    neg-float p2, p2

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    neg-float p1, p1

    .line 45
    invoke-interface {p0, p2, p1}, Lv80;->h(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public O(Lxe7;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lxe7;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1}, Lxe7;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance v0, Lem3;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lem3;-><init>(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lem3;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 v0, 0x0

    .line 54
    :goto_0
    move-object v1, p0

    .line 55
    check-cast v1, Lne5;

    .line 56
    .line 57
    iget-object v1, v1, Lne5;->j:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/util/ListIterator;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v1, Llf2;

    .line 75
    .line 76
    :try_start_1
    iget-object v1, v1, Llf2;->b:Ltl;

    .line 77
    .line 78
    invoke-virtual {v1}, Ltl;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-static {v0, v1}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v0, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    if-nez v0, :cond_3

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_3
    throw v0

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 97
    :catchall_2
    move-exception v1

    .line 98
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast p0, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance v0, Lem3;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lem3;-><init>(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lem3;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :goto_1
    move-object v0, p0

    .line 124
    check-cast v0, Lne5;

    .line 125
    .line 126
    iget-object v0, v0, Lne5;->j:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ljava/util/ListIterator;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    check-cast v0, Llf2;

    .line 144
    .line 145
    :try_start_3
    iget-object v0, v0, Llf2;->b:Ltl;

    .line 146
    .line 147
    invoke-virtual {v0}, Ltl;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catchall_3
    move-exception v0

    .line 152
    invoke-static {p1, v0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    throw v1
.end method

.method public P(Lhb4;Ljava/io/File;Ljava/io/File;)Lge1;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p3}, Ln3;->C(Lhb4;Ljava/io/File;Ljava/io/File;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v5, Lee1;->a:Lee1;

    .line 14
    .line 15
    const-string v6, "MOVE_RENAME_FAILED"

    .line 16
    .line 17
    const-string v8, ""

    .line 18
    .line 19
    const-string v9, "MOVE_VERIFY_FAILED"

    .line 20
    .line 21
    if-eqz v0, :cond_1e

    .line 22
    .line 23
    iget-object v0, v1, Ln3;->j:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Llb4;

    .line 26
    .line 27
    :try_start_0
    iget-object v10, v2, Lhb4;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v15, v2, Lhb4;->d:Ln48;

    .line 30
    .line 31
    invoke-virtual {v0, v10}, Llb4;->a(Ljava/lang/String;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    sget-object v12, Lpb4;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v10}, Lpb4;->d(Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    new-instance v13, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v14, 0xa

    .line 44
    .line 45
    invoke-static {v12, v14}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    if-eqz v14, :cond_0

    .line 61
    .line 62
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    check-cast v14, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v14}, Llb4;->a(Ljava/lang/String;)Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object/from16 v19, v8

    .line 78
    .line 79
    goto/16 :goto_11

    .line 80
    .line 81
    :catch_1
    move-exception v0

    .line 82
    goto/16 :goto_13

    .line 83
    .line 84
    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    const/4 v7, 0x0

    .line 94
    :goto_1
    if-ge v7, v14, :cond_2

    .line 95
    .line 96
    move-object/from16 v17, v5

    .line 97
    .line 98
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    move-object/from16 v16, v5

    .line 105
    .line 106
    check-cast v16, Ljava/io/File;

    .line 107
    .line 108
    invoke-static/range {v16 .. v16}, Ln3;->t(Ljava/io/File;)Z

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    if-eqz v16, :cond_1

    .line 113
    .line 114
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_1
    move-object/from16 v5, v17

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move-object/from16 v17, v5

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-nez v5, :cond_3

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    new-array v5, v7, [Ljava/io/File;

    .line 130
    .line 131
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    array-length v14, v5

    .line 137
    move-object/from16 v16, v5

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    :goto_2
    if-ge v5, v14, :cond_8

    .line 141
    .line 142
    move/from16 v18, v5

    .line 143
    .line 144
    aget-object v5, v16, v18

    .line 145
    .line 146
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v19

    .line 150
    if-eqz v19, :cond_6

    .line 151
    .line 152
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v19
    :try_end_0
    .catch Lce1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    if-eqz v19, :cond_4

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_4
    move-object/from16 v19, v8

    .line 160
    .line 161
    :try_start_1
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    move-object/from16 v20, v12

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    :goto_3
    if-ge v12, v8, :cond_7

    .line 169
    .line 170
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v21

    .line 174
    add-int/lit8 v12, v12, 0x1

    .line 175
    .line 176
    move/from16 v22, v8

    .line 177
    .line 178
    move-object/from16 v8, v21

    .line 179
    .line 180
    check-cast v8, Ljava/io/File;

    .line 181
    .line 182
    invoke-static {v8, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_5

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    move/from16 v8, v22

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catch_2
    move-exception v0

    .line 193
    goto/16 :goto_11

    .line 194
    .line 195
    :cond_6
    :goto_4
    move-object/from16 v19, v8

    .line 196
    .line 197
    move-object/from16 v20, v12

    .line 198
    .line 199
    :cond_7
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :goto_5
    add-int/lit8 v5, v18, 0x1

    .line 203
    .line 204
    move-object/from16 v8, v19

    .line 205
    .line 206
    move-object/from16 v12, v20

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_8
    move-object/from16 v19, v8

    .line 210
    .line 211
    move-object/from16 v20, v12

    .line 212
    .line 213
    new-instance v5, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-nez v7, :cond_e

    .line 223
    .line 224
    const-string v7, "/data/adb/maplesu/recovery"

    .line 225
    .line 226
    const-string v8, "/data/adb/maplesu/normal-webui-token"

    .line 227
    .line 228
    const-string v12, "/data/adb/maplesu/lite_hidden"

    .line 229
    .line 230
    filled-new-array {v7, v8, v12}, [Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v7}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    :cond_9
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_e

    .line 247
    .line 248
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0, v8}, Llb4;->a(Ljava/lang/String;)Ljava/io/File;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-eqz v12, :cond_9

    .line 263
    .line 264
    invoke-static {v8}, Ln3;->t(Ljava/io/File;)Z

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    if-nez v12, :cond_a

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    const/4 v14, 0x0

    .line 276
    :goto_7
    if-ge v14, v12, :cond_c

    .line 277
    .line 278
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v16

    .line 282
    add-int/lit8 v14, v14, 0x1

    .line 283
    .line 284
    move-object/from16 v18, v16

    .line 285
    .line 286
    check-cast v18, Ljava/io/File;

    .line 287
    .line 288
    move-object/from16 v21, v7

    .line 289
    .line 290
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    move-object/from16 v18, v8

    .line 295
    .line 296
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_b

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_b
    move-object/from16 v8, v18

    .line 308
    .line 309
    move-object/from16 v7, v21

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_c
    move-object/from16 v21, v7

    .line 313
    .line 314
    move-object/from16 v18, v8

    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    :goto_8
    move-object/from16 v7, v16

    .line 319
    .line 320
    check-cast v7, Ljava/io/File;

    .line 321
    .line 322
    if-nez v7, :cond_d

    .line 323
    .line 324
    :goto_9
    move-object/from16 v7, v21

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_d
    const-string v8, "/data/adb/maplesu/installer/legacy-recovery"

    .line 328
    .line 329
    invoke-virtual {v0, v8}, Llb4;->a(Ljava/lang/String;)Ljava/io/File;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    move-object/from16 v16, v0

    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    new-array v0, v14, [Ljava/nio/file/attribute/FileAttribute;

    .line 341
    .line 342
    invoke-static {v12, v0}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget-object v8, v15, Ln48;->i:Ljava/lang/String;

    .line 350
    .line 351
    new-instance v12, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v8, "."

    .line 360
    .line 361
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    const/4 v14, 0x0

    .line 369
    new-array v12, v14, [Ljava/nio/file/attribute/FileAttribute;

    .line 370
    .line 371
    invoke-static {v0, v8, v12}, Ljava/nio/file/Files;->createTempDirectory(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    invoke-interface {v0, v12}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-array v12, v14, [Ljava/nio/file/CopyOption;

    .line 388
    .line 389
    invoke-static {v8, v0, v12}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-object/from16 v0, v16

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_f

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    const/4 v7, 0x0

    .line 410
    :goto_a
    if-ge v7, v0, :cond_11

    .line 411
    .line 412
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    add-int/lit8 v7, v7, 0x1

    .line 417
    .line 418
    check-cast v8, Ljava/io/File;

    .line 419
    .line 420
    new-instance v12, Ljava/io/File;

    .line 421
    .line 422
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-direct {v12, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v12}, Ln3;->t(Ljava/io/File;)Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-nez v8, :cond_10

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_10
    new-instance v0, Lce1;

    .line 437
    .line 438
    const-string v1, "MOVE_DEST_EXISTS"

    .line 439
    .line 440
    const-string v3, "conflicting child"

    .line 441
    .line 442
    invoke-direct {v0, v1, v3}, Lce1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v0

    .line 446
    :cond_11
    :goto_b
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_13

    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_12

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_12
    new-instance v0, Lce1;

    .line 460
    .line 461
    const-string v1, "target directory"

    .line 462
    .line 463
    invoke-direct {v0, v6, v1}, Lce1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :cond_13
    :goto_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    const/4 v6, 0x0

    .line 472
    :goto_d
    if-ge v6, v0, :cond_15

    .line 473
    .line 474
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    add-int/lit8 v6, v6, 0x1

    .line 479
    .line 480
    check-cast v7, Ljava/io/File;

    .line 481
    .line 482
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    new-instance v12, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string v14, "/"

    .line 495
    .line 496
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    move-object v8, v13

    .line 507
    iget-object v13, v2, Lhb4;->b:Ljb4;

    .line 508
    .line 509
    iget-object v14, v2, Lhb4;->c:Lkb4;

    .line 510
    .line 511
    move/from16 v18, v0

    .line 512
    .line 513
    iget-object v0, v2, Lhb4;->e:Ljava/lang/String;

    .line 514
    .line 515
    move-object/from16 v16, v11

    .line 516
    .line 517
    new-instance v11, Lhb4;

    .line 518
    .line 519
    move-object/from16 v23, v16

    .line 520
    .line 521
    move-object/from16 v16, v0

    .line 522
    .line 523
    move-object/from16 v0, v23

    .line 524
    .line 525
    invoke-direct/range {v11 .. v16}, Lhb4;-><init>(Ljava/lang/String;Ljb4;Lkb4;Ln48;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    new-instance v12, Ljava/io/File;

    .line 529
    .line 530
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    invoke-direct {v12, v4, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v11, v7, v12}, Ln3;->P(Lhb4;Ljava/io/File;Ljava/io/File;)Lge1;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    instance-of v11, v7, Lde1;

    .line 542
    .line 543
    if-nez v11, :cond_14

    .line 544
    .line 545
    move-object v11, v0

    .line 546
    move-object v13, v8

    .line 547
    move/from16 v0, v18

    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_14
    new-instance v0, Lce1;

    .line 551
    .line 552
    move-object v1, v7

    .line 553
    check-cast v1, Lde1;

    .line 554
    .line 555
    iget-object v1, v1, Lde1;->a:Lib4;

    .line 556
    .line 557
    iget-object v1, v1, Lib4;->b:Ljava/lang/String;

    .line 558
    .line 559
    check-cast v7, Lde1;

    .line 560
    .line 561
    iget-object v3, v7, Lde1;->a:Lib4;

    .line 562
    .line 563
    iget-object v3, v3, Lib4;->c:Ljava/lang/String;

    .line 564
    .line 565
    invoke-direct {v0, v1, v3}, Lce1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v0

    .line 569
    :cond_15
    move-object v0, v11

    .line 570
    move-object v8, v13

    .line 571
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_16

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_16
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    const/4 v4, 0x0

    .line 583
    :goto_e
    if-ge v4, v1, :cond_18

    .line 584
    .line 585
    move-object/from16 v5, v20

    .line 586
    .line 587
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    add-int/lit8 v4, v4, 0x1

    .line 592
    .line 593
    check-cast v6, Ljava/io/File;

    .line 594
    .line 595
    invoke-static {v6}, Ln3;->t(Ljava/io/File;)Z

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    if-eqz v6, :cond_17

    .line 600
    .line 601
    move-object/from16 v20, v5

    .line 602
    .line 603
    goto :goto_e

    .line 604
    :cond_17
    new-instance v0, Lce1;

    .line 605
    .line 606
    const-string v1, "protected subtree missing"

    .line 607
    .line 608
    invoke-direct {v0, v9, v1}, Lce1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :cond_18
    :goto_f
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    if-nez v1, :cond_19

    .line 617
    .line 618
    const/4 v14, 0x0

    .line 619
    new-array v1, v14, [Ljava/io/File;

    .line 620
    .line 621
    :cond_19
    array-length v4, v1

    .line 622
    const/4 v7, 0x0

    .line 623
    :goto_10
    if-ge v7, v4, :cond_1c

    .line 624
    .line 625
    aget-object v5, v1, v7

    .line 626
    .line 627
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    if-eqz v6, :cond_1b

    .line 632
    .line 633
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    if-nez v6, :cond_1b

    .line 638
    .line 639
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    const/4 v10, 0x0

    .line 644
    :cond_1a
    if-ge v10, v6, :cond_1b

    .line 645
    .line 646
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    add-int/lit8 v10, v10, 0x1

    .line 651
    .line 652
    check-cast v11, Ljava/io/File;

    .line 653
    .line 654
    invoke-static {v11, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    if-eqz v11, :cond_1a

    .line 659
    .line 660
    add-int/lit8 v7, v7, 0x1

    .line 661
    .line 662
    goto :goto_10

    .line 663
    :cond_1b
    new-instance v0, Lce1;

    .line 664
    .line 665
    const-string v1, "source remains"

    .line 666
    .line 667
    invoke-direct {v0, v9, v1}, Lce1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    throw v0

    .line 671
    :cond_1c
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Lce1; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 672
    .line 673
    .line 674
    return-object v17

    .line 675
    :goto_11
    new-instance v1, Lde1;

    .line 676
    .line 677
    new-instance v3, Lib4;

    .line 678
    .line 679
    iget-object v2, v2, Lhb4;->a:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-nez v0, :cond_1d

    .line 686
    .line 687
    move-object/from16 v8, v19

    .line 688
    .line 689
    goto :goto_12

    .line 690
    :cond_1d
    move-object v8, v0

    .line 691
    :goto_12
    invoke-direct {v3, v2, v9, v8}, Lib4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-direct {v1, v3}, Lde1;-><init>(Lib4;)V

    .line 695
    .line 696
    .line 697
    goto :goto_14

    .line 698
    :goto_13
    new-instance v1, Lde1;

    .line 699
    .line 700
    new-instance v3, Lib4;

    .line 701
    .line 702
    iget-object v2, v2, Lhb4;->a:Ljava/lang/String;

    .line 703
    .line 704
    iget-object v4, v0, Lce1;->i:Ljava/lang/String;

    .line 705
    .line 706
    iget-object v0, v0, Lce1;->j:Ljava/lang/String;

    .line 707
    .line 708
    invoke-direct {v3, v2, v4, v0}, Lib4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-direct {v1, v3}, Lde1;-><init>(Lib4;)V

    .line 712
    .line 713
    .line 714
    :goto_14
    return-object v1

    .line 715
    :cond_1e
    move-object/from16 v17, v5

    .line 716
    .line 717
    move-object/from16 v19, v8

    .line 718
    .line 719
    invoke-static {v3}, Ln3;->A(Ljava/io/File;)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    :try_start_2
    iget-object v7, v2, Lhb4;->c:Lkb4;

    .line 728
    .line 729
    sget-object v8, Lkb4;->j:Lkb4;

    .line 730
    .line 731
    if-ne v7, v8, :cond_1f

    .line 732
    .line 733
    invoke-virtual {v1, v3, v4}, Ln3;->m(Ljava/io/File;Ljava/io/File;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v3}, Ln3;->r(Ljava/io/File;)V

    .line 737
    .line 738
    .line 739
    goto :goto_16

    .line 740
    :catch_3
    move-exception v0

    .line 741
    goto :goto_17

    .line 742
    :catch_4
    move-exception v0

    .line 743
    goto/16 :goto_19

    .line 744
    .line 745
    :cond_1f
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    if-eqz v7, :cond_21

    .line 750
    .line 751
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    if-nez v8, :cond_21

    .line 756
    .line 757
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    if-eqz v7, :cond_20

    .line 762
    .line 763
    goto :goto_15

    .line 764
    :cond_20
    new-instance v0, Ljava/io/IOException;

    .line 765
    .line 766
    const-string v5, "MOVE_PARENT_INVALID"

    .line 767
    .line 768
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw v0
    :try_end_2
    .catch Lce1; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 772
    :cond_21
    :goto_15
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    const/4 v14, 0x0

    .line 781
    new-array v10, v14, [Ljava/nio/file/CopyOption;

    .line 782
    .line 783
    invoke-static {v7, v8, v10}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 784
    .line 785
    .line 786
    :goto_16
    :try_start_4
    invoke-static {v4}, Ln3;->t(Ljava/io/File;)Z

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    if-eqz v6, :cond_24

    .line 791
    .line 792
    invoke-static {v3}, Ln3;->t(Ljava/io/File;)Z

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    if-nez v6, :cond_24

    .line 797
    .line 798
    invoke-static {v4}, Ln3;->A(Ljava/io/File;)Z

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    if-ne v6, v0, :cond_23

    .line 803
    .line 804
    if-nez v0, :cond_22

    .line 805
    .line 806
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-ne v0, v5, :cond_23

    .line 811
    .line 812
    :cond_22
    return-object v17

    .line 813
    :cond_23
    new-instance v0, Lce1;

    .line 814
    .line 815
    const-string v5, "post-move type changed"

    .line 816
    .line 817
    invoke-direct {v0, v9, v5}, Lce1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    throw v0

    .line 821
    :cond_24
    new-instance v0, Lce1;

    .line 822
    .line 823
    const-string v5, "post-move state"

    .line 824
    .line 825
    invoke-direct {v0, v9, v5}, Lce1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v0

    .line 829
    :catch_5
    move-exception v0

    .line 830
    invoke-static {v0}, Ln3;->z(Ljava/io/IOException;)Z

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    if-eqz v5, :cond_25

    .line 835
    .line 836
    const-string v6, "MOVE_EXDEV_UNSUPPORTED"

    .line 837
    .line 838
    :cond_25
    new-instance v5, Lce1;

    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    if-nez v0, :cond_26

    .line 845
    .line 846
    move-object/from16 v0, v19

    .line 847
    .line 848
    :cond_26
    invoke-direct {v5, v6, v0}, Lce1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    throw v5
    :try_end_4
    .catch Lce1; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 852
    :goto_17
    new-instance v1, Lde1;

    .line 853
    .line 854
    new-instance v3, Lib4;

    .line 855
    .line 856
    iget-object v2, v2, Lhb4;->a:Ljava/lang/String;

    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    if-nez v0, :cond_27

    .line 863
    .line 864
    move-object/from16 v8, v19

    .line 865
    .line 866
    goto :goto_18

    .line 867
    :cond_27
    move-object v8, v0

    .line 868
    :goto_18
    invoke-direct {v3, v2, v9, v8}, Lib4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-direct {v1, v3}, Lde1;-><init>(Lib4;)V

    .line 872
    .line 873
    .line 874
    goto :goto_1a

    .line 875
    :goto_19
    :try_start_5
    invoke-static {v4}, Ln3;->t(Ljava/io/File;)Z

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    if-eqz v5, :cond_28

    .line 880
    .line 881
    invoke-static {v3}, Ln3;->t(Ljava/io/File;)Z

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    if-nez v3, :cond_28

    .line 886
    .line 887
    invoke-virtual {v1, v4}, Ln3;->r(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 888
    .line 889
    .line 890
    :catchall_0
    :cond_28
    new-instance v1, Lde1;

    .line 891
    .line 892
    new-instance v3, Lib4;

    .line 893
    .line 894
    iget-object v2, v2, Lhb4;->a:Ljava/lang/String;

    .line 895
    .line 896
    iget-object v4, v0, Lce1;->i:Ljava/lang/String;

    .line 897
    .line 898
    iget-object v0, v0, Lce1;->j:Ljava/lang/String;

    .line 899
    .line 900
    invoke-direct {v3, v2, v4, v0}, Lib4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    invoke-direct {v1, v3}, Lde1;-><init>(Lib4;)V

    .line 904
    .line 905
    .line 906
    :goto_1a
    return-object v1
.end method

.method public Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    const/16 v1, 0x20

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    const/16 v3, 0xc

    .line 10
    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    const/16 v5, 0x9

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    add-int/lit8 v6, v0, -0x1

    .line 18
    .line 19
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eq v6, v5, :cond_0

    .line 24
    .line 25
    if-eq v6, v4, :cond_0

    .line 26
    .line 27
    if-eq v6, v3, :cond_0

    .line 28
    .line 29
    if-eq v6, v2, :cond_0

    .line 30
    .line 31
    if-eq v6, v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    const/4 v6, 0x0

    .line 38
    move v7, v6

    .line 39
    :goto_2
    if-ge v7, v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eq v8, v5, :cond_2

    .line 46
    .line 47
    if-eq v8, v4, :cond_2

    .line 48
    .line 49
    if-eq v8, v3, :cond_2

    .line 50
    .line 51
    if-eq v8, v2, :cond_2

    .line 52
    .line 53
    if-eq v8, v1, :cond_2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_3
    if-nez v7, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne v0, v1, :cond_4

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {p1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    move v1, v6

    .line 77
    :goto_5
    if-ge v1, v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/16 v3, 0x23

    .line 84
    .line 85
    if-eq v2, v3, :cond_6

    .line 86
    .line 87
    const/16 v3, 0x2f

    .line 88
    .line 89
    if-eq v2, v3, :cond_6

    .line 90
    .line 91
    const/16 v3, 0x3a

    .line 92
    .line 93
    if-eq v2, v3, :cond_5

    .line 94
    .line 95
    const/16 v3, 0x3f

    .line 96
    .line 97
    if-eq v2, v3, :cond_6

    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Ljava/util/HashSet;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_6

    .line 119
    .line 120
    const-string p0, ""

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_6
    return-object p1
.end method

.method public R(FFJ)V
    .locals 4

    .line 1
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljk;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljk;->z()Lv80;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p3, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p3, v2

    .line 24
    long-to-int p3, p3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-interface {p0, v1, p4}, Lv80;->h(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Lv80;->c(FF)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {p0, p1, p2}, Lv80;->h(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public T()Lh91;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj91;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj91;->a()Lh91;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance v0, Lde5;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object p0, v0

    .line 17
    :goto_0
    instance-of v0, p0, Lde5;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :cond_0
    check-cast p0, Lh91;

    .line 23
    .line 24
    return-object p0
.end method

.method public U(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljk;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljk;->z()Lv80;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lv80;->h(FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public V(Lrf2;Lnf2;Lc5;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Map;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lnf2;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    check-cast v0, Llf2;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p2}, Lnf2;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Llf2;

    .line 35
    .line 36
    :goto_0
    :try_start_0
    iget-object p1, v0, Llf2;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p3, p1}, Lc5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    iget-object p0, v0, Llf2;->b:Ltl;

    .line 45
    .line 46
    invoke-virtual {p0}, Ltl;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_2
    return-object p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    iget-object p0, v0, Llf2;->b:Ltl;

    .line 54
    .line 55
    invoke-virtual {p0}, Ltl;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_3
    throw p1
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj62;

    .line 4
    .line 5
    sget-object v0, Lqt2;->a:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lj62;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "feature check "

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lj62;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Ln3;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lj62;->m()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    const-string p0, "KsuSettingsFeature"

    .line 42
    .line 43
    const-string p1, "ksud missing"

    .line 44
    .line 45
    invoke-static {p0, p1}, Lru2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const-string p0, "unknown"

    .line 49
    .line 50
    return-object p0
.end method

.method public b()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj62;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj62;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "KsuSettingsFeature"

    .line 13
    .line 14
    const-string v0, "ksud missing"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lru2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    sget-object v0, Lkt2;->a:Ljava/util/Set;

    .line 21
    .line 22
    invoke-virtual {p0}, Lj62;->n()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkt2;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "feature"

    .line 30
    .line 31
    const-string v3, "save"

    .line 32
    .line 33
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v0, v2}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, v1}, Lkt2;->f(Ljava/util/List;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lj62;->o0(Ljava/util/List;)Lxv2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget p0, p0, Lxv2;->a:I

    .line 54
    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    return v2

    .line 58
    :cond_1
    return v1
.end method

.method public c(Ljava/lang/String;)Lxv2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw31;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lw31;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lab;

    .line 13
    .line 14
    iget-object p0, p0, Lab;->j:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, p0, p1, v1}, Lw31;->b(Landroid/content/Context;Ljava/lang/String;Z)Lxv2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public d(Lup5;Ljava/lang/Float;Ljava/lang/Float;Lco1;Ln66;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-static {v0, p3, v1}, Lki2;->G(FFI)Lug;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Llr0;

    .line 19
    .line 20
    move-object v2, p3

    .line 21
    move-object p3, p0

    .line 22
    move-object p0, p1

    .line 23
    move p1, p2

    .line 24
    move-object p2, v2

    .line 25
    invoke-static/range {p0 .. p5}, Le74;->s(Lup5;FLug;Llr0;Lco1;Lcn0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lgp0;->i:Lgp0;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    check-cast p0, Lqg;

    .line 35
    .line 36
    return-object p0
.end method

.method public e()Ljava/lang/Long;
    .locals 2

    .line 1
    const-string v0, "sulog"

    .line 2
    .line 3
    const-string v1, "--config"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ln3;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public f(Lfy2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lfy2;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.add called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lb92;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lr86;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public g(ILl3;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    aget p0, v0, p1

    .line 8
    .line 9
    const/4 p2, -0x1

    .line 10
    if-ne p0, p2, :cond_0

    .line 11
    .line 12
    aput p4, v0, p1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Tree value at index "

    .line 16
    .line 17
    const-string p2, " has already been assigned ("

    .line 18
    .line 19
    invoke-static {p1, p0, p2}, Lzd3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    aget p1, v0, p1

    .line 24
    .line 25
    const-string p2, ")"

    .line 26
    .line 27
    invoke-static {p0, p1, p2}, Ltc5;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v1, -0x2

    .line 36
    aput v1, v0, p1

    .line 37
    .line 38
    mul-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    and-int/lit8 v0, p2, 0x1

    .line 43
    .line 44
    add-int/2addr p1, v0

    .line 45
    ushr-int/lit8 p2, p2, 0x1

    .line 46
    .line 47
    add-int/lit8 p3, p3, -0x1

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2, p3, p4}, Ln3;->h(IIII)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public i(FFFFI)V
    .locals 6

    .line 1
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljk;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljk;->z()Lv80;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    move v5, p5

    .line 14
    invoke-interface/range {v0 .. v5}, Lv80;->g(FFFFI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public k(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "-"

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Ln3;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public l(Z)Lwv2;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ln3;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lj62;

    .line 6
    .line 7
    const-string v1, "su_compat"

    .line 8
    .line 9
    invoke-static {v1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lp71;->i:Lp71;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string v4, "kernel_umount"

    .line 18
    .line 19
    const-string v5, "selinux_hide"

    .line 20
    .line 21
    const-string v6, "sulog"

    .line 22
    .line 23
    const-string v7, "adb_root"

    .line 24
    .line 25
    const-string v8, "shell_su_adb_only"

    .line 26
    .line 27
    filled-new-array {v6, v7, v8, v4, v5}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v4, v3

    .line 37
    :goto_0
    invoke-static {v2, v4}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0}, Lj62;->n()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v5, Lkt2;->a:Ljava/util/Set;

    .line 46
    .line 47
    const-string v5, "check"

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static {v4, v5, v1, v6}, Lkt2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v8, 0xa

    .line 61
    .line 62
    invoke-static {v2, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const/4 v11, 0x0

    .line 74
    :goto_1
    const-string v12, "get"

    .line 75
    .line 76
    if-ge v11, v9, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    add-int/lit8 v11, v11, 0x1

    .line 83
    .line 84
    check-cast v13, Ljava/lang/String;

    .line 85
    .line 86
    sget-object v14, Lkt2;->a:Ljava/util/Set;

    .line 87
    .line 88
    invoke-static {v4, v12, v13, v6}, Lkt2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-static {v1, v7}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0}, Lj62;->n()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    const/4 v9, 0x0

    .line 109
    :goto_2
    if-ge v9, v7, :cond_4

    .line 110
    .line 111
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    add-int/lit8 v9, v9, 0x1

    .line 116
    .line 117
    check-cast v11, Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    const/4 v14, 0x4

    .line 124
    const-string v15, "Failed requirement."

    .line 125
    .line 126
    if-ne v13, v14, :cond_3

    .line 127
    .line 128
    const/4 v13, 0x1

    .line 129
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    const-string v14, "feature"

    .line 134
    .line 135
    invoke-static {v13, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_3

    .line 140
    .line 141
    filled-new-array {v5, v12}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-static {v13}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    const/4 v14, 0x2

    .line 150
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_3

    .line 159
    .line 160
    sget-object v10, Lkt2;->a:Ljava/util/Set;

    .line 161
    .line 162
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Ljava/lang/String;

    .line 167
    .line 168
    const/4 v13, 0x3

    .line 169
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    check-cast v13, Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v4, v10, v13, v6}, Lkt2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_2

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    invoke-static {v15}, Lto;->l(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v6

    .line 190
    :cond_3
    invoke-static {v15}, Lto;->l(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v6

    .line 194
    :cond_4
    invoke-virtual {v0}, Lj62;->m()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    const/4 v7, -0x1

    .line 199
    if-nez v5, :cond_5

    .line 200
    .line 201
    sget-object v0, Lru2;->a:Ldp;

    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v5, "ksud missing: "

    .line 206
    .line 207
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v4, "KsuCommandBackend"

    .line 218
    .line 219
    invoke-static {v4, v0}, Lru2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-static {v1, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    const/4 v5, 0x0

    .line 236
    :goto_3
    if-ge v5, v4, :cond_e

    .line 237
    .line 238
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    check-cast v9, Ljava/util/List;

    .line 245
    .line 246
    new-instance v9, Lxv2;

    .line 247
    .line 248
    const-string v10, "KSUD_UNAVAILABLE"

    .line 249
    .line 250
    invoke-static {v10}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-direct {v9, v3, v10, v7}, Lxv2;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_5
    iget-object v0, v0, Lj62;->k:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Ljd0;

    .line 264
    .line 265
    iget-boolean v4, v0, Ljd0;->a:Z

    .line 266
    .line 267
    if-eqz v4, :cond_7

    .line 268
    .line 269
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    const-wide v9, 0x6fc23ac00L

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    add-long/2addr v4, v9

    .line 279
    new-instance v9, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-static {v1, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    const/4 v11, 0x0

    .line 293
    :goto_4
    if-ge v11, v10, :cond_b

    .line 294
    .line 295
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    add-int/lit8 v11, v11, 0x1

    .line 300
    .line 301
    check-cast v12, Ljava/util/List;

    .line 302
    .line 303
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 304
    .line 305
    .line 306
    move-result-wide v13

    .line 307
    sub-long v13, v4, v13

    .line 308
    .line 309
    const-wide/32 v15, 0xf4240

    .line 310
    .line 311
    .line 312
    div-long/2addr v13, v15

    .line 313
    const-wide/16 v15, 0x0

    .line 314
    .line 315
    cmp-long v15, v13, v15

    .line 316
    .line 317
    if-gtz v15, :cond_6

    .line 318
    .line 319
    new-instance v12, Lxv2;

    .line 320
    .line 321
    const-string v13, "FEATURE_READ_TIMEOUT"

    .line 322
    .line 323
    invoke-static {v13}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    invoke-direct {v12, v3, v13, v7}, Lxv2;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_6
    invoke-virtual {v0, v12, v13, v14}, Ljd0;->l(Ljava/util/List;J)Lxv2;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    :goto_5
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_7
    :try_start_0
    iget-object v0, v0, Ljd0;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Ldb1;

    .line 342
    .line 343
    new-instance v4, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-static {v1, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    const/4 v9, 0x0

    .line 357
    :goto_6
    if-ge v9, v5, :cond_8

    .line 358
    .line 359
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    add-int/lit8 v9, v9, 0x1

    .line 364
    .line 365
    check-cast v10, Ljava/util/List;

    .line 366
    .line 367
    sget-object v11, Lxt2;->g:Ljava/util/Set;

    .line 368
    .line 369
    invoke-static {v10}, Lcb0;->S(Ljava/util/List;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :catchall_0
    move-exception v0

    .line 378
    goto :goto_7

    .line 379
    :cond_8
    invoke-virtual {v0, v4}, Ldb1;->K(Ljava/util/ArrayList;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 383
    goto :goto_8

    .line 384
    :goto_7
    new-instance v4, Lde5;

    .line 385
    .line 386
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    move-object v0, v4

    .line 390
    :goto_8
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-nez v4, :cond_9

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-static {v1, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    const/4 v9, 0x0

    .line 411
    :goto_9
    if-ge v9, v5, :cond_a

    .line 412
    .line 413
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    add-int/lit8 v9, v9, 0x1

    .line 418
    .line 419
    check-cast v10, Ljava/util/List;

    .line 420
    .line 421
    new-instance v10, Lxv2;

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    const-string v12, "KSU_ROOT_SHELL_UNAVAILABLE:"

    .line 432
    .line 433
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    invoke-static {v11}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    invoke-direct {v10, v3, v11, v7}, Lxv2;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_a
    :goto_a
    move-object v9, v0

    .line 449
    check-cast v9, Ljava/util/List;

    .line 450
    .line 451
    :cond_b
    invoke-static {v1}, Ltb0;->A(Ljava/util/Collection;)Lsg2;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    new-instance v1, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-static {v0, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    :goto_b
    move-object v4, v0

    .line 469
    check-cast v4, Lrg2;

    .line 470
    .line 471
    iget-boolean v4, v4, Lrg2;->k:Z

    .line 472
    .line 473
    if-eqz v4, :cond_d

    .line 474
    .line 475
    move-object v4, v0

    .line 476
    check-cast v4, Llg2;

    .line 477
    .line 478
    invoke-virtual {v4}, Llg2;->nextInt()I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    invoke-static {v4, v9}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    check-cast v4, Lxv2;

    .line 487
    .line 488
    if-nez v4, :cond_c

    .line 489
    .line 490
    new-instance v4, Lxv2;

    .line 491
    .line 492
    const-string v5, "FEATURE_READ_MISSING_RESULT"

    .line 493
    .line 494
    invoke-static {v5}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-direct {v4, v3, v5, v7}, Lxv2;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 499
    .line 500
    .line 501
    :cond_c
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_d
    move-object v0, v1

    .line 506
    :cond_e
    const-string v1, "check:su_compat"

    .line 507
    .line 508
    invoke-static {v1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    new-instance v3, Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-static {v2, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    const/4 v5, 0x0

    .line 526
    :goto_c
    if-ge v5, v4, :cond_f

    .line 527
    .line 528
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    add-int/lit8 v5, v5, 0x1

    .line 533
    .line 534
    check-cast v7, Ljava/lang/String;

    .line 535
    .line 536
    new-instance v9, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    const-string v10, "get:"

    .line 539
    .line 540
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_f
    invoke-static {v1, v3}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-static {v0}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    move-object v4, v3

    .line 563
    check-cast v4, Lxv2;

    .line 564
    .line 565
    iget v4, v4, Lxv2;->a:I

    .line 566
    .line 567
    if-nez v4, :cond_10

    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_10
    move-object v3, v6

    .line 571
    :goto_d
    check-cast v3, Lxv2;

    .line 572
    .line 573
    if-eqz v3, :cond_11

    .line 574
    .line 575
    invoke-virtual {v3}, Lxv2;->b()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    goto :goto_e

    .line 580
    :cond_11
    move-object v3, v6

    .line 581
    :goto_e
    if-nez v3, :cond_12

    .line 582
    .line 583
    const-string v3, ""

    .line 584
    .line 585
    :cond_12
    invoke-static {v3}, Ln3;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    new-instance v4, Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-static {v2, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    const/4 v7, 0x0

    .line 603
    const/4 v10, 0x0

    .line 604
    :goto_f
    if-ge v7, v5, :cond_16

    .line 605
    .line 606
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    add-int/lit8 v7, v7, 0x1

    .line 611
    .line 612
    add-int/lit8 v9, v10, 0x1

    .line 613
    .line 614
    if-ltz v10, :cond_15

    .line 615
    .line 616
    check-cast v8, Ljava/lang/String;

    .line 617
    .line 618
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    move-object v11, v10

    .line 623
    check-cast v11, Lxv2;

    .line 624
    .line 625
    iget v11, v11, Lxv2;->a:I

    .line 626
    .line 627
    if-nez v11, :cond_13

    .line 628
    .line 629
    goto :goto_10

    .line 630
    :cond_13
    move-object v10, v6

    .line 631
    :goto_10
    check-cast v10, Lxv2;

    .line 632
    .line 633
    if-eqz v10, :cond_14

    .line 634
    .line 635
    invoke-virtual {v10}, Lxv2;->b()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    invoke-static {v10}, Ln3;->F(Ljava/lang/String;)Ljava/lang/Long;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    goto :goto_11

    .line 644
    :cond_14
    move-object v10, v6

    .line 645
    :goto_11
    new-instance v11, Lgu4;

    .line 646
    .line 647
    invoke-direct {v11, v8, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move v10, v9

    .line 654
    goto :goto_f

    .line 655
    :cond_15
    invoke-static {}, Ltb0;->X()V

    .line 656
    .line 657
    .line 658
    throw v6

    .line 659
    :cond_16
    invoke-static {v4}, Lpl3;->a0(Ljava/util/List;)Ljava/util/Map;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-static {v1, v0}, Lwd0;->d1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-static {v0}, Lpl3;->a0(Ljava/util/List;)Ljava/util/Map;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    new-instance v1, Lwv2;

    .line 672
    .line 673
    invoke-direct {v1, v3, v2, v0}, Lwv2;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 674
    .line 675
    .line 676
    return-object v1
.end method

.method public m(Ljava/io/File;Ljava/io/File;)V
    .locals 10

    .line 1
    const-string v0, "MOVE_COPY_VERIFY_FAILED"

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Ln3;->j(Ljava/io/File;)Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 27
    .line 28
    const-string v1, "MOVE_PARENT_INVALID"

    .line 29
    .line 30
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :catch_1
    move-exception p1

    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x2

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    if-eqz v3, :cond_a

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lae1;

    .line 74
    .line 75
    new-instance v8, Ljava/io/File;

    .line 76
    .line 77
    invoke-direct {v8, p2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v9, v3, Lae1;->a:Lbe1;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_8

    .line 87
    .line 88
    if-eq v9, v6, :cond_5

    .line 89
    .line 90
    if-ne v9, v4, :cond_4

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v6, Ljava/io/File;

    .line 106
    .line 107
    iget-object v3, v3, Lae1;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-array v5, v5, [Ljava/nio/file/attribute/FileAttribute;

    .line 120
    .line 121
    invoke-static {v4, v3, v5}, Ljava/nio/file/Files;->createSymbolicLink(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    new-instance p1, Luh0;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_5
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 138
    .line 139
    .line 140
    :cond_6
    new-instance v4, Ljava/io/File;

    .line 141
    .line 142
    invoke-direct {v4, p1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v5, Ljava/io/FileOutputStream;

    .line 146
    .line 147
    invoke-direct {v5, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Lce1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    :try_start_1
    new-instance v6, Ljava/io/FileInputStream;

    .line 151
    .line 152
    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    const/16 v4, 0x2000

    .line 156
    .line 157
    :try_start_2
    invoke-static {v6, v5, v4}, Lpm3;->B(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    .line 159
    .line 160
    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    .line 172
    .line 173
    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 174
    .line 175
    .line 176
    invoke-static {v8}, Ldf1;->c0(Ljava/io/File;)[B

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4}, Lkd0;->c0([B)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget-object v3, v3, Lae1;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_7

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 195
    .line 196
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1
    :try_end_4
    .catch Lce1; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 200
    :catchall_0
    move-exception p1

    .line 201
    goto :goto_2

    .line 202
    :catchall_1
    move-exception p1

    .line 203
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 204
    :catchall_2
    move-exception v1

    .line 205
    :try_start_6
    invoke-static {v6, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 209
    :goto_2
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 210
    :catchall_3
    move-exception v1

    .line 211
    :try_start_8
    invoke-static {v5, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    throw v1

    .line 215
    :cond_8
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_2

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_9

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 230
    .line 231
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p1

    .line 235
    :cond_a
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_10

    .line 248
    .line 249
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/util/Map$Entry;

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lae1;

    .line 266
    .line 267
    new-instance v3, Ljava/io/File;

    .line 268
    .line 269
    invoke-direct {v3, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v1, Lae1;->a:Lbe1;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_e

    .line 279
    .line 280
    if-eq v2, v6, :cond_d

    .line 281
    .line 282
    if-ne v2, v4, :cond_c

    .line 283
    .line 284
    invoke-static {v3}, Ln3;->A(Ljava/io/File;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_b

    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v2}, Ljava/nio/file/Files;->readSymbolicLink(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget-object v1, v1, Lae1;->c:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v2, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_b

    .line 309
    .line 310
    :goto_4
    move v1, v6

    .line 311
    goto :goto_5

    .line 312
    :cond_b
    move v1, v5

    .line 313
    goto :goto_5

    .line 314
    :cond_c
    new-instance p1, Luh0;

    .line 315
    .line 316
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 317
    .line 318
    .line 319
    throw p1

    .line 320
    :cond_d
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_b

    .line 325
    .line 326
    invoke-static {v3}, Ln3;->A(Ljava/io/File;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_b

    .line 331
    .line 332
    invoke-static {v3}, Ldf1;->c0(Ljava/io/File;)[B

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v2}, Lkd0;->c0([B)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v1, v1, Lae1;->b:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_b

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_e
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    :goto_5
    if-eqz v1, :cond_f

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_f
    new-instance p1, Ljava/io/IOException;

    .line 357
    .line 358
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw p1
    :try_end_8
    .catch Lce1; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 362
    :cond_10
    return-void

    .line 363
    :goto_6
    :try_start_9
    invoke-static {p2}, Ln3;->t(Ljava/io/File;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_11

    .line 368
    .line 369
    invoke-virtual {p0, p2}, Ln3;->r(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 370
    .line 371
    .line 372
    :catchall_4
    :cond_11
    new-instance p0, Lce1;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    if-nez p1, :cond_12

    .line 379
    .line 380
    const-string p1, ""

    .line 381
    .line 382
    :cond_12
    invoke-direct {p0, v0, p1}, Lce1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw p0

    .line 386
    :goto_7
    :try_start_a
    invoke-static {p2}, Ln3;->t(Ljava/io/File;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_13

    .line 391
    .line 392
    invoke-virtual {p0, p2}, Ln3;->r(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 393
    .line 394
    .line 395
    :catchall_5
    :cond_13
    throw p1
.end method

.method public n(I)Ll3;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public o()V
    .locals 0

    .line 1
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lok0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(Ljava/lang/String;Z)Z
    .locals 6

    .line 1
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj62;

    .line 4
    .line 5
    sget-object v0, Lqt2;->a:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "KsuSettingsFeature"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lj62;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :try_start_0
    sget-object v0, Lkt2;->a:Ljava/util/Set;

    .line 24
    .line 25
    invoke-virtual {p0}, Lj62;->n()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v3, "set"

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    const-wide/16 v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {v0, v3, p1, p2}, Lkt2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catch Ljt2; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    invoke-virtual {p0, p1}, Lj62;->o0(Ljava/util/List;)Lxv2;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget p0, p0, Lxv2;->a:I

    .line 51
    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    sget-object p1, Lru2;->a:Ldp;

    .line 58
    .line 59
    iget-object p0, p0, Ljt2;->i:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, p0}, Lru2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lj62;->m()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    const-string p0, "ksud missing"

    .line 72
    .line 73
    invoke-static {v1, p0}, Lru2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return v2
.end method

.method public r(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ln3;->t(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    new-array p1, p1, [Ljava/nio/file/FileVisitOption;

    .line 14
    .line 15
    invoke-static {p0, p1}, Ljava/nio/file/Files;->walk(Ljava/nio/file/Path;[Ljava/nio/file/FileVisitOption;)Ljava/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :try_start_0
    invoke-static {}, Ljava/util/Comparator;->reverseOrder()Ljava/util/Comparator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Ltd1;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ltd1;-><init>(B)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lty0;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, v0, v2}, Lty0;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-static {p0, p1}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    invoke-static {p0, p1}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public read(Ljava/lang/String;)[B
    .locals 1

    .line 1
    const-string v0, "liteweb/"

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/res/AssetManager;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lpm3;->O(Ljava/io/InputStream;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    :try_start_4
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 33
    :catch_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public s(Lmb4;Ltf1;)Lnb4;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v4, p1, Lmb4;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    sget-object v7, Lfe1;->a:Lfe1;

    .line 33
    .line 34
    sget-object v8, Lee1;->a:Lee1;

    .line 35
    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lhb4;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    invoke-virtual {p0, p1, p2, v5, v9}, Ln3;->D(Lmb4;Ltf1;Lhb4;Z)Lge1;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget-object v5, v5, Lhb4;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    instance-of p0, v9, Lde1;

    .line 72
    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    check-cast v9, Lde1;

    .line 76
    .line 77
    iget-object p0, v9, Lde1;->a:Lib4;

    .line 78
    .line 79
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance p0, Lnb4;

    .line 83
    .line 84
    invoke-direct {p0, v0, v1, v2, v3}, Lnb4;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_2
    invoke-static {}, Lct2;->r()V

    .line 89
    .line 90
    .line 91
    return-object v6

    .line 92
    :cond_3
    iget-object v4, p1, Lmb4;->e:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_7

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lhb4;

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-virtual {p0, p1, p2, v5, v9}, Ln3;->D(Lmb4;Ltf1;Lhb4;Z)Lge1;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    iget-object v5, v5, Lhb4;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_4

    .line 122
    .line 123
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_5

    .line 132
    .line 133
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    instance-of p0, v9, Lde1;

    .line 138
    .line 139
    if-eqz p0, :cond_6

    .line 140
    .line 141
    check-cast v9, Lde1;

    .line 142
    .line 143
    iget-object p0, v9, Lde1;->a:Lib4;

    .line 144
    .line 145
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    new-instance p0, Lnb4;

    .line 149
    .line 150
    invoke-direct {p0, v0, v1, v2, v3}, Lnb4;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_6
    invoke-static {}, Lct2;->r()V

    .line 155
    .line 156
    .line 157
    return-object v6

    .line 158
    :cond_7
    new-instance p0, Lnb4;

    .line 159
    .line 160
    invoke-direct {p0, v0, v1, v2, v3}, Lnb4;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Ln3;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lr86;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)Ll3;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public v(Ljava/lang/String;)Ldf;
    .locals 2

    .line 1
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyf2;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Ls68;->h:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lyf2;->f:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ldf;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Ldf;-><init>(Lyf2;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const-string p0, "SWITCH_PARTITION_LAYOUT_UNSUPPORTED"

    .line 32
    .line 33
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    const-string p0, "SWITCH_PARTITION_FORBIDDEN"

    .line 38
    .line 39
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public w()Lha6;
    .locals 6

    .line 1
    invoke-static {}, Ly61;->a()Ly61;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly61;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance p0, La72;

    .line 13
    .line 14
    invoke-direct {p0, v2}, La72;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lfs0;

    .line 25
    .line 26
    invoke-direct {v3, v1, p0}, Lfs0;-><init>(Lzu4;Ln3;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Ly61;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-byte p0, v0, Ly61;->c:B

    .line 39
    .line 40
    if-eq p0, v2, :cond_2

    .line 41
    .line 42
    iget-byte p0, v0, Ly61;->c:B

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-ne p0, v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, v0, Ly61;->b:Lop;

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lop;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_0
    iget-object p0, v0, Ly61;->d:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v2, Lw61;

    .line 59
    .line 60
    iget-byte v4, v0, Ly61;->c:B

    .line 61
    .line 62
    filled-new-array {v3}, [Lfs0;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v2, v3, v4, v5}, Lw61;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object p0, v0, Ly61;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :goto_2
    iget-object v0, v0, Ly61;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public x()Lct1;
    .locals 2

    .line 1
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln0;

    .line 4
    .line 5
    instance-of v0, p0, Lou4;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lou4;

    .line 11
    .line 12
    iget-object p0, p0, Lou4;->b:Lu43;

    .line 13
    .line 14
    iget-object p0, p0, Lu43;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Lct1;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lct1;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lct1;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance p0, Lct1;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lct1;-><init>(B)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public y(FFFF)V
    .locals 8

    .line 1
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljk;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljk;->z()Lv80;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljk;->F()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    shr-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-float/2addr p3, p1

    .line 22
    sub-float/2addr v1, p3

    .line 23
    invoke-virtual {p0}, Ljk;->F()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide v6, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v4, v6

    .line 33
    long-to-int p3, v4

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    add-float/2addr p4, p2

    .line 39
    sub-float/2addr p3, p4

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    int-to-long v1, p4

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    int-to-long p3, p3

    .line 50
    shl-long/2addr v1, v3

    .line 51
    and-long/2addr p3, v6

    .line 52
    or-long/2addr p3, v1

    .line 53
    shr-long v1, p3, v3

    .line 54
    .line 55
    long-to-int v1, v1

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    cmpl-float v1, v1, v2

    .line 62
    .line 63
    if-ltz v1, :cond_0

    .line 64
    .line 65
    and-long v3, p3, v6

    .line 66
    .line 67
    long-to-int v1, v3

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    cmpl-float v1, v1, v2

    .line 73
    .line 74
    if-ltz v1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    .line 78
    .line 79
    invoke-static {v1}, La92;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p0, p3, p4}, Ljk;->i0(J)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p1, p2}, Lv80;->h(FF)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
