.class public final Ljk;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ls66;
.implements Lk86;
.implements Ljn0;
.implements Lmn6;
.implements Ly74;


# static fields
.field public static volatile l:Ljk;

.field public static final m:Ljava/lang/Object;

.field public static final n:Ljh5;

.field public static final o:Ljk;


# instance fields
.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljk;->m:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljh5;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ljk;->n:Ljh5;

    .line 14
    .line 15
    new-instance v0, Ljk;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1, v1, v1}, Ljk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ljk;->o:Ljk;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lq85;

    .line 8
    .line 9
    const/16 v0, 0x16

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lq85;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ljk;->k:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    const/4 p1, 0x0

    .line 18
    new-array v0, p1, [Lgu4;

    .line 19
    .line 20
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [Lgu4;

    .line 25
    .line 26
    invoke-static {p1}, Lpl3;->Q([Lgu4;)Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ljk;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object p1, Lq71;->i:Lq71;

    .line 36
    .line 37
    iput-object p1, p0, Ljk;->j:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v0, 0xa

    .line 42
    .line 43
    sget-object v1, Lhm5;->o:Lm81;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ll1;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lhm5;

    .line 67
    .line 68
    iget-object v1, v1, Lhm5;->j:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iput-object p1, p0, Ljk;->k:Ljava/lang/Object;

    .line 75
    .line 76
    return-void

    .line 77
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lkd4;

    .line 81
    .line 82
    invoke-direct {p1}, Lkd4;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Ljk;->i:Ljava/lang/Object;

    .line 86
    .line 87
    return-void

    .line 88
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ln3;

    .line 92
    .line 93
    const/16 v0, 0x10

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ln3;-><init>(B)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Ljk;->i:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance p1, Ln3;

    .line 101
    .line 102
    invoke-direct {p1, v0}, Ln3;-><init>(B)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Ljk;->j:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance p1, Ln3;

    .line 108
    .line 109
    invoke-direct {p1, v0}, Ln3;-><init>(B)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Ljk;->k:Ljava/lang/Object;

    .line 113
    .line 114
    return-void

    .line 115
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance p1, Liy6;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 124
    .line 125
    iput v0, p1, Liy6;->a:F

    .line 126
    .line 127
    iput-object p1, p0, Ljk;->i:Ljava/lang/Object;

    .line 128
    .line 129
    new-instance p1, Lfr0;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Ljk;->j:Ljava/lang/Object;

    .line 135
    .line 136
    return-void

    .line 137
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_3
        0xc -> :sswitch_2
        0xf -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    sparse-switch p2, :sswitch_data_0

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ljk;->k:Ljava/lang/Object;

    .line 159
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ljk;->j:Ljava/lang/Object;

    .line 160
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljk;->i:Ljava/lang/Object;

    return-void

    .line 161
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ljk;->k:Ljava/lang/Object;

    return-void

    .line 163
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ljk;->k:Ljava/lang/Object;

    .line 165
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljk;->i:Ljava/lang/Object;

    .line 166
    sget-object p1, Lq71;->i:Lq71;

    iput-object p1, p0, Ljk;->j:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lj62;)V
    .locals 2

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    iput-object p1, p0, Ljk;->i:Ljava/lang/Object;

    .line 149
    iget-object v0, p1, Lj62;->l:Ljava/lang/Object;

    check-cast v0, Lxs0;

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    new-instance v1, Lu75;

    invoke-direct {v1, v0}, Lu75;-><init>(Ly86;)V

    .line 152
    iput-object v1, p0, Ljk;->j:Ljava/lang/Object;

    .line 153
    iget-object p1, p1, Lj62;->m:Ljava/lang/Object;

    check-cast p1, Lws0;

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    new-instance v0, Lt75;

    invoke-direct {v0, p1}, Lt75;-><init>(Lt26;)V

    .line 156
    iput-object v0, p0, Ljk;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj62;Lue4;Lki7;I)V
    .locals 8

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 171
    sget-object p3, Lki7;->y:Lki7;

    .line 172
    :cond_0
    new-instance v0, Lk0;

    sget-object v2, Lut;->a:Lut;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x1

    .line 173
    const-class v3, Lut;

    const-string v4, "fromSnapshot"

    const-string v5, "fromSnapshot(Ldev/maplesu/manager/installer/BaselineDeviceSnapshot;)Ljava/lang/String;"

    invoke-direct/range {v0 .. v7}, Lk0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 174
    new-instance p4, Lot;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Lot;-><init>(B)V

    .line 175
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    iput-object p1, p0, Ljk;->i:Ljava/lang/Object;

    .line 178
    iput-object p2, p0, Ljk;->j:Ljava/lang/Object;

    .line 179
    iput-object p3, p0, Ljk;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;Lki7;Laz;)V
    .locals 0

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-object p1, p0, Ljk;->i:Ljava/lang/Object;

    .line 144
    iput-object p2, p0, Ljk;->j:Ljava/lang/Object;

    .line 145
    iput-object p4, p0, Ljk;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lki7;Laz;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    iput-object p1, p0, Ljk;->i:Ljava/lang/Object;

    .line 169
    iput-object p2, p0, Ljk;->j:Ljava/lang/Object;

    .line 170
    iput-object p3, p0, Ljk;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 146
    iput-object p1, p0, Ljk;->i:Ljava/lang/Object;

    iput-object p2, p0, Ljk;->j:Ljava/lang/Object;

    iput-object p3, p0, Ljk;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 137
    new-instance v0, Lrq0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lrq0;-><init>(B)V

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    iput-object p1, p0, Ljk;->i:Ljava/lang/Object;

    .line 140
    iput-object v0, p0, Ljk;->j:Ljava/lang/Object;

    .line 141
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljk;->k:Ljava/lang/Object;

    return-void
.end method

.method public static C(Landroid/content/Context;)Ljk;
    .locals 3

    .line 1
    sget-object v0, Ljk;->l:Ljk;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Ljk;->m:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ljk;->l:Ljk;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljk;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Ljk;-><init>(Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Ljk;->l:Ljk;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_2
    sget-object p0, Ljk;->l:Ljk;

    .line 28
    .line 29
    return-object p0
.end method

.method public static M(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ly76;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Ly76;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "A"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const-string p0, "NEUTRAL"

    .line 22
    .line 23
    return-object p0
.end method

.method public static W(Lvr7;Ljava/lang/String;)Lx74;
    .locals 9

    .line 1
    new-instance v0, Lqx;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lqx;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, v0, Lqx;->k:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lvr7;->m(Ljava/lang/String;)Lqe4;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v1, Lvc3;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v2, 0x1

    .line 17
    const-class v4, Lvr7;

    .line 18
    .line 19
    const-string v5, "decodeText"

    .line 20
    .line 21
    const-string v6, "decodeText(Ljava/lang/String;)Ljava/lang/String;"

    .line 22
    .line 23
    move-object v3, p0

    .line 24
    invoke-direct/range {v1 .. v8}, Lvc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lqx;->b(Lqe4;Lco1;)Ldr7;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lx74;

    .line 32
    .line 33
    iget v0, p0, Ldr7;->b:I

    .line 34
    .line 35
    iget-object v1, p0, Ldr7;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Ldr7;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p1, v0, v1, p0}, Lx74;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public static c0(Ljk;Ljava/lang/String;Lw;Lco1;I)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :goto_0
    and-int/lit8 v4, p4, 0x4

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    new-instance v4, Lda5;

    .line 16
    .line 17
    const/16 v5, 0x12

    .line 18
    .line 19
    invoke-direct {v4, v5}, Lda5;-><init>(B)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v4, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v5, p4, 0x8

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    new-instance v5, Lda5;

    .line 30
    .line 31
    const/16 v6, 0x13

    .line 32
    .line 33
    invoke-direct {v5, v6}, Lda5;-><init>(B)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object/from16 v5, p3

    .line 38
    .line 39
    :goto_2
    iget-object v6, v0, Ljk;->j:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Ljava/lang/String;

    .line 42
    .line 43
    const-string v7, "/.maplesu-ultra"

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v7}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {v6}, Loc6;->f1(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const-string v9, "/maplesu/bin/maplesu-tools"

    .line 58
    .line 59
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v8}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    new-instance v10, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v11, "MAPLESU_TREE_CHANGED:"

    .line 74
    .line 75
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v9, ":"

    .line 82
    .line 83
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const-string v10, "\n"

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    const-string v11, ""

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v12, "\n            refresh_module_initrc() {\n                module_code=$?; trap - 0; set +e\n                "

    .line 100
    .line 101
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v12, " module-initrc\n                initrc_code=$?\n                if [ \"$initrc_code\" -ne 0 ]; then\n                    printf \"MODULE_INITRC_REFRESH_FAILED:%s\\n\" \"$initrc_code\" >&2\n                fi\n                exit \"$module_code\"\n            }\n            trap refresh_module_initrc 0\n        "

    .line 108
    .line 109
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v11}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    :goto_3
    invoke-static {v9}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-static {v6}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v9}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    const-string v14, "\n            live_changed() {\n                local id\n                [ \"${1%/*}\" = "

    .line 137
    .line 138
    const-string v15, " ] || return 0\n                id=\"${1##*/}\"\n                case \"$id\" in \'\'|*/*|*[!a-zA-Z0-9._-]*) return 0 ;; esac\n                printf \'%s%s\\n\' "

    .line 139
    .line 140
    const-string v3, "\n            export MAPLESU_TREE_CHANGED_PREFIX="

    .line 141
    .line 142
    invoke-static {v3, v12, v14, v6, v15}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string v6, " \"$id\"\n            }\n            state_sync() { "

    .line 147
    .line 148
    const-string v12, " module-sync \"$@\"; }\n            sync_parent() {\n                local parent=\"${1%/*}\"\n                while [ ! -e \"$parent\" ] && [ ! -L \"$parent\" ]; do\n                    [ -n \"$parent\" ] && [ \"$parent\" != / ] || return 73\n                    parent=\"${parent%/*}\"; [ -n \"$parent\" ] || parent=/\n                done\n                state_sync \"$parent\"\n            }\n            publish_file() {\n                state_sync \"$1\" || return\n                mv -f -- \"$1\" \"$2\" || return\n                sync_parent \"$1\" || return\n                if [ \"${1%/*}\" != \"${2%/*}\" ]; then sync_parent \"$2\"; fi\n            }\n            put() { printf \'%s\\n\' \"$2\" > \"$1.tmp\" && publish_file \"$1.tmp\" \"$1\"; }\n            remove_tree() {\n                local existed=0\n                if [ -e \"$1\" ] || [ -L \"$1\" ]; then existed=1; fi\n                rm -rf -- \"$1\" || return\n                if [ \"$existed\" = 1 ]; then live_changed \"$1\"; fi\n                sync_parent \"$1\"\n            }\n            tree_identity() {\n                if [ -e \"$1\" ] || [ -L \"$1\" ]; then stat -c \'%d:%i\' \"$1\"; fi\n            }\n            move_tree() {\n                test ! -e \"$2\" && test ! -L \"$2\" || return 73\n                mv -Tn -- \"$1\" \"$2\" || return\n                test ! -e \"$1\" && test ! -L \"$1\" || return 73\n                live_changed \"$1\"\n                live_changed \"$2\"\n                sync_parent \"$1\" || return\n                if [ \"${1%/*}\" != \"${2%/*}\" ]; then sync_parent \"$2\"; fi\n            }\n            owner_key() { i=\"$(stat -c \'%d-%i\' \"$1\")\" || return 1; printf \'%s/%s\\n\' "

    .line 149
    .line 150
    invoke-static {v13, v6, v8, v12, v3}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v6, " \"$i\"; }\n            owner_file() {\n                f=\"$(owner_key \"$1\" 2>/dev/null)\" || f=\"$1/.maplesu-ultra\"\n                if [ ! -e \"$f\" ] && [ ! -L \"$f\" ]; then f=\"$1/.maplesu-ultra\"; fi\n                printf \'%s\\n\' \"$f\"\n            }\n            drop_owner() {\n                if [ -d \"$1\" ] && [ ! -L \"$1\" ]; then\n                    local owner\n                    owner=\"$(owner_key \"$1\")\" || return\n                    rm -f -- \"$owner\" && sync_parent \"$owner\"\n                fi\n            }\n            persist_tree() {\n                if [ -d \"$1\" ] && [ ! -L \"$1\" ]; then\n                    state_sync --tree \"$1\" || return\n                    local owner\n                    owner=\"$(owner_file \"$1\")\" || return\n                    if [ -f \"$owner\" ] && [ ! -L \"$owner\" ]; then\n                        state_sync \"$owner\" || return\n                        sync_parent \"$owner\" || return\n                    fi\n                fi\n                sync_parent \"$1\"\n            }\n            persist_publication() { persist_tree \"$d\" && persist_tree \"$p\"; }\n        "

    .line 157
    .line 158
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v3}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object/from16 v6, p1

    .line 170
    .line 171
    invoke-static {v3, v10, v11, v6}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-object v0, v0, Ljk;->i:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ly74;

    .line 178
    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    invoke-interface {v0, v3}, Ly74;->d(Ljava/lang/String;)Lx74;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_4

    .line 186
    :cond_4
    invoke-interface {v0, v3}, Ly74;->run(Ljava/lang/String;)Lx74;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_4
    iget-object v3, v0, Lx74;->b:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v6, v0, Lx74;->c:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v3}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    new-instance v7, Ln6;

    .line 199
    .line 200
    const/16 v8, 0x18

    .line 201
    .line 202
    invoke-direct {v7, v9, v8}, Ln6;-><init>(Ljava/lang/String;B)V

    .line 203
    .line 204
    .line 205
    new-instance v8, Lmf1;

    .line 206
    .line 207
    invoke-direct {v8, v3, v2, v7}, Lmf1;-><init>(Ldw5;ZLco1;)V

    .line 208
    .line 209
    .line 210
    const/16 v2, 0x3e

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    invoke-static {v8, v10, v3, v2}, Lfw5;->Y(Ldw5;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-nez v1, :cond_5

    .line 218
    .line 219
    iget-object v1, v0, Lx74;->b:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v1}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v7, Ln6;

    .line 226
    .line 227
    const/16 v8, 0x19

    .line 228
    .line 229
    invoke-direct {v7, v9, v8}, Ln6;-><init>(Ljava/lang/String;B)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v7}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-instance v7, Ln6;

    .line 237
    .line 238
    const/16 v8, 0x1a

    .line 239
    .line 240
    invoke-direct {v7, v9, v8}, Ln6;-><init>(Ljava/lang/String;B)V

    .line 241
    .line 242
    .line 243
    new-instance v8, Lai1;

    .line 244
    .line 245
    const/4 v9, 0x1

    .line 246
    invoke-direct {v8, v1, v7, v9}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lda5;

    .line 250
    .line 251
    const/16 v7, 0x14

    .line 252
    .line 253
    invoke-direct {v1, v7}, Lda5;-><init>(B)V

    .line 254
    .line 255
    .line 256
    invoke-static {v8, v1}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v1}, Lfw5;->e0(Ldw5;)Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Ljava/lang/Iterable;

    .line 265
    .line 266
    sget-object v7, Lha4;->a:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_5

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v7}, Lha4;->a(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_5
    new-instance v1, Lrp;

    .line 289
    .line 290
    const/4 v7, 0x5

    .line 291
    invoke-direct {v1, v2, v7}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 292
    .line 293
    .line 294
    new-instance v7, Lda5;

    .line 295
    .line 296
    const/16 v8, 0x15

    .line 297
    .line 298
    invoke-direct {v7, v8}, Lda5;-><init>(B)V

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v7}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    new-instance v7, Llf1;

    .line 306
    .line 307
    invoke-direct {v7, v1}, Llf1;-><init>(Lmf1;)V

    .line 308
    .line 309
    .line 310
    :goto_6
    invoke-virtual {v7}, Llf1;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_6

    .line 315
    .line 316
    invoke-virtual {v7}, Llf1;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-interface {v4, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_6
    invoke-static {v6}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    new-instance v4, Lda5;

    .line 329
    .line 330
    const/16 v7, 0x16

    .line 331
    .line 332
    invoke-direct {v4, v7}, Lda5;-><init>(B)V

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v4}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    new-instance v4, Llf1;

    .line 340
    .line 341
    invoke-direct {v4, v1}, Llf1;-><init>(Lmf1;)V

    .line 342
    .line 343
    .line 344
    :goto_7
    invoke-virtual {v4}, Llf1;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_7

    .line 349
    .line 350
    invoke-virtual {v4}, Llf1;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v5, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_7
    iget v0, v0, Lx74;->a:I

    .line 359
    .line 360
    if-nez v0, :cond_8

    .line 361
    .line 362
    return-object v2

    .line 363
    :cond_8
    invoke-static {v6}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_9

    .line 368
    .line 369
    move-object v6, v2

    .line 370
    :cond_9
    const/16 v1, 0x200

    .line 371
    .line 372
    invoke-static {v1, v6}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const-string v2, "MODULE_TREE_ROOT_FAILED exit="

    .line 377
    .line 378
    const-string v4, ": "

    .line 379
    .line 380
    invoke-static {v0, v2, v4, v1}, Lgy0;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    return-object v3
.end method

.method public static k(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljk;
    .locals 4

    .line 1
    sget-object v0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/nio/file/LinkOption;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Ljava/nio/file/attribute/BasicFileAttributes;

    .line 8
    .line 9
    invoke-static {p0, v2, v1}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->isRegularFile()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->fileKey()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance p0, Ljk;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->fileKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1, v3, v3}, Ljk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    :try_start_0
    new-instance v1, Ljk;

    .line 37
    .line 38
    const-string v2, "unix:dev,ino"

    .line 39
    .line 40
    filled-new-array {v0}, [Ljava/nio/file/LinkOption;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p0, v2, v0}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/LinkOption;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {v1, v3, v0, v3}, Ljk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :catch_0
    invoke-static {p1, p0}, Ljava/nio/file/Files;->createLink(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 53
    .line 54
    .line 55
    new-instance p0, Ljk;

    .line 56
    .line 57
    invoke-direct {p0, v3, v3, p1}, Ljk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    const-string p0, "OUTPUT_IDENTITY_CHANGED"

    .line 62
    .line 63
    invoke-static {p0}, Lki2;->x0(Ljava/lang/String;)Ljava/io/IOException;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0
.end method

.method public static synthetic l0(Ljk;Ljava/util/List;)Ljava/util/Map;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ljk;->k0(Ljava/util/List;Z)Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static n(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lco1;)V
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v12, p3

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, La76;

    .line 15
    .line 16
    const-string v14, "app/"

    .line 17
    .line 18
    invoke-static {v14, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v2}, Ljk;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    const/16 v11, 0x440

    .line 27
    .line 28
    const-string v4, "DIR"

    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    const-string v7, ""

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/16 v9, 0x1c0

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    invoke-direct/range {v0 .. v11}, La76;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    new-array v3, v1, [Ljava/nio/file/FileVisitOption;

    .line 51
    .line 52
    invoke-static {v0, v3}, Ljava/nio/file/Files;->walk(Ljava/nio/file/Path;[Ljava/nio/file/FileVisitOption;)Ljava/util/stream/Stream;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :try_start_0
    invoke-interface {v3}, Ljava/util/stream/BaseStream;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_7

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/nio/file/Path;

    .line 71
    .line 72
    invoke-static {v5, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_6

    .line 77
    .line 78
    invoke-interface {v0, v5}, Ljava/nio/file/Path;->relativize(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-char v7, Ljava/io/File;->separatorChar:C

    .line 87
    .line 88
    const/16 v8, 0x2f

    .line 89
    .line 90
    invoke-static {v6, v7, v8}, Lvc6;->m0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    new-instance v7, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v8, "/"

    .line 103
    .line 104
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v6}, Ly76;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    const-string v8, "UNREGISTERED"

    .line 119
    .line 120
    if-nez v7, :cond_1

    .line 121
    .line 122
    :try_start_1
    new-instance v5, Lla1;

    .line 123
    .line 124
    invoke-direct {v5, v6, v8}, Lla1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object v1, v0

    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_1
    invoke-static {v6}, Ly76;->b(Ljava/lang/String;)Lla1;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-eqz v7, :cond_2

    .line 140
    .line 141
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-static {v5}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_3

    .line 150
    .line 151
    invoke-static {v5}, Ljava/nio/file/Files;->readSymbolicLink(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v23

    .line 159
    new-instance v15, La76;

    .line 160
    .line 161
    new-instance v5, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v18

    .line 176
    const-string v19, "SYMLINK"

    .line 177
    .line 178
    sget-object v5, Li76;->a:Ldq2;

    .line 179
    .line 180
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static/range {v23 .. v23}, Lkd0;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v22

    .line 187
    invoke-static {v2}, Ljk;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v25

    .line 191
    const/16 v26, 0x400

    .line 192
    .line 193
    const-wide/16 v20, 0x0

    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    move-object/from16 v16, p2

    .line 198
    .line 199
    move-object/from16 v17, v6

    .line 200
    .line 201
    invoke-direct/range {v15 .. v26}, La76;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_3
    new-array v7, v1, [Ljava/nio/file/LinkOption;

    .line 210
    .line 211
    invoke-static {v5, v7}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_4

    .line 216
    .line 217
    invoke-static {v5}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v20

    .line 221
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    move-object/from16 v9, p5

    .line 226
    .line 227
    invoke-interface {v9, v7}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-static {v5}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v5}, Lkd0;->c0([B)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v22

    .line 241
    new-instance v15, La76;

    .line 242
    .line 243
    new-instance v5, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v18

    .line 258
    const-string v19, "FILE"

    .line 259
    .line 260
    invoke-static {v2}, Ljk;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v25

    .line 264
    const/16 v26, 0x440

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    const/16 v24, 0x1a4

    .line 269
    .line 270
    move-object/from16 v16, p2

    .line 271
    .line 272
    move-object/from16 v17, v6

    .line 273
    .line 274
    invoke-direct/range {v15 .. v26}, La76;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_4
    move-object/from16 v9, p5

    .line 283
    .line 284
    new-array v7, v1, [Ljava/nio/file/LinkOption;

    .line 285
    .line 286
    invoke-static {v5, v7}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_5

    .line 291
    .line 292
    new-instance v15, La76;

    .line 293
    .line 294
    new-instance v5, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v18

    .line 309
    const-string v19, "DIR"

    .line 310
    .line 311
    const-string v22, ""

    .line 312
    .line 313
    invoke-static {v2}, Ljk;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v25

    .line 317
    const/16 v26, 0x440

    .line 318
    .line 319
    const-wide/16 v20, 0x0

    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    const/16 v24, 0x1c0

    .line 324
    .line 325
    move-object/from16 v16, p2

    .line 326
    .line 327
    move-object/from16 v17, v6

    .line 328
    .line 329
    invoke-direct/range {v15 .. v26}, La76;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_5
    new-instance v5, Lla1;

    .line 338
    .line 339
    invoke-direct {v5, v6, v8}, Lla1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 343
    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_6
    move-object/from16 v9, p5

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_7
    const/4 v0, 0x0

    .line 352
    invoke-static {v3, v0}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :goto_1
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 357
    :catchall_1
    move-exception v0

    .line 358
    invoke-static {v3, v1}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    throw v0
.end method

.method public static n0(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt v0, v1, :cond_2

    .line 9
    .line 10
    move v0, v2

    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    :goto_1
    return v2
.end method

.method public static o0(Ljava/io/File;Lg76;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lg76;->h:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, La76;

    .line 24
    .line 25
    iget-object v3, v3, La76;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "FILE"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x3

    .line 45
    if-gt v1, v3, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-array v1, v3, [La76;

    .line 49
    .line 50
    invoke-static {v0}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    aput-object v3, v1, v2

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x2

    .line 61
    div-int/2addr v3, v4

    .line 62
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v5, 0x1

    .line 67
    aput-object v3, v1, v5

    .line 68
    .line 69
    invoke-static {v0}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    aput-object v0, v1, v4

    .line 74
    .line 75
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const-string v3, "SNAPSHOT_COPY_FAILED"

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, La76;

    .line 96
    .line 97
    new-instance v4, Ljava/io/File;

    .line 98
    .line 99
    iget-object v5, v1, La76;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v4, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    invoke-static {v4}, Ldf1;->c0(Ljava/io/File;)[B

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Lkd0;->c0([B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v1, v1, La76;->f:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-static {v3}, Lds5;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    invoke-static {v3}, Lds5;->m(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v4, v1

    .line 155
    check-cast v4, La76;

    .line 156
    .line 157
    iget-object v4, v4, La76;->d:Ljava/lang/String;

    .line 158
    .line 159
    const-string v5, "SYMLINK"

    .line 160
    .line 161
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_6

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    :goto_4
    if-ge v2, p1, :cond_a

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    check-cast v1, La76;

    .line 184
    .line 185
    new-instance v4, Ljava/io/File;

    .line 186
    .line 187
    iget-object v5, v1, La76;->c:Ljava/lang/String;

    .line 188
    .line 189
    invoke-direct {v4, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v5}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_9

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v4}, Ljava/nio/file/Files;->readSymbolicLink(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    sget-object v5, Li76;->a:Ldq2;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v4}, Lkd0;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iget-object v1, v1, La76;->f:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_8

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_8
    invoke-static {v3}, Lds5;->m(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_9
    invoke-static {v3}, Lds5;->m(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    return-void
.end method

.method public static q(Ljk;Lnl4;Lk07;Ld03;I)Ljk;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ljk;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lnx2;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Ljk;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lk07;

    .line 16
    .line 17
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 18
    .line 19
    if-eqz p4, :cond_2

    .line 20
    .line 21
    iget-object p3, p0, Ljk;->k:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p3, Ld03;

    .line 24
    .line 25
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p0, Ljk;

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p3}, Ljk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public A()Loe3;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljk;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lq85;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Ljk;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Loe3;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Ljk;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-object v2

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, v2, :cond_1

    .line 35
    .line 36
    new-instance v5, Lne3;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v5, v6}, Lne3;-><init>(Ljava/util/Locale;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v2, Loe3;

    .line 54
    .line 55
    invoke-direct {v2, v3}, Loe3;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ljk;->i:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v2, p0, Ljk;->j:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    monitor-exit v1

    .line 63
    return-object v2

    .line 64
    :goto_1
    monitor-exit v1

    .line 65
    throw p0
.end method

.method public B()Lhu0;
    .locals 0

    .line 1
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx80;

    .line 4
    .line 5
    iget-object p0, p0, Lx80;->i:Lw80;

    .line 6
    .line 7
    iget-object p0, p0, Lw80;->a:Lhu0;

    .line 8
    .line 9
    return-object p0
.end method

.method public D()Lox2;
    .locals 0

    .line 1
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx80;

    .line 4
    .line 5
    iget-object p0, p0, Lx80;->i:Lw80;

    .line 6
    .line 7
    iget-object p0, p0, Lw80;->b:Lox2;

    .line 8
    .line 9
    return-object p0
.end method

.method public E()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object v0, p0, Ljk;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public F()J
    .locals 2

    .line 1
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx80;

    .line 4
    .line 5
    iget-object p0, p0, Lx80;->i:Lw80;

    .line 6
    .line 7
    iget-wide v0, p0, Lw80;->d:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public G(Ljava/lang/CharSequence;IILia7;)Z
    .locals 6

    .line 1
    iget v0, p4, Lia7;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Les0;

    .line 13
    .line 14
    invoke-virtual {p4}, Lia7;->b()Lbo3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lkj3;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, Lkj3;->l:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v0, v0, Lkj3;->i:I

    .line 31
    .line 32
    add-int/2addr v4, v0

    .line 33
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Les0;->b:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-ge p2, p3, :cond_2

    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p0, p0, Les0;->a:Landroid/text/TextPaint;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iget p1, p4, Lia7;->c:I

    .line 87
    .line 88
    and-int/lit8 p1, p1, 0x4

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    or-int/lit8 p0, p1, 0x2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    or-int/lit8 p0, p1, 0x1

    .line 96
    .line 97
    :goto_1
    iput p0, p4, Lia7;->c:I

    .line 98
    .line 99
    :cond_4
    iget p0, p4, Lia7;->c:I

    .line 100
    .line 101
    and-int/lit8 p0, p0, 0x3

    .line 102
    .line 103
    if-ne p0, v1, :cond_5

    .line 104
    .line 105
    return v3

    .line 106
    :cond_5
    return v2
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLco1;Lco1;)Lkh5;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Ljk;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    const-string v0, "[0-9a-f]{64}"

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v1, "Failed requirement."

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_d

    .line 37
    .line 38
    const-string v0, "[0-9a-f]{32}"

    .line 39
    .line 40
    invoke-static {v0, p3}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_c

    .line 45
    .line 46
    filled-new-array/range {p1 .. p3}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 p2, 0x2

    .line 55
    :try_start_0
    const-string v0, "hot-pending"

    .line 56
    .line 57
    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p1, v1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, v0, v1}, Ljk;->P(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lw;

    .line 82
    .line 83
    const/16 v3, 0xd

    .line 84
    .line 85
    move-object/from16 v4, p6

    .line 86
    .line 87
    invoke-direct {v1, v4, v3}, Lw;-><init>(Lco1;B)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v3, p7

    .line 91
    .line 92
    invoke-static {p0, v0, v1, v3, p2}, Ljk;->c0(Ljk;Ljava/lang/String;Lw;Lco1;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    new-instance v1, Lde5;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v1

    .line 104
    :goto_0
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_0

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_0
    instance-of v0, v1, Ljava/lang/InterruptedException;

    .line 112
    .line 113
    if-nez v0, :cond_b

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_b

    .line 124
    .line 125
    :try_start_1
    const-string v0, "state-hot"

    .line 126
    .line 127
    invoke-virtual {p0, v0, p1}, Ljk;->P(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/16 v0, 0xc

    .line 132
    .line 133
    invoke-static {p0, p1, v2, v2, v0}, Ljk;->c0(Ljk;Ljava/lang/String;Lw;Lco1;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    goto :goto_1

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    move-object p0, v0

    .line 140
    new-instance p1, Lde5;

    .line 141
    .line 142
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    move-object p0, p1

    .line 146
    :goto_1
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-nez p1, :cond_a

    .line 151
    .line 152
    move-object v0, p0

    .line 153
    check-cast v0, Ljava/lang/String;

    .line 154
    .line 155
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 156
    .line 157
    new-instance p0, Lk43;

    .line 158
    .line 159
    invoke-direct {p0, v0}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    move-object p1, v2

    .line 163
    :cond_1
    :goto_3
    invoke-virtual {p0}, Lk43;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const/4 v1, 0x0

    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    invoke-virtual {p0}, Lk43;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move-object v3, v0

    .line 175
    check-cast v3, Ljava/lang/String;

    .line 176
    .line 177
    const-string v4, "MAPLESU_HOT_RESULT:"

    .line 178
    .line 179
    invoke-static {v1, v3, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_1

    .line 184
    .line 185
    move-object p1, v0

    .line 186
    goto :goto_3

    .line 187
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 188
    .line 189
    const-string p0, "MODULE_HOT_RESULT_UNKNOWN"

    .line 190
    .line 191
    if-eqz p1, :cond_9

    .line 192
    .line 193
    const/4 v0, 0x1

    .line 194
    new-array v3, v0, [C

    .line 195
    .line 196
    const/16 v4, 0x3a

    .line 197
    .line 198
    aput-char v4, v3, v1

    .line 199
    .line 200
    const/4 v4, 0x6

    .line 201
    invoke-static {p1, v3, v1, v4}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/4 v3, 0x5

    .line 210
    if-ne v1, v3, :cond_8

    .line 211
    .line 212
    const-string v1, "true"

    .line 213
    .line 214
    const-string v3, "false"

    .line 215
    .line 216
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_8

    .line 233
    .line 234
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_8

    .line 251
    .line 252
    const/4 v3, 0x3

    .line 253
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ljava/lang/String;

    .line 258
    .line 259
    const-string v8, "ok"

    .line 260
    .line 261
    const-string v9, "failed"

    .line 262
    .line 263
    const-string v4, "none"

    .line 264
    .line 265
    const-string v5, "skipped"

    .line 266
    .line 267
    const-string v6, "applied"

    .line 268
    .line 269
    const-string v7, "started"

    .line 270
    .line 271
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_7

    .line 284
    .line 285
    const/4 v4, 0x4

    .line 286
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    move-object v5, v4

    .line 291
    check-cast v5, Ljava/lang/String;

    .line 292
    .line 293
    const-string v6, "-"

    .line 294
    .line 295
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-nez v5, :cond_3

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_3
    move-object v4, v2

    .line 303
    :goto_4
    check-cast v4, Ljava/lang/String;

    .line 304
    .line 305
    if-eqz v4, :cond_4

    .line 306
    .line 307
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    goto :goto_5

    .line 316
    :cond_4
    move-object v4, v2

    .line 317
    :goto_5
    if-eqz v4, :cond_6

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-ltz v5, :cond_5

    .line 324
    .line 325
    const/16 v6, 0x100

    .line 326
    .line 327
    if-ge v5, v6, :cond_5

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_5
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-object v2

    .line 334
    :cond_6
    :goto_6
    new-instance p0, Lkh5;

    .line 335
    .line 336
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-static {p1, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    invoke-direct {p0, v0, p1, v3, v4}, Lkh5;-><init>(ZZLjava/lang/String;Ljava/lang/Integer;)V

    .line 353
    .line 354
    .line 355
    return-object p0

    .line 356
    :cond_7
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-object v2

    .line 360
    :cond_8
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-object v2

    .line 364
    :cond_9
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-object v2

    .line 368
    :cond_a
    throw v1

    .line 369
    :cond_b
    throw v1

    .line 370
    :cond_c
    invoke-static {v1}, Lto;->l(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-object v2

    .line 374
    :cond_d
    invoke-static {v1}, Lto;->l(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-object v2
.end method

.method public I(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lou;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ljk;->k:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lki7;

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v3, "BASELINE_IMPORT_SOURCE_MISSING"

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lmu;

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v3, v1}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x5c

    .line 37
    .line 38
    const/16 v5, 0x2f

    .line 39
    .line 40
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v6, "Ace6/"

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-static {v0, v6, v7}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const-string v9, "BASELINE_PROVENANCE_UNKNOWN"

    .line 55
    .line 56
    if-nez v8, :cond_1

    .line 57
    .line 58
    const-string v8, ".analysis/"

    .line 59
    .line 60
    invoke-static {v0, v8, v7}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    :cond_1
    move-object/from16 v26, v9

    .line 67
    .line 68
    goto/16 :goto_f

    .line 69
    .line 70
    :cond_2
    :try_start_0
    iget-object v0, v1, Ljk;->j:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lue4;

    .line 73
    .line 74
    iget-byte v10, v0, Lue4;->a:B

    .line 75
    .line 76
    packed-switch v10, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lue4;->b:Ltt;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_0

    .line 84
    :pswitch_0
    iget-object v0, v0, Lue4;->b:Ltt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_0
    new-instance v10, Lde5;

    .line 88
    .line 89
    invoke-direct {v10, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v10

    .line 93
    :goto_1
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const-string v18, ""

    .line 98
    .line 99
    if-nez v10, :cond_1a

    .line 100
    .line 101
    check-cast v0, Ltt;

    .line 102
    .line 103
    new-instance v14, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v10, v0, Ltt;->e:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-static {}, Ltb0;->p()Lg53;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    const-string v12, "boot"

    .line 115
    .line 116
    invoke-virtual {v11, v12}, Lg53;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    const-string v12, "init_boot"

    .line 120
    .line 121
    invoke-interface {v10, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_3

    .line 126
    .line 127
    invoke-virtual {v11, v12}, Lg53;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-static {v11}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v11, v7}, Lg53;->listIterator(I)Ljava/util/ListIterator;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    :goto_2
    move-object v12, v11

    .line 139
    check-cast v12, Liv1;

    .line 140
    .line 141
    invoke-virtual {v12}, Liv1;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_7

    .line 146
    .line 147
    invoke-virtual {v12}, Liv1;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isDirectory()Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_4

    .line 158
    .line 159
    new-instance v13, Ljava/io/File;

    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const-string v15, ".img"

    .line 165
    .line 166
    invoke-virtual {v12, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    move-object/from16 v16, v8

    .line 171
    .line 172
    move-object/from16 v8, p1

    .line 173
    .line 174
    invoke-direct {v13, v8, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    move-object/from16 v16, v8

    .line 179
    .line 180
    move-object/from16 v8, p1

    .line 181
    .line 182
    move-object v13, v8

    .line 183
    :goto_3
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    const-string v4, ": "

    .line 188
    .line 189
    if-nez v15, :cond_5

    .line 190
    .line 191
    new-instance v0, Lmu;

    .line 192
    .line 193
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v12, v4, v1}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v0, v3, v1}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_5
    invoke-static {v12, v10}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    check-cast v15, Ldu;

    .line 210
    .line 211
    move-object/from16 v25, v6

    .line 212
    .line 213
    iget-wide v5, v15, Ldu;->b:J

    .line 214
    .line 215
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 216
    .line 217
    .line 218
    move-result-wide v19

    .line 219
    cmp-long v15, v19, v5

    .line 220
    .line 221
    if-eqz v15, :cond_6

    .line 222
    .line 223
    new-instance v0, Lmu;

    .line 224
    .line 225
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 226
    .line 227
    .line 228
    move-result-wide v1

    .line 229
    new-instance v3, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, " != "

    .line 244
    .line 245
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v2, "BASELINE_PARTITION_SIZE_MISMATCH"

    .line 256
    .line 257
    invoke-direct {v0, v2, v1}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :cond_6
    invoke-static {v13}, Lgj3;->L(Ljava/io/File;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v23

    .line 265
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    new-instance v19, Lcu;

    .line 269
    .line 270
    const/16 v24, 0x1

    .line 271
    .line 272
    move-wide/from16 v21, v5

    .line 273
    .line 274
    move-object/from16 v20, v12

    .line 275
    .line 276
    invoke-direct/range {v19 .. v24}, Lcu;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v4, v19

    .line 280
    .line 281
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-object/from16 v8, v16

    .line 285
    .line 286
    move-object/from16 v6, v25

    .line 287
    .line 288
    const/16 v4, 0x5c

    .line 289
    .line 290
    const/16 v5, 0x2f

    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_7
    move-object/from16 v25, v6

    .line 295
    .line 296
    move-object/from16 v16, v8

    .line 297
    .line 298
    move-object/from16 v8, p1

    .line 299
    .line 300
    new-instance v3, Lzt;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    move-object v2, v9

    .line 310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 311
    .line 312
    .line 313
    move-result-wide v9

    .line 314
    iget-object v11, v0, Ltt;->a:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v12, v0, Ltt;->b:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v13, v0, Ltt;->c:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v0, v0, Ltt;->f:Ltu;

    .line 321
    .line 322
    invoke-static {v0}, Lpm3;->x(Ltu;)Ldr;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    new-instance v0, Lpv4;

    .line 327
    .line 328
    invoke-direct {v0, v7, v7, v7}, Lpv4;-><init>(ZZZ)V

    .line 329
    .line 330
    .line 331
    move-object v4, v2

    .line 332
    move-object v2, v3

    .line 333
    const/4 v3, 0x1

    .line 334
    const/16 v19, 0x5c

    .line 335
    .line 336
    const/16 v17, 0x1

    .line 337
    .line 338
    const/4 v8, 0x0

    .line 339
    move-object/from16 v7, p3

    .line 340
    .line 341
    move-object/from16 v26, v4

    .line 342
    .line 343
    move-object/from16 v27, v16

    .line 344
    .line 345
    move-object/from16 v28, v25

    .line 346
    .line 347
    move-object/from16 v4, p2

    .line 348
    .line 349
    move-object/from16 v16, v0

    .line 350
    .line 351
    invoke-direct/range {v2 .. v17}, Lzt;-><init>(ILjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldr;Lpv4;Z)V

    .line 352
    .line 353
    .line 354
    iget-object v0, v1, Ljk;->i:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lj62;

    .line 357
    .line 358
    new-instance v1, Lwt;

    .line 359
    .line 360
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-direct {v1, v3, v2}, Lwt;-><init>(Ljava/lang/String;Lzt;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iget-object v4, v0, Lj62;->m:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v4, Lvt;

    .line 376
    .line 377
    if-nez v4, :cond_8

    .line 378
    .line 379
    const/4 v5, 0x1

    .line 380
    :goto_4
    const/16 v6, 0x2f

    .line 381
    .line 382
    const/16 v8, 0x5c

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_8
    const/4 v5, 0x0

    .line 386
    goto :goto_4

    .line 387
    :goto_5
    invoke-virtual {v3, v8, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    move-object/from16 v6, v28

    .line 395
    .line 396
    const/4 v8, 0x0

    .line 397
    invoke-static {v3, v6, v8}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    const-string v9, "BASELINE_CORRUPT"

    .line 402
    .line 403
    if-nez v6, :cond_b

    .line 404
    .line 405
    move-object/from16 v6, v27

    .line 406
    .line 407
    invoke-static {v3, v6, v8}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_9

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_9
    const-string v3, "USER_SELECTED"

    .line 415
    .line 416
    if-eqz v5, :cond_a

    .line 417
    .line 418
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-nez v5, :cond_a

    .line 423
    .line 424
    const-string v3, "BASELINE_UNCLEAN"

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_a
    sget-object v5, Lgu;->a:Ljava/util/Set;

    .line 428
    .line 429
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-nez v5, :cond_c

    .line 434
    .line 435
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-nez v3, :cond_c

    .line 440
    .line 441
    :cond_b
    :goto_6
    move-object/from16 v3, v26

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_c
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_d

    .line 449
    .line 450
    :goto_7
    move-object v3, v9

    .line 451
    goto :goto_9

    .line 452
    :cond_d
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_e

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_e
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    move v7, v8

    .line 464
    :cond_f
    if-ge v7, v3, :cond_10

    .line 465
    .line 466
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    add-int/lit8 v7, v7, 0x1

    .line 471
    .line 472
    check-cast v5, Lcu;

    .line 473
    .line 474
    iget-boolean v5, v5, Lcu;->d:Z

    .line 475
    .line 476
    if-nez v5, :cond_f

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_10
    :goto_8
    const/4 v3, 0x0

    .line 480
    :goto_9
    if-eqz v3, :cond_11

    .line 481
    .line 482
    new-instance v0, Lmu;

    .line 483
    .line 484
    const-string v1, "import"

    .line 485
    .line 486
    invoke-direct {v0, v3, v1}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_e

    .line 490
    .line 491
    :cond_11
    iget-object v3, v2, Lzt;->b:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v0, v3}, Lj62;->e(Ljava/lang/String;)Ljava/io/File;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    new-instance v5, Ljava/io/File;

    .line 498
    .line 499
    const-string v6, "manifest.json"

    .line 500
    .line 501
    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    const-string v7, "baseline \u5df2\u5b58\u5728\uff0c\u7981\u6b62\u8986\u76d6"

    .line 509
    .line 510
    const-string v8, "BASELINE_PROMOTION_FORBIDDEN"

    .line 511
    .line 512
    if-eqz v5, :cond_12

    .line 513
    .line 514
    new-instance v0, Lmu;

    .line 515
    .line 516
    invoke-direct {v0, v8, v7}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_e

    .line 520
    .line 521
    :cond_12
    if-eqz v4, :cond_13

    .line 522
    .line 523
    invoke-interface {v4, v1, v3}, Lvt;->m(Lwt;Ljava/io/File;)Lou;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    goto :goto_a

    .line 528
    :cond_13
    new-instance v1, Lnu;

    .line 529
    .line 530
    invoke-direct {v1, v2}, Lnu;-><init>(Lzt;)V

    .line 531
    .line 532
    .line 533
    :goto_a
    instance-of v2, v1, Lmu;

    .line 534
    .line 535
    if-eqz v2, :cond_14

    .line 536
    .line 537
    move-object v0, v1

    .line 538
    goto/16 :goto_e

    .line 539
    .line 540
    :cond_14
    check-cast v1, Lnu;

    .line 541
    .line 542
    iget-object v10, v1, Lnu;->a:Lzt;

    .line 543
    .line 544
    new-instance v1, Ljava/io/File;

    .line 545
    .line 546
    invoke-direct {v1, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-eqz v2, :cond_15

    .line 554
    .line 555
    new-instance v0, Lmu;

    .line 556
    .line 557
    invoke-direct {v0, v8, v7}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_15
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-nez v2, :cond_16

    .line 566
    .line 567
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-nez v2, :cond_16

    .line 572
    .line 573
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-nez v2, :cond_16

    .line 578
    .line 579
    new-instance v0, Lmu;

    .line 580
    .line 581
    const-string v1, "dir"

    .line 582
    .line 583
    invoke-direct {v0, v9, v1}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_d

    .line 587
    :catch_0
    move-exception v0

    .line 588
    goto :goto_c

    .line 589
    :cond_16
    iget-object v11, v10, Lzt;->b:Ljava/lang/String;

    .line 590
    .line 591
    iget-wide v5, v10, Lzt;->f:J

    .line 592
    .line 593
    const-wide/16 v7, 0x0

    .line 594
    .line 595
    cmp-long v2, v5, v7

    .line 596
    .line 597
    if-nez v2, :cond_17

    .line 598
    .line 599
    iget-object v0, v0, Lj62;->l:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lki7;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 607
    .line 608
    .line 609
    move-result-wide v5

    .line 610
    :cond_17
    move-wide v13, v5

    .line 611
    const/16 v16, 0x0

    .line 612
    .line 613
    const/16 v17, 0xfdd

    .line 614
    .line 615
    const/4 v12, 0x0

    .line 616
    const/4 v15, 0x0

    .line 617
    invoke-static/range {v10 .. v17}, Lzt;->a(Lzt;Ljava/lang/String;ZJLjava/util/ArrayList;Lpv4;I)Lzt;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    sget-object v2, Lzt;->Companion:Lyt;

    .line 622
    .line 623
    invoke-virtual {v2}, Lyt;->serializer()Ldq2;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    sget-object v5, Lgn0;->a:Lso2;

    .line 631
    .line 632
    check-cast v2, Ldq2;

    .line 633
    .line 634
    invoke-virtual {v5, v2, v0}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-static {v1, v2}, Lt6;->F(Ljava/io/File;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    new-instance v1, Lnu;

    .line 642
    .line 643
    invoke-direct {v1, v0}, Lnu;-><init>(Lzt;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 644
    .line 645
    .line 646
    :goto_b
    move-object v0, v1

    .line 647
    goto :goto_d

    .line 648
    :goto_c
    new-instance v1, Lmu;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-nez v0, :cond_18

    .line 655
    .line 656
    move-object/from16 v0, v18

    .line 657
    .line 658
    :cond_18
    invoke-direct {v1, v9, v0}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    goto :goto_b

    .line 662
    :goto_d
    instance-of v1, v0, Lmu;

    .line 663
    .line 664
    if-eqz v1, :cond_19

    .line 665
    .line 666
    if-eqz v4, :cond_19

    .line 667
    .line 668
    invoke-static {v3}, Ldf1;->Y(Ljava/io/File;)Z

    .line 669
    .line 670
    .line 671
    :cond_19
    :goto_e
    return-object v0

    .line 672
    :cond_1a
    new-instance v0, Lmu;

    .line 673
    .line 674
    invoke-static {v10}, Lrf5;->r(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    if-nez v2, :cond_1b

    .line 683
    .line 684
    move-object/from16 v2, v18

    .line 685
    .line 686
    :cond_1b
    invoke-direct {v0, v1, v2}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    return-object v0

    .line 690
    :goto_f
    new-instance v0, Lmu;

    .line 691
    .line 692
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    const-string v2, "study image: "

    .line 697
    .line 698
    invoke-static {v2, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    move-object/from16 v2, v26

    .line 703
    .line 704
    invoke-direct {v0, v2, v1}, Lmu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    return-object v0

    .line 708
    nop

    .line 709
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public J()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljk;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln3;

    .line 4
    .line 5
    iget-object v0, v0, Ln3;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lr86;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ljk;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ln3;

    .line 19
    .line 20
    iget-object v0, v0, Ln3;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lr86;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Ljk;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ln3;

    .line 33
    .line 34
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lr86;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    move p0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :goto_0
    xor-int/2addr p0, v1

    .line 48
    return p0
.end method

.method public K(Ljava/nio/file/Path;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ljk;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/file/Path;

    .line 4
    .line 5
    iget-object v1, p0, Ljk;->i:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget-object p0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 12
    .line 13
    filled-new-array {p0}, [Ljava/nio/file/LinkOption;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-class v0, Ljava/nio/file/attribute/BasicFileAttributes;

    .line 18
    .line 19
    invoke-static {p1, v0, p0}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->isRegularFile()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->fileKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    return v2

    .line 40
    :cond_0
    return v3

    .line 41
    :cond_1
    sget-object v1, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 42
    .line 43
    filled-new-array {v1}, [Ljava/nio/file/LinkOption;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {p1, v4}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    return v3

    .line 54
    :cond_2
    iget-object p0, p0, Ljk;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/util/Map;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    const-string v0, "unix:dev,ino"

    .line 61
    .line 62
    filled-new-array {v1}, [Ljava/nio/file/LinkOption;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {p1, v0, v1}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/LinkOption;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :cond_3
    filled-new-array {v1}, [Ljava/nio/file/LinkOption;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v0, p0}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-static {p1, v0}, Ljava/nio/file/Files;->isSameFile(Ljava/nio/file/Path;Ljava/nio/file/Path;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    return v2

    .line 92
    :cond_4
    return v3
.end method

.method public L(Ljava/lang/String;Lo08;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object p2, p0, Ljk;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lwo0;

    .line 4
    .line 5
    invoke-static {p2}, Lyb0;->w(Lwo0;)V

    .line 6
    .line 7
    .line 8
    sget-object p2, Lnt3;->a:Lnt3;

    .line 9
    .line 10
    sget-object p2, Lnt3;->b:Lms3;

    .line 11
    .line 12
    iget-object v0, p0, Ljk;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lms3;

    .line 15
    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lpq5;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    sget-object v7, Lv08;->j:Lv08;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v4, ""

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const-string v6, "SDK_CREDENTIAL_SCOPE_CHANGED"

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct/range {v1 .. v8}, Lpq5;-><init>(ZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lv08;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    sget-object p2, Lba4;->a:Lee3;

    .line 35
    .line 36
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroid/content/Context;

    .line 39
    .line 40
    new-instance p2, Lab;

    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {p2, p0, v0, v1}, Lab;-><init>(Landroid/content/Context;BZ)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p2, Lab;->j:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p0}, Lsk7;->c(Landroid/content/Context;)Lvr7;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance p2, Lae2;

    .line 57
    .line 58
    const/16 v0, 0x1c

    .line 59
    .line 60
    invoke-direct {p2, p1, v0}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 61
    .line 62
    .line 63
    const-string p1, "start_module_web_ui_server_async"

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object v5, p0, Lqe4;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0}, Lqe4;->c()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const-string p1, "port"

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lqe4;->d(Ljava/lang/String;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :cond_1
    move v4, v1

    .line 88
    iget p1, p0, Lqe4;->g:I

    .line 89
    .line 90
    new-instance p2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/high16 v0, -0x80000000

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    if-eq p1, v0, :cond_2

    .line 103
    .line 104
    move-object v6, p2

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    move-object v6, v1

    .line 107
    :goto_0
    sget-object p1, Lv08;->i:Ll67;

    .line 108
    .line 109
    iget-object p2, p0, Lqe4;->i:Lorg/json/JSONObject;

    .line 110
    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    const-string v0, "pageOpener"

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    const-string p1, "sdk"

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    const-string p1, "manager"

    .line 134
    .line 135
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    sget-object p1, Lv08;->k:Lv08;

    .line 142
    .line 143
    :goto_1
    move-object v8, p1

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    sget-object p1, Lv08;->l:Lv08;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    :goto_2
    sget-object p1, Lv08;->j:Lv08;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :goto_3
    const-string p1, "moduleDir"

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    new-instance v2, Lpq5;

    .line 158
    .line 159
    move-object v7, v5

    .line 160
    invoke-direct/range {v2 .. v9}, Lpq5;-><init>(ZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lv08;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v2
.end method

.method public N(I)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Ljk;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lio;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lio;->b:Ljava/util/Map;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    iget-object p0, p0, Ljk;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroid/content/pm/PackageManager;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-static {p0}, Lpp;->y0([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    :goto_0
    if-nez p0, :cond_2

    .line 51
    .line 52
    sget-object p0, Lp71;->i:Lp71;

    .line 53
    .line 54
    :cond_2
    return-object p0
.end method

.method public O(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "[a-zA-Z][a-zA-Z0-9._-]+"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ljk;->j:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "/"

    .line 28
    .line 29
    invoke-static {p0, v0, p1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const-string p0, "Failed requirement."

    .line 35
    .line 36
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public P(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object p0, p0, Ljk;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Loc6;->f1(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "/maplesu/bin"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "/busybox"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "/module-boot.sh"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, "sh"

    .line 28
    .line 29
    filled-new-array {v0, v1, p0, p1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, p2}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lze4;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x5

    .line 45
    const/4 v2, 0x1

    .line 46
    sget-object v3, Ljk;->n:Ljh5;

    .line 47
    .line 48
    const-class v4, Ljh5;

    .line 49
    .line 50
    const-string v5, "q"

    .line 51
    .line 52
    const-string v6, "q(Ljava/lang/String;)Ljava/lang/String;"

    .line 53
    .line 54
    invoke-direct/range {v1 .. v8}, Lze4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 55
    .line 56
    .line 57
    const/16 v5, 0x1e

    .line 58
    .line 59
    move-object v4, v1

    .line 60
    const-string v1, " "

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Ljk;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    const-string v0, "[0-9a-f]{64}"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const-string v2, "Failed requirement."

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const-string v0, "[0-9a-f]{32}"

    .line 33
    .line 34
    move-object/from16 v9, p8

    .line 35
    .line 36
    invoke-static {v0, v9}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string v0, ""

    .line 43
    .line 44
    if-nez p4, :cond_0

    .line 45
    .line 46
    move-object v6, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v6, p4

    .line 49
    :goto_0
    if-nez p7, :cond_1

    .line 50
    .line 51
    move-object v7, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object/from16 v7, p7

    .line 54
    .line 55
    :goto_1
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    move-object v3, p1

    .line 60
    move-object v4, p2

    .line 61
    move-object v5, p3

    .line 62
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2, p5}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string p3, "prepare-pending"

    .line 75
    .line 76
    invoke-virtual {p0, p3, p2}, Ljk;->P(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/16 p3, 0xe

    .line 81
    .line 82
    invoke-static {p0, p2, v1, v1, p3}, Ljk;->c0(Ljk;Ljava/lang/String;Lw;Lco1;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Ljk;->j:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ljava/lang/String;

    .line 88
    .line 89
    const-string p2, "_update/"

    .line 90
    .line 91
    invoke-static {p0, p2, p1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_2
    invoke-static {v2}, Lto;->l(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_3
    invoke-static {v2}, Lto;->l(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v1
.end method

.method public R(Ljava/lang/CharSequence;IIIZLe71;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Lg71;

    .line 12
    .line 13
    iget-object v6, v0, Ljk;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lj62;

    .line 16
    .line 17
    iget-object v6, v6, Lj62;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Ldo3;

    .line 20
    .line 21
    invoke-direct {v5, v6}, Lg71;-><init>(Ldo3;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    move v9, v6

    .line 31
    move v10, v7

    .line 32
    move v11, v8

    .line 33
    move/from16 v6, p2

    .line 34
    .line 35
    :cond_0
    :goto_0
    move v7, v6

    .line 36
    :goto_1
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_e

    .line 38
    .line 39
    if-ge v10, v3, :cond_e

    .line 40
    .line 41
    if-eqz v11, :cond_e

    .line 42
    .line 43
    iget-object v13, v5, Lg71;->c:Ldo3;

    .line 44
    .line 45
    iget-object v13, v13, Ldo3;->a:Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    check-cast v13, Ldo3;

    .line 52
    .line 53
    iget-byte v14, v5, Lg71;->a:B

    .line 54
    .line 55
    const/4 v15, 0x3

    .line 56
    if-eq v14, v12, :cond_2

    .line 57
    .line 58
    if-nez v13, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5}, Lg71;->a()V

    .line 61
    .line 62
    .line 63
    :goto_2
    move v13, v8

    .line 64
    goto :goto_5

    .line 65
    :cond_1
    iput-byte v12, v5, Lg71;->a:B

    .line 66
    .line 67
    iput-object v13, v5, Lg71;->c:Ldo3;

    .line 68
    .line 69
    iput v8, v5, Lg71;->f:I

    .line 70
    .line 71
    :goto_3
    move v13, v12

    .line 72
    goto :goto_5

    .line 73
    :cond_2
    if-eqz v13, :cond_3

    .line 74
    .line 75
    iput-object v13, v5, Lg71;->c:Ldo3;

    .line 76
    .line 77
    iget v13, v5, Lg71;->f:I

    .line 78
    .line 79
    add-int/2addr v13, v8

    .line 80
    iput v13, v5, Lg71;->f:I

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const v13, 0xfe0e

    .line 84
    .line 85
    .line 86
    if-ne v9, v13, :cond_4

    .line 87
    .line 88
    invoke-virtual {v5}, Lg71;->a()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const v13, 0xfe0f

    .line 93
    .line 94
    .line 95
    if-ne v9, v13, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    iget-object v13, v5, Lg71;->c:Ldo3;

    .line 99
    .line 100
    iget-object v14, v13, Ldo3;->b:Lia7;

    .line 101
    .line 102
    if-eqz v14, :cond_8

    .line 103
    .line 104
    iget v14, v5, Lg71;->f:I

    .line 105
    .line 106
    if-ne v14, v8, :cond_7

    .line 107
    .line 108
    invoke-virtual {v5}, Lg71;->b()Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_6

    .line 113
    .line 114
    iget-object v13, v5, Lg71;->c:Ldo3;

    .line 115
    .line 116
    iput-object v13, v5, Lg71;->d:Ldo3;

    .line 117
    .line 118
    invoke-virtual {v5}, Lg71;->a()V

    .line 119
    .line 120
    .line 121
    :goto_4
    move v13, v15

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    invoke-virtual {v5}, Lg71;->a()V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    iput-object v13, v5, Lg71;->d:Ldo3;

    .line 128
    .line 129
    invoke-virtual {v5}, Lg71;->a()V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    invoke-virtual {v5}, Lg71;->a()V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :goto_5
    iput v9, v5, Lg71;->e:I

    .line 138
    .line 139
    if-eq v13, v8, :cond_d

    .line 140
    .line 141
    if-eq v13, v12, :cond_b

    .line 142
    .line 143
    if-eq v13, v15, :cond_9

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_9
    if-nez p5, :cond_a

    .line 147
    .line 148
    iget-object v12, v5, Lg71;->d:Ldo3;

    .line 149
    .line 150
    iget-object v12, v12, Ldo3;->b:Lia7;

    .line 151
    .line 152
    invoke-virtual {v0, v1, v7, v6, v12}, Ljk;->G(Ljava/lang/CharSequence;IILia7;)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-nez v12, :cond_0

    .line 157
    .line 158
    :cond_a
    iget-object v11, v5, Lg71;->d:Ldo3;

    .line 159
    .line 160
    iget-object v11, v11, Ldo3;->b:Lia7;

    .line 161
    .line 162
    invoke-interface {v4, v1, v7, v6, v11}, Le71;->s(Ljava/lang/CharSequence;IILia7;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    add-int/lit8 v10, v10, 0x1

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_b
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    add-int/2addr v12, v6

    .line 175
    if-ge v12, v2, :cond_c

    .line 176
    .line 177
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    move v9, v6

    .line 182
    :cond_c
    move v6, v12

    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_d
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    add-int/2addr v6, v7

    .line 194
    if-ge v6, v2, :cond_0

    .line 195
    .line 196
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    move v9, v7

    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_e
    iget-byte v2, v5, Lg71;->a:B

    .line 204
    .line 205
    if-ne v2, v12, :cond_11

    .line 206
    .line 207
    iget-object v2, v5, Lg71;->c:Ldo3;

    .line 208
    .line 209
    iget-object v2, v2, Ldo3;->b:Lia7;

    .line 210
    .line 211
    if-eqz v2, :cond_11

    .line 212
    .line 213
    iget v2, v5, Lg71;->f:I

    .line 214
    .line 215
    if-gt v2, v8, :cond_f

    .line 216
    .line 217
    invoke-virtual {v5}, Lg71;->b()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_11

    .line 222
    .line 223
    :cond_f
    if-ge v10, v3, :cond_11

    .line 224
    .line 225
    if-eqz v11, :cond_11

    .line 226
    .line 227
    if-nez p5, :cond_10

    .line 228
    .line 229
    iget-object v2, v5, Lg71;->c:Ldo3;

    .line 230
    .line 231
    iget-object v2, v2, Ldo3;->b:Lia7;

    .line 232
    .line 233
    invoke-virtual {v0, v1, v7, v6, v2}, Ljk;->G(Ljava/lang/CharSequence;IILia7;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_11

    .line 238
    .line 239
    :cond_10
    iget-object v0, v5, Lg71;->c:Ldo3;

    .line 240
    .line 241
    iget-object v0, v0, Ldo3;->b:Lia7;

    .line 242
    .line 243
    invoke-interface {v4, v1, v7, v6, v0}, Le71;->s(Ljava/lang/CharSequence;IILia7;)Z

    .line 244
    .line 245
    .line 246
    :cond_11
    invoke-interface {v4}, Le71;->e()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0
.end method

.method public S(Ljava/io/File;Z)V
    .locals 4

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ".corrupt-"

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public T()Lin2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljk;->V()Lpe1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lpe1;->b:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lpe1;->d:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lgn2;

    .line 12
    .line 13
    iget-object p0, p0, Lpe1;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v2, v1, p0, v0}, Lgn2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    new-instance v1, Lhn2;

    .line 20
    .line 21
    iget-boolean p0, p0, Lpe1;->c:Z

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Lhn2;-><init>(Ljava/util/List;Z)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public U(Ljava/io/File;Ldq2;Lco1;Ljava/lang/String;ZLco1;)Lpn0;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lmn0;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lmn0;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p1}, Lt6;->E(Ljava/io/File;)Lpz5;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v0, Lpz5;->k:Lpz5;

    .line 25
    .line 26
    if-ne v1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1, p5}, Ljk;->S(Ljava/io/File;Z)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lln0;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string p2, "sha mismatch"

    .line 41
    .line 42
    invoke-direct {p0, p1, p4, p2}, Lln0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-static {p1}, Lt6;->y(Ljava/io/File;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    new-instance p0, Lln0;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string p2, "unreadable/too large"

    .line 62
    .line 63
    invoke-direct {p0, p1, p4, p2}, Lln0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    :try_start_0
    sget-object v2, Lgn0;->a:Lso2;

    .line 71
    .line 72
    check-cast p2, Ldq2;

    .line 73
    .line 74
    invoke-static {v0}, Lwb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, p2, v0}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p2, v0

    .line 85
    new-instance v0, Lde5;

    .line 86
    .line 87
    invoke-direct {v0, p2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    move-object p2, v0

    .line 91
    :goto_0
    instance-of v0, p2, Lde5;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    :cond_3
    if-nez p2, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0, p1, p5}, Ljk;->S(Ljava/io/File;Z)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lln0;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string p2, "parse failed"

    .line 111
    .line 112
    invoke-direct {p0, p1, p4, p2}, Lln0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_4
    invoke-interface {p3, p2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    const/4 v0, 0x1

    .line 127
    if-le p3, v0, :cond_5

    .line 128
    .line 129
    new-instance p0, Lon0;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p1}, Lon0;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_5
    invoke-interface {p6, p2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    move-object v2, p3

    .line 147
    check-cast v2, Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-nez p3, :cond_6

    .line 154
    .line 155
    invoke-virtual {p0, p1, p5}, Ljk;->S(Ljava/io/File;Z)V

    .line 156
    .line 157
    .line 158
    new-instance p0, Lln0;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    const/16 v7, 0x3e

    .line 169
    .line 170
    const-string v3, ","

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-static/range {v2 .. v7}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-direct {p0, p1, p4, p2}, Lln0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_6
    new-instance p0, Lnn0;

    .line 183
    .line 184
    invoke-direct {p0, p2, v1}, Lnn0;-><init>(Ljava/lang/Object;Lpz5;)V

    .line 185
    .line 186
    .line 187
    return-object p0
.end method

.method public V()Lpe1;
    .locals 15

    .line 1
    iget-object p0, p0, Ljk;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v2, Lp71;->i:Lp71;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lpe1;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const-string v6, ""

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v3, v2

    .line 20
    invoke-direct/range {v1 .. v6}, Lpe1;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    :try_start_0
    invoke-static {p0}, Ldf1;->c0(Ljava/io/File;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    new-instance v0, Lde5;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-object p0, v0

    .line 37
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_a

    .line 42
    .line 43
    check-cast p0, [B

    .line 44
    .line 45
    array-length v0, p0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    new-instance v1, Lpe1;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const-string v6, ""

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    move-object v3, v2

    .line 55
    invoke-direct/range {v1 .. v6}, Lpe1;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 62
    .line 63
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "\n"

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static {v1, v0, p0}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/4 v2, 0x1

    .line 74
    xor-int/lit8 v6, p0, 0x1

    .line 75
    .line 76
    new-array p0, v2, [C

    .line 77
    .line 78
    const/16 v3, 0xa

    .line 79
    .line 80
    aput-char v3, p0, v1

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    invoke-static {v0, p0, v1, v3}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v2, p0}, Lwd0;->r0(ILjava/util/List;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance v4, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v5, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    move v0, v1

    .line 106
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_9

    .line 111
    .line 112
    add-int/lit8 v3, v0, 0x1

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    new-array v7, v2, [C

    .line 121
    .line 122
    const/16 v8, 0xd

    .line 123
    .line 124
    aput-char v8, v7, v1

    .line 125
    .line 126
    invoke-static {v0, v7}, Loc6;->o1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    move v8, v3

    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_2
    :try_start_1
    sget-object v0, Lgn0;->a:Lso2;

    .line 140
    .line 141
    invoke-static {v7}, Lwb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    iget-object v9, v0, Lyn2;->b:Lq85;

    .line 146
    .line 147
    sget-object v9, Lcn2;->Companion:Lbn2;

    .line 148
    .line 149
    invoke-virtual {v9}, Lbn2;->serializer()Ldq2;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Ldq2;

    .line 154
    .line 155
    invoke-virtual {v0, v9, v8}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 159
    goto :goto_2

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    new-instance v8, Lde5;

    .line 162
    .line 163
    invoke-direct {v8, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    move-object v0, v8

    .line 167
    :goto_2
    instance-of v8, v0, Lde5;

    .line 168
    .line 169
    if-eqz v8, :cond_3

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    :cond_3
    check-cast v0, Lcn2;

    .line 173
    .line 174
    move v8, v3

    .line 175
    if-nez v0, :cond_4

    .line 176
    .line 177
    new-instance v3, Lpe1;

    .line 178
    .line 179
    const-string p0, "line="

    .line 180
    .line 181
    invoke-static {v8, p0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    const-string v7, "JOURNAL_PARSE_FAILED"

    .line 186
    .line 187
    invoke-direct/range {v3 .. v8}, Lpe1;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v3

    .line 191
    :cond_4
    iget-wide v9, v0, Lcn2;->b:J

    .line 192
    .line 193
    invoke-static {v5}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lcn2;

    .line 198
    .line 199
    if-eqz v3, :cond_5

    .line 200
    .line 201
    iget-wide v11, v3, Lcn2;->b:J

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    const-wide/16 v11, 0x0

    .line 205
    .line 206
    :goto_3
    const-wide/16 v13, 0x1

    .line 207
    .line 208
    add-long/2addr v11, v13

    .line 209
    cmp-long v3, v9, v11

    .line 210
    .line 211
    if-eqz v3, :cond_6

    .line 212
    .line 213
    new-instance v3, Lpe1;

    .line 214
    .line 215
    const-string p0, "expected="

    .line 216
    .line 217
    const-string v0, " actual="

    .line 218
    .line 219
    invoke-static {v11, v12, p0, v0}, Ltc5;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    const-string v7, "RECOVERY_JOURNAL_CORRUPT"

    .line 231
    .line 232
    invoke-direct/range {v3 .. v8}, Lpe1;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v3

    .line 236
    :cond_6
    invoke-static {v4}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v3, :cond_7

    .line 243
    .line 244
    sget-object v11, Lva0;->a:Ljava/nio/charset/Charset;

    .line 245
    .line 246
    invoke-virtual {v3, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v3}, Lkd0;->c0([B)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    goto :goto_4

    .line 258
    :cond_7
    sget-object v3, Lcn2;->Companion:Lbn2;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v3, Lcn2;->o:Ljava/lang/String;

    .line 264
    .line 265
    :goto_4
    iget-object v11, v0, Lcn2;->n:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v11, v3}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-nez v3, :cond_8

    .line 272
    .line 273
    new-instance v3, Lpe1;

    .line 274
    .line 275
    const-string p0, "seq="

    .line 276
    .line 277
    invoke-static {v9, v10, p0}, Lzd3;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    const-string v7, "JOURNAL_PREV_CHAIN_BROKEN"

    .line 282
    .line 283
    invoke-direct/range {v3 .. v8}, Lpe1;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object v3

    .line 287
    :cond_8
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :goto_5
    move v0, v8

    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_9
    new-instance v3, Lpe1;

    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    const-string v8, ""

    .line 300
    .line 301
    invoke-direct/range {v3 .. v8}, Lpe1;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v3

    .line 305
    :cond_a
    new-instance v1, Lpe1;

    .line 306
    .line 307
    const-string v5, "JOURNAL_PARSE_FAILED"

    .line 308
    .line 309
    const-string v6, "unreadable"

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    move-object v3, v2

    .line 313
    invoke-direct/range {v1 .. v6}, Lpe1;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-object v1
.end method

.method public X(Z)Lds2;
    .locals 7

    .line 1
    iget-object p0, p0, Ljk;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvv2;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lvv2;->l(Z)Lwv2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p1, p0, Lwv2;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lwv2;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {v0}, Lpl3;->b0(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lwv2;->c:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Lpl3;->R(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lxv2;

    .line 63
    .line 64
    new-instance v4, Lcs2;

    .line 65
    .line 66
    iget v5, v2, Lxv2;->a:I

    .line 67
    .line 68
    iget-object v6, v2, Lxv2;->b:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v6}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v2, v2, Lxv2;->c:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v2}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v4, v6, v2, v5}, Lcs2;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance p0, Lds2;

    .line 88
    .line 89
    invoke-direct {p0, p1, v0, v1}, Lds2;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashMap;)V

    .line 90
    .line 91
    .line 92
    return-object p0
.end method

.method public Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    const-string v0, "[0-9a-f]{32}"

    .line 10
    .line 11
    invoke-static {v0, p3}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Failed requirement."

    .line 19
    .line 20
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Ljk;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 p2, 0xe

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-static {p0, p1, p3, p3, p2}, Ljk;->c0(Ljk;Ljava/lang/String;Lw;Lco1;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Ljk;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljk;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ljk;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "_update/"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Ljk;->k:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v3, "/"

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {p1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v5, "recover-pending"

    .line 67
    .line 68
    invoke-virtual {p0, v5, v4}, Ljk;->P(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {p1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, v5, p1}, Ljk;->P(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p2, :cond_0

    .line 81
    .line 82
    invoke-static {p2}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const-string p1, "\"${next}\""

    .line 88
    .line 89
    :goto_0
    const-string v5, "recover"

    .line 90
    .line 91
    const-string v6, "commit"

    .line 92
    .line 93
    if-nez p2, :cond_1

    .line 94
    .line 95
    move-object v7, v6

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object v7, v5

    .line 98
    :goto_1
    if-nez p3, :cond_2

    .line 99
    .line 100
    const-string p3, ""

    .line 101
    .line 102
    :cond_2
    invoke-static {p3}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-nez p2, :cond_3

    .line 107
    .line 108
    move-object v8, v6

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move-object v8, v5

    .line 111
    :goto_2
    invoke-static {v1}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez p2, :cond_4

    .line 116
    .line 117
    move-object v5, v6

    .line 118
    :cond_4
    const-string p2, "\n            p="

    .line 119
    .line 120
    const-string v6, "\n            t="

    .line 121
    .line 122
    const-string v9, "\n            set -eu\n            d="

    .line 123
    .line 124
    invoke-static {v9, v0, p2, v2, v6}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const-string v0, "\n            if [ ! -d \"$t\" ]; then exit 0; fi\n            case \"$(cat \"$t/layout\" 2>/dev/null || :)\" in\n                pending-v2|pending-merge-v2) "

    .line 129
    .line 130
    const-string v2, "; exit \"$?\" ;;\n                \'\') case \"$(cat \"$t/origin\" 2>/dev/null || :)\" in\n                    pending|merge) "

    .line 131
    .line 132
    invoke-static {v3, v0, v4, v2, p2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "; exit \"$?\" ;;\n                esac ;;\n            esac\n            next=\"$(cat \"$t/next\" 2>/dev/null || :)\"\n            committed="

    .line 136
    .line 137
    const-string v2, "\n            if [ -f \"$t/layout\" ]; then\n                test \"$(cat \"$t/layout\")\" = modules-update-v1\n                token_committed=1\n                if [ -f \"$t/catalog-token\" ]; then\n                    token=\"$(cat \"$t/catalog-token\")\"\n                    case \"$token\" in \'\'|*[!0-9a-f]*) exit 73 ;; esac\n                    test \"${#token}\" = 32\n                    if [ "

    .line 138
    .line 139
    invoke-static {p0, v0, p1, v2, p2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 140
    .line 141
    .line 142
    const-string p0, " != commit ] &&\n                        [ \"$token\" != "

    .line 143
    .line 144
    const-string p1, " ]; then token_committed=0; fi\n                fi\n                candidate=\"$(cat \"$t/candidate\")\"\n                previous=\"$(cat \"$t/live\")\"\n                pending=\"$(cat \"$t/pending\")\"\n                current=\"$(tree_identity \"$d\")\"\n                update=\"$(tree_identity \"$p\")\"\n                backup=\"$(tree_identity \"$t/previous\")\"\n                old_update=\"$(tree_identity \"$t/previous-update\")\"\n                staged=\"$(tree_identity \"$t/new\")\"\n                test -z \"$backup\" || test \"$backup\" = \"$previous\"\n                test -z \"$old_update\" || test \"$old_update\" = \"$pending\"\n                test -z \"$staged\" || test \"$staged\" = \"$candidate\"\n                if [ \"$token_committed\" = 1 ] && [ \"$committed\" = \"$next\" ] && [ \"$current\" = \"$candidate\" ] &&\n                    [ \"$(cat \"$(owner_file \"$d\")\" 2>/dev/null || :)\" = \"$next\" ]; then\n                    persist_publication\n                    drop_owner \"$t/previous\"\n                    drop_owner \"$t/previous-update\"\n                    remove_tree \"$t\"\n                    exit 0\n                fi\n                test "

    .line 145
    .line 146
    invoke-static {v7, p0, p3, p1, p2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 147
    .line 148
    .line 149
    const-string p0, " != commit\n                case \"$current\" in \'\'|\"$previous\"|\"$candidate\") ;; *) exit 73 ;; esac\n                case \"$update\" in \'\'|\"$pending\"|\"$candidate\") ;; *) exit 73 ;; esac\n                if [ -n \"$previous\" ] && [ \"$current\" != \"$previous\" ]; then test \"$backup\" = \"$previous\"; fi\n                if [ -n \"$pending\" ] && [ \"$update\" != \"$pending\" ]; then test \"$old_update\" = \"$pending\"; fi\n                test -z \"$backup\" || test \"$current\" != \"$previous\"\n                test -z \"$old_update\" || test \"$update\" != \"$pending\"\n                owner="

    .line 150
    .line 151
    const-string p1, "/.maplesu-ultra/\"${candidate%:*}-${candidate##*:}\"\n                test ! -L \"$owner\"\n                if [ -e \"$owner\" ]; then test \"$(cat \"$owner\")\" = \"$next\"; fi\n                state_sync --tree \"$t\"\n                sync_parent \"$t\"\n                if [ \"$current\" = \"$candidate\" ]; then remove_tree \"$d\"; fi\n                if [ \"$update\" = \"$candidate\" ]; then remove_tree \"$p\"; fi\n                if [ -n \"$backup\" ]; then move_tree \"$t/previous\" \"$d\"; fi\n                if [ -n \"$old_update\" ]; then move_tree \"$t/previous-update\" \"$p\"; fi\n                persist_publication\n                rm -f -- \"$owner\"\n                sync_parent \"$owner\"\n                remove_tree \"$t\"\n                exit 0\n            fi\n            current=\"$(cat \"$(owner_file \"$d\")\" 2>/dev/null || :)\"\n            if [ "

    .line 152
    .line 153
    invoke-static {v8, p0, v1, p1, p2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p0, " = commit ] || { [ \"$current\" = \"$committed\" ] && [ \"$next\" = \"$committed\" ]; }; then\n                persist_publication\n                drop_owner \"$t/previous\"\n                remove_tree \"$t\"\n            else\n                state_sync --tree \"$t\"\n                sync_parent \"$t\"\n                if [ \"$current\" = \"$next\" ] && [ ! -d \"$t/new\" ] &&\n                    { [ -e \"$t/previous\" ] || [ -L \"$t/previous\" ] || [ -f \"$t/ready\" ]; }; then\n                    drop_owner \"$d\"\n                    remove_tree \"$d\"\n                fi\n                if [ -e \"$t/previous\" ] || [ -L \"$t/previous\" ]; then move_tree \"$t/previous\" \"$d\"; fi\n                persist_publication\n                drop_owner \"$t/new\"\n                remove_tree \"$t\"\n            fi\n        "

    .line 160
    .line 161
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method

.method public a(Lz91;)V
    .locals 7

    .line 1
    sget-object v0, Lin0;->a:Ljp6;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Ljk;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/io/File;

    .line 8
    .line 9
    const-string v2, "control"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lin0;->a(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Laa1;

    .line 20
    .line 21
    iget-object v0, p0, Laa1;->a:Ljava/io/File;

    .line 22
    .line 23
    iget-object v1, p1, Lz91;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Lba1;->b(Lz91;)Lz91;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Laa1;->b:Laz;

    .line 42
    .line 43
    invoke-interface {p0}, Laz;->read()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_0
    invoke-static {p1, v2, v3, v1}, Lba1;->a(Lz91;JLjava/lang/String;)Lz91;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_1
    sget-object p0, Lgn0;->a:Lso2;

    .line 52
    .line 53
    iget-object p1, p0, Lyn2;->b:Lq85;

    .line 54
    .line 55
    sget-object p1, Lz91;->Companion:Ly91;

    .line 56
    .line 57
    invoke-virtual {p1}, Ly91;->serializer()Ldq2;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ldq2;

    .line 62
    .line 63
    invoke-virtual {p0, p1, v2}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    array-length p1, p1

    .line 77
    int-to-long v1, p1

    .line 78
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    const-wide/16 v5, 0x0

    .line 90
    .line 91
    cmp-long p1, v3, v5

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    add-long/2addr v3, v1

    .line 96
    const-wide/32 v1, 0x100000

    .line 97
    .line 98
    .line 99
    cmp-long p1, v3, v1

    .line 100
    .line 101
    if-gtz p1, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    new-instance p1, Ljava/io/File;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v3, ".1"

    .line 129
    .line 130
    invoke-static {v2, v3}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/4 v2, 0x1

    .line 146
    new-array v2, v2, [Ljava/nio/file/CopyOption;

    .line 147
    .line 148
    sget-object v3, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    aput-object v3, v2, v4

    .line 152
    .line 153
    invoke-static {v1, p1, v2}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    :catchall_0
    :cond_6
    :goto_0
    invoke-static {v0, p0}, Lt6;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public a0(Ljava/lang/String;)Lmn2;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljk;->T()Lin2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->checkIndex(II)I

    .line 8
    .line 9
    .line 10
    instance-of v2, p0, Lhn2;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v4, p0

    .line 16
    check-cast v4, Lhn2;

    .line 17
    .line 18
    iget-object v4, v4, Lhn2;->a:Ljava/util/List;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v4, p0, Lgn2;

    .line 22
    .line 23
    if-eqz v4, :cond_6

    .line 24
    .line 25
    move-object v4, p0

    .line 26
    check-cast v4, Lgn2;

    .line 27
    .line 28
    iget-object v4, v4, Lgn2;->c:Ljava/util/List;

    .line 29
    .line 30
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    move-object v7, v6

    .line 50
    check-cast v7, Lcn2;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object v7, v7, Lcn2;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v7, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v0, v1}, Ljava/util/Objects;->checkIndex(II)I

    .line 67
    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-static {v5}, Ldc0;->x(Ljava/util/ArrayList;)Lmn2;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_4
    instance-of p1, p0, Lgn2;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    new-instance p1, Ljn2;

    .line 81
    .line 82
    check-cast p0, Lgn2;

    .line 83
    .line 84
    iget-object p0, p0, Lgn2;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v5}, Ldc0;->x(Ljava/util/ArrayList;)Lmn2;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p1, p0, v0}, Ljn2;-><init>(Ljava/lang/String;Lmn2;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_5
    invoke-static {}, Lct2;->r()V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    :cond_6
    invoke-static {}, Lct2;->r()V

    .line 99
    .line 100
    .line 101
    return-object v3
.end method

.method public b()Ly86;
    .locals 0

    .line 1
    iget-object p0, p0, Ljk;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu75;

    .line 4
    .line 5
    return-object p0
.end method

.method public b0(JLrn1;Lcn0;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lrs4;->c(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    sub-long p1, v1, p1

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long p1, p1, v3

    .line 14
    .line 15
    if-gtz p1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lb91;->a:Lb91;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p1, Lmz0;->a:Lts0;

    .line 21
    .line 22
    sget-object p1, Lhs0;->k:Lhs0;

    .line 23
    .line 24
    new-instance v0, Le91;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v3, p0

    .line 28
    move-object v4, p3

    .line 29
    invoke-direct/range {v0 .. v5}, Le91;-><init>(JLjk;Lrn1;Lbn0;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, p4}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public c()Lpn0;
    .locals 9

    .line 1
    const-string v0, "superuser.json"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljk;->j0(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v8, Ls06;->Companion:Lr06;

    .line 8
    .line 9
    invoke-virtual {v8}, Lr06;->serializer()Ldq2;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Ltd1;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {v4, v0}, Ltd1;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v7, Ltd1;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-direct {v7, v0}, Ltd1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    const-string v5, "SHARED_CORRUPT"

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v1, p0

    .line 29
    invoke-virtual/range {v1 .. v7}, Ljk;->U(Ljava/io/File;Ldq2;Lco1;Ljava/lang/String;ZLco1;)Lpn0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of v0, p0, Lln0;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    instance-of v0, p0, Lon0;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    const-string p0, "superuser.json.prev"

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljk;->j0(Ljava/lang/String;)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v3, 0x0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    const-wide/32 v6, 0x100000

    .line 67
    .line 68
    .line 69
    cmp-long v0, v4, v6

    .line 70
    .line 71
    if-lez v0, :cond_2

    .line 72
    .line 73
    :goto_0
    move-object p0, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :try_start_0
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-static {p0, v0}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    new-instance v0, Lde5;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    move-object p0, v0

    .line 90
    :goto_1
    instance-of v0, p0, Lde5;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    move-object p0, v3

    .line 95
    :cond_3
    check-cast p0, Ljava/lang/String;

    .line 96
    .line 97
    :goto_2
    if-eqz p0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v8}, Lr06;->serializer()Ldq2;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    :try_start_1
    sget-object v4, Lgn0;->a:Lso2;

    .line 107
    .line 108
    check-cast v0, Ldq2;

    .line 109
    .line 110
    invoke-static {p0}, Lwb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v4, v0, p0}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    goto :goto_3

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    new-instance v0, Lde5;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    move-object p0, v0

    .line 127
    :goto_3
    instance-of v0, p0, Lde5;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move-object v3, p0

    .line 133
    :goto_4
    check-cast v3, Ls06;

    .line 134
    .line 135
    :cond_5
    if-eqz v3, :cond_6

    .line 136
    .line 137
    iget p0, v3, Ls06;->a:I

    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    if-gt p0, v0, :cond_6

    .line 141
    .line 142
    iget-object p0, v1, Ljk;->j:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lco1;

    .line 145
    .line 146
    const-string v0, "SHARED_ROLLED_BACK"

    .line 147
    .line 148
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    new-instance p0, Lnn0;

    .line 152
    .line 153
    sget-object v0, Lpz5;->j:Lpz5;

    .line 154
    .line 155
    invoke-direct {p0, v3, v0}, Lnn0;-><init>(Ljava/lang/Object;Lpz5;)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_6
    new-instance p0, Lln0;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const-string v1, "SHARED_CORRUPT"

    .line 169
    .line 170
    const-string v2, "primary+prev corrupt"

    .line 171
    .line 172
    invoke-direct {p0, v0, v1, v2}, Lln0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lx74;
    .locals 3

    .line 1
    iget-object v0, p0, Ljk;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    sget-object v1, Lt83;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_7

    .line 12
    .line 13
    sget-object v1, Lc68;->a:Lc68;

    .line 14
    .line 15
    sget-object v1, Lc68;->b:Lb68;

    .line 16
    .line 17
    iget-boolean v1, v1, Lb68;->a:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object v1, Lnt3;->a:Lnt3;

    .line 23
    .line 24
    invoke-static {}, Lnt3;->d()Ln48;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Ln48;->l:Ln48;

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljk;->run(Ljava/lang/String;)Lx74;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Loe7;->a:Ljava/util/Set;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Loe7;->w(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_5

    .line 47
    .line 48
    sget-object p0, Lka4;->K:Lka4;

    .line 49
    .line 50
    invoke-virtual {p0, v0, p1}, Lka4;->r(Landroid/content/Context;Ljava/lang/String;)Ldg5;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ldg5;->a()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, p0, Ldg5;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, Ldg5;->c:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    new-instance p0, Lx74;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-direct {p0, p1, v1, v0}, Lx74;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    iget p0, p0, Ldg5;->b:I

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 p0, -0x1

    .line 77
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    const-string v0, "ROOT_BACKEND_UNAVAILABLE"

    .line 84
    .line 85
    :cond_4
    new-instance p1, Lx74;

    .line 86
    .line 87
    invoke-direct {p1, p0, v1, v0}, Lx74;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    :try_start_0
    invoke-static {v0}, Lsk7;->c(Landroid/content/Context;)Lvr7;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0, p1}, Ljk;->W(Lvr7;Ljava/lang/String;)Lx74;

    .line 96
    .line 97
    .line 98
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    return-object p0

    .line 100
    :catch_0
    move-exception p0

    .line 101
    instance-of p1, p0, Ljava/lang/InterruptedException;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 110
    .line 111
    .line 112
    :cond_6
    new-instance p1, Lx74;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string v0, "MODULE_ROOT_TRANSPORT:"

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {p1, p0}, Lx74;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_7
    :goto_1
    new-instance p0, Lx74;

    .line 133
    .line 134
    const-string p1, "MODULE_ROOT_QUIESCING"

    .line 135
    .line 136
    invoke-direct {p0, p1}, Lx74;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object p0
.end method

.method public d0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljk;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljk;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object p0, p0, Ljk;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lvv2;

    .line 18
    .line 19
    invoke-interface {p0}, Lvv2;->b()Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 27
    .line 28
    .line 29
    return p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public e0(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljk;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvv2;

    .line 4
    .line 5
    iget-object v1, p0, Ljk;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljk;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-interface {v0, p1, p2}, Lvv2;->q(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lvv2;->b()Z

    .line 26
    .line 27
    .line 28
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 40
    .line 41
    .line 42
    return p1

    .line 43
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public f(Lco1;)Lsn0;
    .locals 9

    .line 1
    const-string v0, "superuser.json"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljk;->c()Lpn0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x5

    .line 9
    invoke-static {v2, v3}, Ljava/util/Objects;->checkIndex(II)I

    .line 10
    .line 11
    .line 12
    instance-of v2, v1, Lnn0;

    .line 13
    .line 14
    const-string v3, "CONTROL_SCHEMA_TOO_NEW"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Lnn0;

    .line 20
    .line 21
    iget-object v1, v1, Lnn0;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ls06;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v2, v1, Lmn0;

    .line 27
    .line 28
    if-eqz v2, :cond_8

    .line 29
    .line 30
    move-object v1, v4

    .line 31
    :goto_0
    if-nez v1, :cond_1

    .line 32
    .line 33
    new-instance v2, Ls06;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    new-instance v7, Lp06;

    .line 40
    .line 41
    invoke-direct {v7}, Lp06;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v5, v6, v7}, Ls06;-><init>(JLp06;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v2, v1

    .line 49
    :goto_1
    invoke-interface {p1, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ls06;

    .line 54
    .line 55
    invoke-static {p1}, Lx24;->u(Ls06;)Ls06;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-wide v5, p1, Ls06;->b:J

    .line 60
    .line 61
    iget v2, p1, Ls06;->a:I

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    if-le v2, v7, :cond_2

    .line 65
    .line 66
    new-instance p0, Lrn0;

    .line 67
    .line 68
    const-string p1, "schema="

    .line 69
    .line 70
    invoke-static {v2, p1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, v3, p1}, Lrn0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_2
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-wide v1, v1, Ls06;->b:J

    .line 81
    .line 82
    cmp-long v3, v5, v1

    .line 83
    .line 84
    if-gez v3, :cond_3

    .line 85
    .line 86
    new-instance p0, Lrn0;

    .line 87
    .line 88
    const-string p1, "old="

    .line 89
    .line 90
    const-string v0, " new="

    .line 91
    .line 92
    invoke-static {v1, v2, p1, v0}, Ltc5;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "CONTROL_REVISION_REGRESSION"

    .line 104
    .line 105
    invoke-direct {p0, v0, p1}, Lrn0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    sget-object v1, Ls06;->Companion:Lr06;

    .line 110
    .line 111
    invoke-virtual {v1}, Lr06;->serializer()Ldq2;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v2, Lgn0;->a:Lso2;

    .line 119
    .line 120
    check-cast v1, Ldq2;

    .line 121
    .line 122
    invoke-virtual {v2, v1, p1}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lkd0;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :try_start_0
    sget-object v3, Lin0;->a:Ljp6;

    .line 131
    .line 132
    new-instance v3, Ljava/io/File;

    .line 133
    .line 134
    iget-object v7, p0, Ljk;->i:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v7, Ljava/io/File;

    .line 137
    .line 138
    const-string v8, "shared"

    .line 139
    .line 140
    invoke-direct {v3, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Lin0;->a(Ljava/io/File;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ljk;->j0(Ljava/lang/String;)Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_4

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move-object v3, v4

    .line 158
    :goto_2
    if-eqz v3, :cond_5

    .line 159
    .line 160
    const-string v7, "superuser.json.prev"

    .line 161
    .line 162
    invoke-virtual {p0, v7}, Ljk;->j0(Ljava/lang/String;)Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v3}, Ldf1;->c0(Ljava/io/File;)[B

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v7, v4, v3}, Lt6;->G(Ljava/io/File;Ljava/lang/String;[B)V

    .line 171
    .line 172
    .line 173
    :cond_5
    invoke-virtual {p0, v0}, Ljk;->j0(Ljava/lang/String;)Ljava/io/File;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0, v1}, Lt6;->F(Ljava/io/File;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance p0, Lqn0;

    .line 181
    .line 182
    invoke-direct {p0, p1, v5, v6, v2}, Lqn0;-><init>(Ls06;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catchall_0
    move-exception p0

    .line 187
    new-instance p1, Lde5;

    .line 188
    .line 189
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    move-object p0, p1

    .line 193
    :goto_3
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-nez p1, :cond_6

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    new-instance p0, Lrn0;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-nez p1, :cond_7

    .line 207
    .line 208
    const-string p1, ""

    .line 209
    .line 210
    :cond_7
    const-string v0, "CONTROL_WRITE_FAILED"

    .line 211
    .line 212
    invoke-direct {p0, v0, p1}, Lrn0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_4
    check-cast p0, Lsn0;

    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_8
    instance-of p0, v1, Lln0;

    .line 219
    .line 220
    if-eqz p0, :cond_9

    .line 221
    .line 222
    new-instance p0, Lrn0;

    .line 223
    .line 224
    check-cast v1, Lln0;

    .line 225
    .line 226
    iget-object p1, v1, Lln0;->b:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v0, v1, Lln0;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-direct {p0, p1, v0}, Lrn0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :cond_9
    instance-of p0, v1, Lon0;

    .line 235
    .line 236
    if-eqz p0, :cond_a

    .line 237
    .line 238
    new-instance p0, Lrn0;

    .line 239
    .line 240
    check-cast v1, Lon0;

    .line 241
    .line 242
    iget-object p1, v1, Lon0;->a:Ljava/lang/String;

    .line 243
    .line 244
    invoke-direct {p0, v3, p1}, Lrn0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object p0

    .line 248
    :cond_a
    invoke-static {}, Lct2;->r()V

    .line 249
    .line 250
    .line 251
    return-object v4
.end method

.method public f0(Lv80;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx80;

    .line 4
    .line 5
    iget-object p0, p0, Lx80;->i:Lw80;

    .line 6
    .line 7
    iput-object p1, p0, Lw80;->c:Lv80;

    .line 8
    .line 9
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcn2;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljk;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    move-object/from16 v5, p1

    .line 8
    .line 9
    move-object/from16 v6, p2

    .line 10
    .line 11
    move-object/from16 v11, p4

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    move-object/from16 v2, p9

    .line 16
    .line 17
    invoke-static {v5, v6, v11, v12, v2}, Ltc5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljk;->V()Lpe1;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v13, v3, Lpe1;->a:Ljava/util/List;

    .line 25
    .line 26
    iget-object v4, v3, Lpe1;->d:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    if-nez v4, :cond_4

    .line 30
    .line 31
    iget-boolean v4, v3, Lpe1;->c:Z

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljk;->x()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    new-array v4, v4, [B

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x3e

    .line 52
    .line 53
    const-string v14, "\n"

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    invoke-static/range {v13 .. v18}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v8, "\n"

    .line 63
    .line 64
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v8, Lva0;->a:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {v1, v7, v4}, Lt6;->G(Ljava/io/File;Ljava/lang/String;[B)V

    .line 78
    .line 79
    .line 80
    :goto_1
    iget-object v3, v3, Lpe1;->b:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v3}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcn2;

    .line 87
    .line 88
    invoke-static {v13}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    iget-wide v7, v3, Lcn2;->b:J

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    :goto_2
    const-wide/16 v9, 0x1

    .line 102
    .line 103
    add-long/2addr v7, v9

    .line 104
    iget-object v3, v0, Ljk;->j:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lki7;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-wide v9, v7

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    iget-object v3, v0, Ljk;->k:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Laz;

    .line 119
    .line 120
    invoke-interface {v3}, Laz;->read()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    move-object/from16 v13, p5

    .line 125
    .line 126
    iget-object v13, v13, Lsn6;->i:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    sget-object v14, Lva0;->a:Ljava/nio/charset/Charset;

    .line 131
    .line 132
    invoke-virtual {v4, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Lkd0;->c0([B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    :goto_3
    move-object/from16 v17, v4

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_3
    sget-object v4, Lcn2;->Companion:Lbn2;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v4, Lcn2;->o:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :goto_4
    new-instance v2, Lcn2;

    .line 155
    .line 156
    move-wide v14, v9

    .line 157
    move-object v9, v3

    .line 158
    move-wide v3, v14

    .line 159
    move-object/from16 v10, p3

    .line 160
    .line 161
    move-object/from16 v14, p7

    .line 162
    .line 163
    move-object/from16 v15, p8

    .line 164
    .line 165
    move-object/from16 v16, p9

    .line 166
    .line 167
    invoke-direct/range {v2 .. v17}, Lcn2;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljk;->x()V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lgn0;->a:Lso2;

    .line 174
    .line 175
    iget-object v3, v0, Lyn2;->b:Lq85;

    .line 176
    .line 177
    sget-object v3, Lcn2;->Companion:Lbn2;

    .line 178
    .line 179
    invoke-virtual {v3}, Lbn2;->serializer()Ldq2;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ldq2;

    .line 184
    .line 185
    invoke-virtual {v0, v3, v2}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v1, v0}, Lt6;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v2

    .line 193
    :cond_4
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v7
.end method

.method public g0(Lhu0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx80;

    .line 4
    .line 5
    iget-object p0, p0, Lx80;->i:Lw80;

    .line 6
    .line 7
    iput-object p1, p0, Lw80;->a:Lhu0;

    .line 8
    .line 9
    return-void
.end method

.method public h(FF)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public h0(Lox2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx80;

    .line 4
    .line 5
    iget-object p0, p0, Lx80;->i:Lw80;

    .line 6
    .line 7
    iput-object p1, p0, Lw80;->b:Lox2;

    .line 8
    .line 9
    return-void
.end method

.method public i(Lfy2;Lsi2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljk;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln3;

    .line 4
    .line 5
    iget-object v1, p0, Ljk;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ln3;

    .line 8
    .line 9
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ln3;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p2, v2, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq p2, v2, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    iget-object p2, p1, Lfy2;->p:Lfy2;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ln3;->f(Lfy2;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v1, p1}, Ln3;->f(Lfy2;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p2, p1, Lfy2;->p:Lfy2;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ln3;->f(Lfy2;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {v0, p1}, Ln3;->f(Lfy2;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    invoke-virtual {v1, p1}, Ln3;->f(Lfy2;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ln3;->f(Lfy2;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    invoke-virtual {v0, p1}, Ln3;->f(Lfy2;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ln3;->f(Lfy2;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public i0(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx80;

    .line 4
    .line 5
    iget-object p0, p0, Lx80;->i:Lw80;

    .line 6
    .line 7
    iput-wide p1, p0, Lw80;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public j(F)F
    .locals 10

    .line 1
    iget-object v0, p0, Ljk;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La8;

    .line 4
    .line 5
    invoke-virtual {v0}, La8;->e()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, La8;->c()Lwr0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Ljk;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lco1;

    .line 16
    .line 17
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lj7;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v4, :cond_b

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    cmpl-float v4, v4, v5

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-lez v4, :cond_0

    .line 37
    .line 38
    move v4, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v6

    .line 41
    :goto_0
    if-eqz v4, :cond_1

    .line 42
    .line 43
    cmpl-float v8, p1, v5

    .line 44
    .line 45
    if-lez v8, :cond_1

    .line 46
    .line 47
    move v8, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v8, v6

    .line 50
    :goto_1
    if-nez v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lwr0;->a(F)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0}, Lj7;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    cmpl-float p0, p1, p0

    .line 79
    .line 80
    if-ltz p0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2, v1, v8}, Lwr0;->b(FZ)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_3
    invoke-virtual {v2, v1, v6}, Lwr0;->b(FZ)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p0}, Lwr0;->f(Ljava/lang/Object;)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v2, v1, v7}, Lwr0;->b(FZ)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Lwr0;->f(Ljava/lang/Object;)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    sub-float v9, p1, v2

    .line 113
    .line 114
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-interface {v3, v9}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v8, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move p1, v2

    .line 140
    :goto_2
    sub-float/2addr p1, v1

    .line 141
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    cmpl-float p1, p1, v3

    .line 146
    .line 147
    if-ltz p1, :cond_5

    .line 148
    .line 149
    move v6, v7

    .line 150
    :cond_5
    if-ne v6, v7, :cond_6

    .line 151
    .line 152
    if-eqz v8, :cond_8

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    if-nez v6, :cond_a

    .line 156
    .line 157
    if-eqz v8, :cond_7

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    :goto_3
    move-object p0, v4

    .line 161
    :cond_8
    :goto_4
    iget-object p1, v0, La8;->a:Lco1;

    .line 162
    .line 163
    invoke-interface {p1, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_9

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    iget-object p0, v0, La8;->d:Lzu4;

    .line 177
    .line 178
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    :goto_5
    invoke-virtual {v0}, La8;->c()Lwr0;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, p0}, Lwr0;->f(Ljava/lang/Object;)F

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    sub-float/2addr p0, v1

    .line 191
    return p0

    .line 192
    :cond_a
    invoke-static {}, Lct2;->r()V

    .line 193
    .line 194
    .line 195
    return v5

    .line 196
    :cond_b
    const-string p0, "The offset provided to computeTarget must not be NaN."

    .line 197
    .line 198
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return v5
.end method

.method public j0(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Ljk;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/File;

    .line 6
    .line 7
    const-string v1, "shared/"

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public k0(Ljava/util/List;Z)Ljava/util/Map;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljk;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Ljk;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    sget-object v0, Lq71;->i:Lq71;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljk;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v4, "set -eu\nif [ -n \"${KSH_VERSION:-}\" ]; then\n  snapshot_line() { print -r -- \"$1\"; }\nelse\n  snapshot_line() { printf \'%s\\n\' \"$1\"; }\nfi\nset --\nread_module() {\nd=$1; id=${d##*/}; metadata_path=; i=$2; tag=\n"

    .line 45
    .line 46
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "_update"

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v7, "case $d in "

    .line 62
    .line 63
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v5, "/*) tag=P ;; esac"

    .line 70
    .line 71
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v5, "\nif [ -d \"$d\" ]; then snapshot_line \"${tag}D\t$id\"; snapshot_line \"${tag}I\t$id\t$i\"; fi\nif [ -L \"$d\" ]; then snapshot_line \"${tag}L\t$id\t$(readlink \"$d\")\"; fi\n"

    .line 82
    .line 83
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v23, "skip_mount"

    .line 87
    .line 88
    const-string v24, "update"

    .line 89
    .line 90
    const-string v6, "module.prop"

    .line 91
    .line 92
    const-string v7, "install.sh"

    .line 93
    .line 94
    const-string v8, "customize.sh"

    .line 95
    .line 96
    const-string v9, "action.sh"

    .line 97
    .line 98
    const-string v10, "uninstall.sh"

    .line 99
    .line 100
    const-string v11, "post-fs-data.sh"

    .line 101
    .line 102
    const-string v12, "post-mount.sh"

    .line 103
    .line 104
    const-string v13, "service.sh"

    .line 105
    .line 106
    const-string v14, "boot-completed.sh"

    .line 107
    .line 108
    const-string v15, "metamount.sh"

    .line 109
    .line 110
    const-string v16, "metainstall.sh"

    .line 111
    .line 112
    const-string v17, "metauninstall.sh"

    .line 113
    .line 114
    const-string v18, "system.prop"

    .line 115
    .line 116
    const-string v19, "sepolicy.rule"

    .line 117
    .line 118
    const-string v20, "webroot/index.html"

    .line 119
    .line 120
    const-string v21, "disable"

    .line 121
    .line 122
    const-string v22, "remove"

    .line 123
    .line 124
    filled-new-array/range {v6 .. v24}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    new-instance v7, Lze4;

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x6

    .line 136
    const/4 v8, 0x1

    .line 137
    sget-object v17, Ljk;->n:Ljh5;

    .line 138
    .line 139
    const-class v10, Ljh5;

    .line 140
    .line 141
    const-string v11, "q"

    .line 142
    .line 143
    const-string v12, "q(Ljava/lang/String;)Ljava/lang/String;"

    .line 144
    .line 145
    move-object/from16 v9, v17

    .line 146
    .line 147
    invoke-direct/range {v7 .. v14}, Lze4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 148
    .line 149
    .line 150
    const/16 v11, 0x1e

    .line 151
    .line 152
    move-object v10, v7

    .line 153
    const-string v7, " "

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    invoke-static/range {v6 .. v11}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    new-instance v6, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v7, "for f in "

    .line 164
    .line 165
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v5, "; do"

    .line 172
    .line 173
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v5, "\n  if [ -f \"$d/$f\" ] && [ ! -L \"$d/$f\" ]; then snapshot_line \"${tag}F\t$id\t$f\"; fi\ndone\nfor f in system vendor product system_ext odm oem webroot initrc.d; do\n  if [ -d \"$d/$f\" ]; then snapshot_line \"${tag}S\t$id\t$f\"; fi\ndone\nfor f in \"$d\"/zygisk/*.so; do\n  if [ -f \"$f\" ] && [ ! -L \"$f\" ]; then snapshot_line \"${tag}Z\t$id\"; break; fi\ndone\no=\"$d/.maplesu-ultra\"\nif [ -n \"$i\" ]; then\n"

    .line 184
    .line 185
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v5, "/.maplesu-ultra"

    .line 189
    .line 190
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v5}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    new-instance v6, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v7, "  f="

    .line 201
    .line 202
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v5, "/${i%:*}-${i##*:}"

    .line 209
    .line 210
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v5, "\n  if [ -e \"$f\" ] || [ -L \"$f\" ]; then o=$f; fi\nfi\nif [ -e \"$o\" ] || [ -L \"$o\" ]; then\n  r=INVALID_OWNER\n  if [ -f \"$o\" ] && [ ! -L \"$o\" ] && [ \"$(wc -c < \"$o\")\" -eq 65 ]; then\n    v=$(cat \"$o\"); case \"$v\" in *[!0-9a-f]*) ;; *) if [ \"${#v}\" -eq 64 ]; then r=$v; fi ;; esac\n  fi\n  snapshot_line \"${tag}R\t$id\t$r\"\nfi\nif [ -f \"$d/module.prop\" ] && [ ! -L \"$d/module.prop\" ]; then metadata_path=\"$d/module.prop\"; fi\n}\n"

    .line 221
    .line 222
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-static/range {p1 .. p1}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v5}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    const-string v7, "d="

    .line 242
    .line 243
    const/16 v8, 0xa

    .line 244
    .line 245
    if-eqz v6, :cond_2

    .line 246
    .line 247
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v0, v6}, Ljk;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-static {v6}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    new-instance v9, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v6, "; if [ -d \"$d\" ]; then if [ -f \"$d/module.prop\" ] && [ ! -L \"$d/module.prop\" ]; then set -- \"$@\" \"$d\" \"$d/module.prop\"; else set -- \"$@\" \"$d\"; fi; else read_module \"$d\" \'\'; fi"

    .line 270
    .line 271
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_2
    const-string v5, "  if [ -f \"$d/module.prop\" ] && [ ! -L \"$d/module.prop\" ]; then set -- \"$@\" \"$d\" \"$d/module.prop\"; else set -- \"$@\" \"$d\"; fi\ndone\n"

    .line 286
    .line 287
    const-string v6, ") continue ;; esac"

    .line 288
    .line 289
    const-string v9, "  case \"$id\" in "

    .line 290
    .line 291
    const-string v10, "for d in "

    .line 292
    .line 293
    const-string v11, "/*; do"

    .line 294
    .line 295
    if-eqz p2, :cond_4

    .line 296
    .line 297
    invoke-static {v2}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    new-instance v13, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v12, "\n  [ -d \"$d\" ] && [ ! -L \"$d\" ] && [ -f \"$d/module.prop\" ] || continue\n  id=${d##*/}; case \"$id\" in [a-zA-Z][a-zA-Z0-9._-]*) ;; *) continue ;; esac\n  case \"$id\" in *[!a-zA-Z0-9._-]*) continue ;; esac\n"

    .line 320
    .line 321
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    if-nez v12, :cond_3

    .line 329
    .line 330
    invoke-static/range {p1 .. p1}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-static {v12}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    new-instance v15, Lze4;

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    const/16 v22, 0x7

    .line 343
    .line 344
    const/16 v16, 0x1

    .line 345
    .line 346
    const-class v18, Ljh5;

    .line 347
    .line 348
    const-string v19, "q"

    .line 349
    .line 350
    const-string v20, "q(Ljava/lang/String;)Ljava/lang/String;"

    .line 351
    .line 352
    invoke-direct/range {v15 .. v22}, Lze4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 353
    .line 354
    .line 355
    const/16 v23, 0x1e

    .line 356
    .line 357
    const-string v19, "|"

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    move-object/from16 v18, v12

    .line 364
    .line 365
    move-object/from16 v22, v15

    .line 366
    .line 367
    invoke-static/range {v18 .. v23}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    new-instance v13, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    :cond_3
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    :cond_4
    invoke-static/range {p1 .. p1}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    invoke-static {v12}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v14

    .line 411
    if-eqz v14, :cond_5

    .line 412
    .line 413
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    check-cast v14, Ljava/lang/String;

    .line 418
    .line 419
    new-instance v15, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const-string v8, "_update/"

    .line 425
    .line 426
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-static {v8}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    new-instance v14, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v8, "; if [ -d \"$d\" ] && [ ! -L \"$d\" ]; then if [ -f \"$d/module.prop\" ] && [ ! -L \"$d/module.prop\" ]; then set -- \"$@\" \"$d\" \"$d/module.prop\"; else set -- \"$@\" \"$d\"; fi; fi"

    .line 449
    .line 450
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const/16 v8, 0xa

    .line 461
    .line 462
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    goto :goto_2

    .line 466
    :cond_5
    if-eqz p2, :cond_7

    .line 467
    .line 468
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-static {v2}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    new-instance v4, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string v2, "\n  [ -d \"$d\" ] && [ ! -L \"$d\" ] || continue\n  id=${d##*/}; case \"$id\" in [a-zA-Z][a-zA-Z0-9._-]*) ;; *) continue ;; esac\n  case \"$id\" in *[!a-zA-Z0-9._-]*) continue ;; esac\n"

    .line 495
    .line 496
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-nez v2, :cond_6

    .line 504
    .line 505
    new-instance v15, Lze4;

    .line 506
    .line 507
    const/16 v21, 0x0

    .line 508
    .line 509
    const/16 v22, 0x8

    .line 510
    .line 511
    const/16 v16, 0x1

    .line 512
    .line 513
    const-class v18, Ljh5;

    .line 514
    .line 515
    const-string v19, "q"

    .line 516
    .line 517
    const-string v20, "q(Ljava/lang/String;)Ljava/lang/String;"

    .line 518
    .line 519
    invoke-direct/range {v15 .. v22}, Lze4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 520
    .line 521
    .line 522
    const/16 v23, 0x1e

    .line 523
    .line 524
    const-string v19, "|"

    .line 525
    .line 526
    const/16 v20, 0x0

    .line 527
    .line 528
    const/16 v21, 0x0

    .line 529
    .line 530
    move-object/from16 v18, v12

    .line 531
    .line 532
    move-object/from16 v22, v15

    .line 533
    .line 534
    invoke-static/range {v18 .. v23}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    new-instance v4, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const/16 v8, 0xa

    .line 557
    .line 558
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    :cond_6
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    :cond_7
    if-nez p2, :cond_8

    .line 565
    .line 566
    invoke-static/range {p1 .. p1}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-static {v2}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-eqz v4, :cond_8

    .line 583
    .line 584
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    check-cast v4, Ljava/lang/String;

    .line 589
    .line 590
    new-instance v5, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    const-string v6, "/"

    .line 596
    .line 597
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-static {v5}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    const-string v6, "t="

    .line 612
    .line 613
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const/16 v8, 0xa

    .line 621
    .line 622
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    new-instance v5, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    const-string v6, "if [ -d \"$t\" ] && [ ! -L \"$t\" ]; then snapshot_line \"T\t"

    .line 628
    .line 629
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    const-string v4, "\"; fi"

    .line 636
    .line 637
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    goto :goto_3

    .line 651
    :cond_8
    if-eqz p2, :cond_9

    .line 652
    .line 653
    invoke-static {v1}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    new-instance v2, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    const-string v4, "for t in "

    .line 660
    .line 661
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string v1, "\n  [ -d \"$t\" ] && [ ! -L \"$t\" ] || continue\n  id=${t##*/}; snapshot_line \"T\t$id\"\ndone\n"

    .line 678
    .line 679
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    :cond_9
    const-string v1, "if [ \"$#\" -gt 0 ]; then\n  inventory=$(stat -c \'%d:%i:%s:%n\' \"$@\")\n  printf \'%s\\n\' \"$inventory\" | {\n    set --; metadata_path=\n    while IFS=: read -r dev ino size d; do\n      if [ \"$d\" = \"$metadata_path\" ]; then\n        if [ \"$size\" -le 65536 ]; then set -- \"$@\" \"$d\"; snapshot_line \"${tag}B\t$id\t$size\"; fi\n      else read_module \"$d\" \"$dev:$ino\"; fi\n    done\n    if [ \"$#\" -gt 0 ]; then printf \'H\\t\'; od -An -v -tx1 \"$@\" | tr -d \' \\n\'; printf \'\\n\'; fi\n  }\nfi\nprintf \'MAPLESU_SNAPSHOT_OK\\n\'\n"

    .line 683
    .line 684
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    const/16 v2, 0xc

    .line 692
    .line 693
    const/4 v3, 0x0

    .line 694
    invoke-static {v0, v1, v3, v3, v2}, Ljk;->c0(Ljk;Ljava/lang/String;Lw;Lco1;I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    new-instance v1, Lk43;

    .line 699
    .line 700
    invoke-direct {v1, v0}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 701
    .line 702
    .line 703
    :goto_4
    invoke-virtual {v1}, Lk43;->hasNext()Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    const-string v4, "MODULE_SNAPSHOT_INCOMPLETE"

    .line 708
    .line 709
    if-eqz v2, :cond_2f

    .line 710
    .line 711
    invoke-virtual {v1}, Lk43;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Ljava/lang/String;

    .line 716
    .line 717
    const-string v5, "MAPLESU_SNAPSHOT_OK"

    .line 718
    .line 719
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-eqz v2, :cond_2e

    .line 724
    .line 725
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 726
    .line 727
    move-object/from16 v2, p1

    .line 728
    .line 729
    const/16 v8, 0xa

    .line 730
    .line 731
    invoke-static {v2, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    invoke-static {v5}, Lpl3;->R(I)I

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    const/16 v6, 0x10

    .line 740
    .line 741
    if-ge v5, v6, :cond_a

    .line 742
    .line 743
    move v5, v6

    .line 744
    :cond_a
    invoke-direct {v1, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-eqz v5, :cond_b

    .line 756
    .line 757
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    move-object v6, v5

    .line 762
    check-cast v6, Ljava/lang/String;

    .line 763
    .line 764
    new-instance v6, Lmh5;

    .line 765
    .line 766
    invoke-direct {v6}, Lmh5;-><init>()V

    .line 767
    .line 768
    .line 769
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    goto :goto_5

    .line 773
    :cond_b
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 774
    .line 775
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 776
    .line 777
    .line 778
    new-instance v1, Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 781
    .line 782
    .line 783
    new-instance v5, Lk43;

    .line 784
    .line 785
    invoke-direct {v5, v0}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 786
    .line 787
    .line 788
    move-object v0, v3

    .line 789
    :goto_6
    invoke-virtual {v5}, Lk43;->hasNext()Z

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    const/4 v7, 0x2

    .line 794
    const/4 v8, 0x0

    .line 795
    if-eqz v6, :cond_27

    .line 796
    .line 797
    invoke-virtual {v5}, Lk43;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    check-cast v6, Ljava/lang/String;

    .line 802
    .line 803
    const-string v9, "H\t"

    .line 804
    .line 805
    invoke-static {v8, v6, v9}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 806
    .line 807
    .line 808
    move-result v10

    .line 809
    if-eqz v10, :cond_d

    .line 810
    .line 811
    if-nez v0, :cond_c

    .line 812
    .line 813
    invoke-static {v9, v6}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    goto :goto_7

    .line 818
    :cond_c
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    return-object v3

    .line 822
    :cond_d
    const/4 v9, 0x1

    .line 823
    new-array v10, v9, [C

    .line 824
    .line 825
    const/16 v11, 0x9

    .line 826
    .line 827
    aput-char v11, v10, v8

    .line 828
    .line 829
    const/4 v11, 0x3

    .line 830
    invoke-static {v6, v10, v11, v7}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    invoke-static {v9, v6}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    check-cast v9, Ljava/lang/String;

    .line 839
    .line 840
    if-nez v9, :cond_f

    .line 841
    .line 842
    :cond_e
    :goto_7
    const/16 v6, 0xa

    .line 843
    .line 844
    goto :goto_6

    .line 845
    :cond_f
    invoke-static {v7, v6}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    check-cast v7, Ljava/lang/String;

    .line 850
    .line 851
    if-nez v7, :cond_10

    .line 852
    .line 853
    const-string v7, ""

    .line 854
    .line 855
    :cond_10
    move-object v13, v7

    .line 856
    const-string v7, "[a-zA-Z][a-zA-Z0-9._-]+"

    .line 857
    .line 858
    invoke-static {v7, v9}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    if-eqz v7, :cond_e

    .line 863
    .line 864
    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    check-cast v7, Lmh5;

    .line 869
    .line 870
    if-nez v7, :cond_11

    .line 871
    .line 872
    if-eqz p2, :cond_e

    .line 873
    .line 874
    new-instance v7, Lmh5;

    .line 875
    .line 876
    invoke-direct {v7}, Lmh5;-><init>()V

    .line 877
    .line 878
    .line 879
    :cond_11
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v10

    .line 883
    check-cast v10, Ljava/lang/String;

    .line 884
    .line 885
    const-string v11, "P"

    .line 886
    .line 887
    invoke-static {v8, v10, v11}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 888
    .line 889
    .line 890
    move-result v19

    .line 891
    if-eqz v19, :cond_13

    .line 892
    .line 893
    iget-object v10, v7, Lmh5;->j:Lmh5;

    .line 894
    .line 895
    if-nez v10, :cond_12

    .line 896
    .line 897
    new-instance v10, Lmh5;

    .line 898
    .line 899
    invoke-direct {v10}, Lmh5;-><init>()V

    .line 900
    .line 901
    .line 902
    :cond_12
    move-object/from16 v25, v10

    .line 903
    .line 904
    goto :goto_8

    .line 905
    :cond_13
    move-object/from16 v25, v7

    .line 906
    .line 907
    :goto_8
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    check-cast v6, Ljava/lang/String;

    .line 912
    .line 913
    invoke-static {v11, v6}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 918
    .line 919
    .line 920
    move-result v8

    .line 921
    const/16 v10, 0x42

    .line 922
    .line 923
    if-eq v8, v10, :cond_23

    .line 924
    .line 925
    const/16 v10, 0x44

    .line 926
    .line 927
    if-eq v8, v10, :cond_21

    .line 928
    .line 929
    const/16 v10, 0x46

    .line 930
    .line 931
    if-eq v8, v10, :cond_1f

    .line 932
    .line 933
    const/16 v10, 0x49

    .line 934
    .line 935
    if-eq v8, v10, :cond_1d

    .line 936
    .line 937
    const/16 v10, 0x5a

    .line 938
    .line 939
    if-eq v8, v10, :cond_1b

    .line 940
    .line 941
    const/16 v10, 0x4c

    .line 942
    .line 943
    if-eq v8, v10, :cond_19

    .line 944
    .line 945
    const/16 v10, 0x4d

    .line 946
    .line 947
    if-eq v8, v10, :cond_17

    .line 948
    .line 949
    packed-switch v8, :pswitch_data_0

    .line 950
    .line 951
    .line 952
    goto/16 :goto_b

    .line 953
    .line 954
    :pswitch_0
    const-string v8, "T"

    .line 955
    .line 956
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    if-nez v6, :cond_14

    .line 961
    .line 962
    goto/16 :goto_b

    .line 963
    .line 964
    :cond_14
    const/16 v32, 0x0

    .line 965
    .line 966
    const/16 v33, 0x2ff

    .line 967
    .line 968
    const/16 v26, 0x0

    .line 969
    .line 970
    const/16 v27, 0x0

    .line 971
    .line 972
    const/16 v28, 0x0

    .line 973
    .line 974
    const/16 v29, 0x0

    .line 975
    .line 976
    const/16 v30, 0x0

    .line 977
    .line 978
    const/16 v31, 0x0

    .line 979
    .line 980
    invoke-static/range {v25 .. v33}, Lmh5;->a(Lmh5;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh5;I)Lmh5;

    .line 981
    .line 982
    .line 983
    move-result-object v25

    .line 984
    :goto_9
    move-object/from16 v21, v25

    .line 985
    .line 986
    const/16 v6, 0xa

    .line 987
    .line 988
    goto/16 :goto_d

    .line 989
    .line 990
    :pswitch_1
    move-object/from16 v10, v25

    .line 991
    .line 992
    const-string v8, "S"

    .line 993
    .line 994
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v6

    .line 998
    if-nez v6, :cond_15

    .line 999
    .line 1000
    :goto_a
    move-object/from16 v25, v10

    .line 1001
    .line 1002
    goto/16 :goto_b

    .line 1003
    .line 1004
    :cond_15
    iget-object v6, v10, Lmh5;->c:Ljava/util/Set;

    .line 1005
    .line 1006
    invoke-static {v6, v13}, Lax5;->k0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v27

    .line 1010
    const/16 v32, 0x0

    .line 1011
    .line 1012
    const/16 v33, 0x3fb

    .line 1013
    .line 1014
    const/16 v26, 0x0

    .line 1015
    .line 1016
    const/16 v28, 0x0

    .line 1017
    .line 1018
    const/16 v29, 0x0

    .line 1019
    .line 1020
    const/16 v30, 0x0

    .line 1021
    .line 1022
    const/16 v31, 0x0

    .line 1023
    .line 1024
    move-object/from16 v25, v10

    .line 1025
    .line 1026
    invoke-static/range {v25 .. v33}, Lmh5;->a(Lmh5;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh5;I)Lmh5;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v25

    .line 1030
    goto :goto_9

    .line 1031
    :pswitch_2
    const-string v8, "R"

    .line 1032
    .line 1033
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v6

    .line 1037
    if-nez v6, :cond_16

    .line 1038
    .line 1039
    goto/16 :goto_b

    .line 1040
    .line 1041
    :cond_16
    const/16 v17, 0x0

    .line 1042
    .line 1043
    const/16 v18, 0x3ef

    .line 1044
    .line 1045
    const/4 v11, 0x0

    .line 1046
    const/4 v12, 0x0

    .line 1047
    const/4 v14, 0x0

    .line 1048
    const/4 v15, 0x0

    .line 1049
    const/16 v16, 0x0

    .line 1050
    .line 1051
    move-object/from16 v10, v25

    .line 1052
    .line 1053
    invoke-static/range {v10 .. v18}, Lmh5;->a(Lmh5;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh5;I)Lmh5;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v25

    .line 1057
    goto :goto_9

    .line 1058
    :cond_17
    const-string v8, "M"

    .line 1059
    .line 1060
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v6

    .line 1064
    if-nez v6, :cond_18

    .line 1065
    .line 1066
    goto/16 :goto_b

    .line 1067
    .line 1068
    :cond_18
    invoke-static {v13}, Ljh5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v30

    .line 1072
    const/16 v32, 0x0

    .line 1073
    .line 1074
    const/16 v33, 0x3bf

    .line 1075
    .line 1076
    const/16 v26, 0x0

    .line 1077
    .line 1078
    const/16 v27, 0x0

    .line 1079
    .line 1080
    const/16 v28, 0x0

    .line 1081
    .line 1082
    const/16 v29, 0x0

    .line 1083
    .line 1084
    const/16 v31, 0x0

    .line 1085
    .line 1086
    invoke-static/range {v25 .. v33}, Lmh5;->a(Lmh5;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh5;I)Lmh5;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v25

    .line 1090
    goto :goto_9

    .line 1091
    :cond_19
    const-string v8, "L"

    .line 1092
    .line 1093
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v6

    .line 1097
    if-nez v6, :cond_1a

    .line 1098
    .line 1099
    goto/16 :goto_b

    .line 1100
    .line 1101
    :cond_1a
    const/16 v17, 0x0

    .line 1102
    .line 1103
    const/16 v18, 0x3df

    .line 1104
    .line 1105
    const/4 v11, 0x0

    .line 1106
    const/4 v12, 0x0

    .line 1107
    move-object v14, v13

    .line 1108
    const/4 v13, 0x0

    .line 1109
    const/4 v15, 0x0

    .line 1110
    const/16 v16, 0x0

    .line 1111
    .line 1112
    move-object/from16 v10, v25

    .line 1113
    .line 1114
    invoke-static/range {v10 .. v18}, Lmh5;->a(Lmh5;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh5;I)Lmh5;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v25

    .line 1118
    goto/16 :goto_9

    .line 1119
    .line 1120
    :cond_1b
    const-string v8, "Z"

    .line 1121
    .line 1122
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v6

    .line 1126
    if-nez v6, :cond_1c

    .line 1127
    .line 1128
    goto/16 :goto_b

    .line 1129
    .line 1130
    :cond_1c
    const/16 v32, 0x0

    .line 1131
    .line 1132
    const/16 v33, 0x3f7

    .line 1133
    .line 1134
    const/16 v26, 0x0

    .line 1135
    .line 1136
    const/16 v27, 0x0

    .line 1137
    .line 1138
    const/16 v28, 0x0

    .line 1139
    .line 1140
    const/16 v29, 0x0

    .line 1141
    .line 1142
    const/16 v30, 0x0

    .line 1143
    .line 1144
    const/16 v31, 0x0

    .line 1145
    .line 1146
    invoke-static/range {v25 .. v33}, Lmh5;->a(Lmh5;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh5;I)Lmh5;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v25

    .line 1150
    goto/16 :goto_9

    .line 1151
    .line 1152
    :cond_1d
    const-string v8, "I"

    .line 1153
    .line 1154
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v6

    .line 1158
    if-nez v6, :cond_1e

    .line 1159
    .line 1160
    goto :goto_b

    .line 1161
    :cond_1e
    const/16 v17, 0x0

    .line 1162
    .line 1163
    const/16 v18, 0x37f

    .line 1164
    .line 1165
    const/4 v11, 0x0

    .line 1166
    const/4 v12, 0x0

    .line 1167
    move-object v14, v13

    .line 1168
    const/4 v13, 0x0

    .line 1169
    move-object/from16 v16, v14

    .line 1170
    .line 1171
    const/4 v14, 0x0

    .line 1172
    const/4 v15, 0x0

    .line 1173
    move-object/from16 v10, v25

    .line 1174
    .line 1175
    invoke-static/range {v10 .. v18}, Lmh5;->a(Lmh5;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh5;I)Lmh5;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v25

    .line 1179
    goto/16 :goto_9

    .line 1180
    .line 1181
    :cond_1f
    move-object/from16 v10, v25

    .line 1182
    .line 1183
    const-string v8, "F"

    .line 1184
    .line 1185
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v6

    .line 1189
    if-nez v6, :cond_20

    .line 1190
    .line 1191
    goto/16 :goto_a

    .line 1192
    .line 1193
    :cond_20
    iget-object v6, v10, Lmh5;->b:Ljava/util/Set;

    .line 1194
    .line 1195
    invoke-static {v6, v13}, Lax5;->k0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v26

    .line 1199
    const/16 v32, 0x0

    .line 1200
    .line 1201
    const/16 v33, 0x3fd

    .line 1202
    .line 1203
    const/16 v27, 0x0

    .line 1204
    .line 1205
    const/16 v28, 0x0

    .line 1206
    .line 1207
    const/16 v29, 0x0

    .line 1208
    .line 1209
    const/16 v30, 0x0

    .line 1210
    .line 1211
    const/16 v31, 0x0

    .line 1212
    .line 1213
    move-object/from16 v25, v10

    .line 1214
    .line 1215
    invoke-static/range {v25 .. v33}, Lmh5;->a(Lmh5;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh5;I)Lmh5;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v25

    .line 1219
    goto/16 :goto_9

    .line 1220
    .line 1221
    :cond_21
    const-string v8, "D"

    .line 1222
    .line 1223
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v6

    .line 1227
    if-nez v6, :cond_22

    .line 1228
    .line 1229
    goto :goto_b

    .line 1230
    :cond_22
    const/16 v32, 0x0

    .line 1231
    .line 1232
    const/16 v33, 0x3fe

    .line 1233
    .line 1234
    const/16 v26, 0x0

    .line 1235
    .line 1236
    const/16 v27, 0x0

    .line 1237
    .line 1238
    const/16 v28, 0x0

    .line 1239
    .line 1240
    const/16 v29, 0x0

    .line 1241
    .line 1242
    const/16 v30, 0x0

    .line 1243
    .line 1244
    const/16 v31, 0x0

    .line 1245
    .line 1246
    invoke-static/range {v25 .. v33}, Lmh5;->a(Lmh5;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh5;I)Lmh5;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v25

    .line 1250
    goto/16 :goto_9

    .line 1251
    .line 1252
    :cond_23
    const-string v8, "B"

    .line 1253
    .line 1254
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v6

    .line 1258
    if-nez v6, :cond_24

    .line 1259
    .line 1260
    :goto_b
    const/16 v6, 0xa

    .line 1261
    .line 1262
    goto :goto_c

    .line 1263
    :cond_24
    const/16 v6, 0xa

    .line 1264
    .line 1265
    invoke-static {v6, v13}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v8

    .line 1269
    if-eqz v8, :cond_26

    .line 1270
    .line 1271
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1272
    .line 1273
    .line 1274
    move-result v10

    .line 1275
    if-ltz v10, :cond_26

    .line 1276
    .line 1277
    const v11, 0x10001

    .line 1278
    .line 1279
    .line 1280
    if-ge v10, v11, :cond_26

    .line 1281
    .line 1282
    new-instance v10, Lz97;

    .line 1283
    .line 1284
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v11

    .line 1288
    invoke-direct {v10, v9, v11, v8}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    :goto_c
    move-object/from16 v21, v25

    .line 1295
    .line 1296
    :goto_d
    if-eqz v19, :cond_25

    .line 1297
    .line 1298
    const/16 v20, 0x0

    .line 1299
    .line 1300
    const/16 v22, 0x1ff

    .line 1301
    .line 1302
    const/4 v15, 0x0

    .line 1303
    const/16 v16, 0x0

    .line 1304
    .line 1305
    const/16 v17, 0x0

    .line 1306
    .line 1307
    const/16 v18, 0x0

    .line 1308
    .line 1309
    const/16 v19, 0x0

    .line 1310
    .line 1311
    move-object v14, v7

    .line 1312
    invoke-static/range {v14 .. v22}, Lmh5;->a(Lmh5;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh5;I)Lmh5;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v21

    .line 1316
    :cond_25
    move-object/from16 v7, v21

    .line 1317
    .line 1318
    invoke-interface {v2, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_6

    .line 1322
    .line 1323
    :cond_26
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    return-object v3

    .line 1327
    :cond_27
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v5

    .line 1331
    if-nez v5, :cond_2d

    .line 1332
    .line 1333
    if-eqz v0, :cond_2c

    .line 1334
    .line 1335
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    int-to-long v5, v5

    .line 1340
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1341
    .line 1342
    .line 1343
    move-result v9

    .line 1344
    const-wide/16 v10, 0x0

    .line 1345
    .line 1346
    move v12, v8

    .line 1347
    :goto_e
    if-ge v12, v9, :cond_28

    .line 1348
    .line 1349
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v13

    .line 1353
    add-int/lit8 v12, v12, 0x1

    .line 1354
    .line 1355
    check-cast v13, Lz97;

    .line 1356
    .line 1357
    iget-object v13, v13, Lz97;->k:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v13, Ljava/lang/Number;

    .line 1360
    .line 1361
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1362
    .line 1363
    .line 1364
    move-result v13

    .line 1365
    int-to-long v13, v13

    .line 1366
    const-wide/16 v15, 0x2

    .line 1367
    .line 1368
    mul-long/2addr v13, v15

    .line 1369
    add-long/2addr v10, v13

    .line 1370
    goto :goto_e

    .line 1371
    :cond_28
    cmp-long v5, v5, v10

    .line 1372
    .line 1373
    if-nez v5, :cond_2c

    .line 1374
    .line 1375
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1376
    .line 1377
    .line 1378
    move-result v5

    .line 1379
    move v6, v8

    .line 1380
    :goto_f
    if-ge v6, v5, :cond_2d

    .line 1381
    .line 1382
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v9

    .line 1386
    add-int/lit8 v6, v6, 0x1

    .line 1387
    .line 1388
    check-cast v9, Lz97;

    .line 1389
    .line 1390
    iget-object v10, v9, Lz97;->i:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v10, Ljava/lang/String;

    .line 1393
    .line 1394
    iget-object v11, v9, Lz97;->j:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v11, Ljava/lang/Boolean;

    .line 1397
    .line 1398
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v11

    .line 1402
    iget-object v9, v9, Lz97;->k:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v9, Ljava/lang/Number;

    .line 1405
    .line 1406
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1407
    .line 1408
    .line 1409
    move-result v9

    .line 1410
    mul-int/2addr v9, v7

    .line 1411
    add-int/2addr v9, v8

    .line 1412
    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v8

    .line 1416
    invoke-static {v8}, Ljh5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v17

    .line 1420
    if-eqz v17, :cond_2b

    .line 1421
    .line 1422
    invoke-static {v10, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v8

    .line 1426
    check-cast v8, Lmh5;

    .line 1427
    .line 1428
    if-eqz v11, :cond_2a

    .line 1429
    .line 1430
    iget-object v12, v8, Lmh5;->j:Lmh5;

    .line 1431
    .line 1432
    if-eqz v12, :cond_29

    .line 1433
    .line 1434
    const/16 v19, 0x0

    .line 1435
    .line 1436
    const/16 v20, 0x3bf

    .line 1437
    .line 1438
    const/4 v13, 0x0

    .line 1439
    const/4 v14, 0x0

    .line 1440
    const/4 v15, 0x0

    .line 1441
    const/16 v16, 0x0

    .line 1442
    .line 1443
    const/16 v18, 0x0

    .line 1444
    .line 1445
    invoke-static/range {v12 .. v20}, Lmh5;->a(Lmh5;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh5;I)Lmh5;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v25

    .line 1449
    const/16 v26, 0x1ff

    .line 1450
    .line 1451
    const/16 v20, 0x0

    .line 1452
    .line 1453
    const/16 v21, 0x0

    .line 1454
    .line 1455
    const/16 v22, 0x0

    .line 1456
    .line 1457
    const/16 v23, 0x0

    .line 1458
    .line 1459
    const/16 v24, 0x0

    .line 1460
    .line 1461
    move-object/from16 v18, v8

    .line 1462
    .line 1463
    invoke-static/range {v18 .. v26}, Lmh5;->a(Lmh5;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh5;I)Lmh5;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v8

    .line 1467
    goto :goto_10

    .line 1468
    :cond_29
    const-string v0, "Required value was null."

    .line 1469
    .line 1470
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    return-object v3

    .line 1474
    :cond_2a
    move-object/from16 v18, v8

    .line 1475
    .line 1476
    const/16 v19, 0x0

    .line 1477
    .line 1478
    const/16 v20, 0x3bf

    .line 1479
    .line 1480
    const/4 v13, 0x0

    .line 1481
    const/4 v14, 0x0

    .line 1482
    const/4 v15, 0x0

    .line 1483
    const/16 v16, 0x0

    .line 1484
    .line 1485
    move-object/from16 v12, v18

    .line 1486
    .line 1487
    const/16 v18, 0x0

    .line 1488
    .line 1489
    invoke-static/range {v12 .. v20}, Lmh5;->a(Lmh5;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh5;I)Lmh5;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v8

    .line 1493
    :goto_10
    invoke-interface {v2, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move v8, v9

    .line 1497
    goto :goto_f

    .line 1498
    :cond_2b
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    return-object v3

    .line 1502
    :cond_2c
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    return-object v3

    .line 1506
    :cond_2d
    return-object v2

    .line 1507
    :cond_2e
    move-object/from16 v2, p1

    .line 1508
    .line 1509
    goto/16 :goto_4

    .line 1510
    .line 1511
    :cond_2f
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    return-object v3

    .line 1515
    :pswitch_data_0
    .packed-switch 0x52
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ljk;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg16;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ljk;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Ljk;->j:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public m()Loe1;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ljk;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/io/File;

    .line 6
    .line 7
    new-instance v4, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v5, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v7, Ldb5;

    .line 18
    .line 19
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Ly76;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v9, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    new-instance v1, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lne1;

    .line 48
    .line 49
    invoke-direct {v6, v7, v9}, Lne1;-><init>(Ldb5;B)V

    .line 50
    .line 51
    .line 52
    const-string v3, "APP_TREE"

    .line 53
    .line 54
    invoke-static/range {v1 .. v6}, Ljk;->n(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lco1;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object v1, Ly76;->b:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    new-instance v3, Ljava/io/File;

    .line 78
    .line 79
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lne1;

    .line 83
    .line 84
    invoke-direct {v6, v7, v2}, Lne1;-><init>(Ldb5;B)V

    .line 85
    .line 86
    .line 87
    move-object v2, v1

    .line 88
    move-object v1, v3

    .line 89
    const-string v3, "APP_FILE"

    .line 90
    .line 91
    invoke-static/range {v1 .. v6}, Ljk;->n(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lco1;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    move v3, v9

    .line 105
    :goto_2
    if-ge v3, v1, :cond_5

    .line 106
    .line 107
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    check-cast v8, La76;

    .line 114
    .line 115
    iget-object v10, v8, La76;->d:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v14, v8, La76;->c:Ljava/lang/String;

    .line 118
    .line 119
    const-string v11, "DIR"

    .line 120
    .line 121
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_4

    .line 126
    .line 127
    new-instance v10, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    move v13, v9

    .line 137
    :goto_3
    if-ge v13, v12, :cond_3

    .line 138
    .line 139
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    add-int/lit8 v13, v13, 0x1

    .line 144
    .line 145
    move-object v6, v15

    .line 146
    check-cast v6, La76;

    .line 147
    .line 148
    iget-object v2, v6, La76;->c:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v9, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    move/from16 v27, v1

    .line 159
    .line 160
    const-string v1, "/"

    .line 161
    .line 162
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/4 v9, 0x0

    .line 170
    invoke-static {v9, v2, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_2

    .line 175
    .line 176
    iget-object v1, v6, La76;->d:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v1, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_2

    .line 183
    .line 184
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_2
    move/from16 v1, v27

    .line 188
    .line 189
    const/4 v2, 0x1

    .line 190
    const/4 v9, 0x0

    .line 191
    goto :goto_3

    .line 192
    :cond_3
    move/from16 v27, v1

    .line 193
    .line 194
    sget-object v1, Li76;->a:Ldq2;

    .line 195
    .line 196
    new-instance v1, Lh76;

    .line 197
    .line 198
    const/4 v2, 0x1

    .line 199
    invoke-direct {v1, v2}, Lh76;-><init>(B)V

    .line 200
    .line 201
    .line 202
    new-instance v6, Lh76;

    .line 203
    .line 204
    const/4 v9, 0x2

    .line 205
    invoke-direct {v6, v9}, Lh76;-><init>(B)V

    .line 206
    .line 207
    .line 208
    new-array v9, v9, [Lco1;

    .line 209
    .line 210
    const/16 v26, 0x0

    .line 211
    .line 212
    aput-object v1, v9, v26

    .line 213
    .line 214
    aput-object v6, v9, v2

    .line 215
    .line 216
    invoke-static {v9}, Lcb0;->q([Lco1;)Lph0;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v10, v1}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    new-instance v1, Lh76;

    .line 225
    .line 226
    const/4 v2, 0x3

    .line 227
    invoke-direct {v1, v2}, Lh76;-><init>(B)V

    .line 228
    .line 229
    .line 230
    const/16 v20, 0x1e

    .line 231
    .line 232
    const-string v16, ""

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    move-object/from16 v19, v1

    .line 239
    .line 240
    invoke-static/range {v15 .. v20}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1}, Lkd0;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v18

    .line 248
    iget-object v12, v8, La76;->a:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v13, v8, La76;->b:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v15, v8, La76;->d:Ljava/lang/String;

    .line 253
    .line 254
    iget-wide v1, v8, La76;->e:J

    .line 255
    .line 256
    iget-object v6, v8, La76;->g:Ljava/lang/String;

    .line 257
    .line 258
    iget v9, v8, La76;->h:I

    .line 259
    .line 260
    iget v10, v8, La76;->i:I

    .line 261
    .line 262
    iget v11, v8, La76;->j:I

    .line 263
    .line 264
    move-wide/from16 v16, v1

    .line 265
    .line 266
    iget-object v1, v8, La76;->k:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v2, v8, La76;->l:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move/from16 v22, v11

    .line 286
    .line 287
    new-instance v11, La76;

    .line 288
    .line 289
    move-object/from16 v23, v1

    .line 290
    .line 291
    move-object/from16 v24, v2

    .line 292
    .line 293
    move-object/from16 v19, v6

    .line 294
    .line 295
    move/from16 v20, v9

    .line 296
    .line 297
    move/from16 v21, v10

    .line 298
    .line 299
    invoke-direct/range {v11 .. v24}, La76;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_4
    move/from16 v27, v1

    .line 307
    .line 308
    :goto_4
    move/from16 v1, v27

    .line 309
    .line 310
    const/4 v2, 0x1

    .line 311
    const/4 v9, 0x0

    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 315
    .line 316
    const/16 v2, 0xa

    .line 317
    .line 318
    invoke-static {v4, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    const/4 v3, 0x0

    .line 330
    :goto_5
    if-ge v3, v2, :cond_9

    .line 331
    .line 332
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    add-int/lit8 v3, v3, 0x1

    .line 337
    .line 338
    check-cast v6, La76;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    const/4 v9, 0x0

    .line 345
    :cond_6
    if-ge v9, v8, :cond_7

    .line 346
    .line 347
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    add-int/lit8 v9, v9, 0x1

    .line 352
    .line 353
    move-object v11, v10

    .line 354
    check-cast v11, La76;

    .line 355
    .line 356
    iget-object v11, v11, La76;->c:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v12, v6, La76;->c:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v11, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    if-eqz v11, :cond_6

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_7
    const/4 v10, 0x0

    .line 368
    :goto_6
    check-cast v10, La76;

    .line 369
    .line 370
    if-nez v10, :cond_8

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_8
    move-object v6, v10

    .line 374
    :goto_7
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_9
    new-instance v0, Ltd1;

    .line 379
    .line 380
    const/16 v2, 0xb

    .line 381
    .line 382
    invoke-direct {v0, v2}, Ltd1;-><init>(B)V

    .line 383
    .line 384
    .line 385
    new-instance v2, Ltd1;

    .line 386
    .line 387
    const/16 v3, 0xc

    .line 388
    .line 389
    invoke-direct {v2, v3}, Ltd1;-><init>(B)V

    .line 390
    .line 391
    .line 392
    const/4 v9, 0x2

    .line 393
    new-array v3, v9, [Lco1;

    .line 394
    .line 395
    const/16 v26, 0x0

    .line 396
    .line 397
    aput-object v0, v3, v26

    .line 398
    .line 399
    const/16 v25, 0x1

    .line 400
    .line 401
    aput-object v2, v3, v25

    .line 402
    .line 403
    invoke-static {v3}, Lcb0;->q([Lco1;)Lph0;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v1, v0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    new-instance v1, Loe1;

    .line 412
    .line 413
    new-instance v2, Ltd1;

    .line 414
    .line 415
    const/16 v3, 0xd

    .line 416
    .line 417
    invoke-direct {v2, v3}, Ltd1;-><init>(B)V

    .line 418
    .line 419
    .line 420
    new-instance v3, Ltd1;

    .line 421
    .line 422
    const/16 v4, 0xe

    .line 423
    .line 424
    invoke-direct {v3, v4}, Ltd1;-><init>(B)V

    .line 425
    .line 426
    .line 427
    const/4 v9, 0x2

    .line 428
    new-array v4, v9, [Lco1;

    .line 429
    .line 430
    const/16 v26, 0x0

    .line 431
    .line 432
    aput-object v2, v4, v26

    .line 433
    .line 434
    const/16 v25, 0x1

    .line 435
    .line 436
    aput-object v3, v4, v25

    .line 437
    .line 438
    invoke-static {v4}, Lcb0;->q([Lco1;)Lph0;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v5, v2}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    iget-wide v3, v7, Ldb5;->i:J

    .line 447
    .line 448
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 449
    .line 450
    .line 451
    iput-object v0, v1, Loe1;->b:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v2, v1, Loe1;->c:Ljava/lang/Object;

    .line 454
    .line 455
    iput-wide v3, v1, Loe1;->a:J

    .line 456
    .line 457
    return-object v1
.end method

.method public m0()Ljava/util/Map;
    .locals 4

    .line 1
    sget-object v0, Lq71;->i:Lq71;

    .line 2
    .line 3
    iput-object v0, p0, Ljk;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p0, Ljk;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lfp5;->A(Landroid/content/Context;Ltb7;)Loe1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v3, Lub7;->a:Lfc7;

    .line 21
    .line 22
    invoke-static {v0}, Lub7;->h(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :goto_0
    return-object v1

    .line 29
    :cond_1
    iget-object v0, v2, Loe1;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/Map;

    .line 32
    .line 33
    iput-object v0, p0, Ljk;->j:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lub7;->m()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljk;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    const-string v0, "[0-9a-f]{64}"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string v2, "Failed requirement."

    .line 28
    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    const-string v1, "[0-9a-f]{32}"

    .line 32
    .line 33
    invoke-static {v1, p3}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_6

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    :try_start_0
    const-string v4, "commit-pending"

    .line 41
    .line 42
    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-static {p4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-virtual {p0, v4, p4}, Ljk;->P(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    const/16 v4, 0xe

    .line 59
    .line 60
    invoke-static {p0, p4, v3, v3, v4}, Ljk;->c0(Ljk;Ljava/lang/String;Lw;Lco1;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p4

    .line 66
    new-instance v4, Lde5;

    .line 67
    .line 68
    invoke-direct {v4, p4}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    move-object p4, v4

    .line 72
    :goto_0
    instance-of v4, p4, Lde5;

    .line 73
    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljk;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-static {v1, p3}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    filled-new-array {p1, p2, p3}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string p2, "state-pending"

    .line 111
    .line 112
    invoke-virtual {p0, p2, p1}, Ljk;->P(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string p2, "if "

    .line 117
    .line 118
    const-string p3, "; then :; else c=$?; [ \"$c\" = 1 ] || exit \"$c\"; fi"

    .line 119
    .line 120
    invoke-static {p2, p1, p3}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/16 p2, 0xc

    .line 125
    .line 126
    invoke-static {p0, p1, v3, v3, p2}, Ljk;->c0(Ljk;Ljava/lang/String;Lw;Lco1;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance p1, Lk43;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :cond_0
    invoke-virtual {p1}, Lk43;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_1

    .line 140
    .line 141
    invoke-virtual {p1}, Lk43;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Ljava/lang/String;

    .line 146
    .line 147
    const-string p2, "MAPLESU_PENDING_COMMITTED"

    .line 148
    .line 149
    invoke-static {p0, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_0

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    new-instance p0, Llh5;

    .line 157
    .line 158
    invoke-static {p4}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-nez p1, :cond_2

    .line 163
    .line 164
    const-string p0, "Required value was null."

    .line 165
    .line 166
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-direct {p0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :cond_3
    invoke-static {v2}, Lto;->l(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_4
    invoke-static {v2}, Lto;->l(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_1
    return-void

    .line 186
    :cond_6
    invoke-static {v2}, Lto;->l(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_7
    invoke-static {v2}, Lto;->l(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public p(Lfy2;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lfy2;->p:Lfy2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p0, Ljk;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Ln3;

    .line 13
    .line 14
    iget-object v3, v3, Ln3;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lr86;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Ljk;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ln3;

    .line 27
    .line 28
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lr86;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p0, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move p0, v2

    .line 42
    :goto_2
    if-nez v0, :cond_3

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method public r(Ljava/io/File;La76;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p2, La76;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p2, La76;->d:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "FILE"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    new-instance p1, Ljava/io/File;

    .line 19
    .line 20
    iget-object p0, p0, Ljk;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/io/File;

    .line 23
    .line 24
    iget-object v1, p2, La76;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p1, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v1, "SNAPSHOT_COPY_FAILED"

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v1}, Lds5;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    :goto_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 63
    .line 64
    .line 65
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 66
    .line 67
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    const/16 p1, 0x2000

    .line 71
    .line 72
    :try_start_1
    invoke-static {v2, p0, p1}, Lpm3;->B(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Ldf1;->c0(Ljava/io/File;)[B

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lkd0;->c0([B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p1, p2, La76;->f:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-static {v1}, Lds5;->m(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    goto :goto_1

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 116
    :catchall_2
    move-exception p2

    .line 117
    :try_start_4
    invoke-static {v2, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    :goto_1
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 122
    :catchall_3
    move-exception p2

    .line 123
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw p2

    .line 127
    :cond_3
    const-string p0, "SYMLINK"

    .line 128
    .line 129
    invoke-static {p1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iget-object p1, p2, La76;->g:Ljava/lang/String;

    .line 149
    .line 150
    if-nez p1, :cond_5

    .line 151
    .line 152
    const-string p1, ""

    .line 153
    .line 154
    :cond_5
    const/4 p2, 0x0

    .line 155
    new-array v0, p2, [Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {p1, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-array p2, p2, [Ljava/nio/file/attribute/FileAttribute;

    .line 162
    .line 163
    invoke-static {p0, p1, p2}, Ljava/nio/file/Files;->createSymbolicLink(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_2
    return-void
.end method

.method public declared-synchronized run(Ljava/lang/String;)Lx74;
    .locals 10

    .line 1
    const-string v1, "MODULE_ROOT_TRANSPORT:"

    .line 2
    .line 3
    const-string v0, "/system/bin/sh -c \'"

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v2, Lt83;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Lc68;->a:Lc68;

    .line 17
    .line 18
    sget-object v2, Lc68;->b:Lb68;

    .line 19
    .line 20
    iget-boolean v2, v2, Lb68;->a:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move v2, v3

    .line 28
    :goto_1
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ljk;->l()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lx74;

    .line 34
    .line 35
    const-string v0, "MODULE_ROOT_QUIESCING"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lx74;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_2
    :try_start_1
    sget-object v2, Loe7;->a:Ljava/util/Set;

    .line 47
    .line 48
    iget-object v2, p0, Ljk;->k:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Loe7;->w(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_6

    .line 60
    .line 61
    invoke-virtual {p0}, Ljk;->l()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Ljk;->k:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v1, Lka4;->K:Lka4;

    .line 72
    .line 73
    invoke-virtual {v1, v0, p1}, Lka4;->r(Landroid/content/Context;Ljava/lang/String;)Ldg5;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ldg5;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v1, p1, Ldg5;->d:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, p1, Ldg5;->c:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    new-instance p1, Lx74;

    .line 88
    .line 89
    invoke-direct {p1, v4, v2, v1}, Lx74;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    iget p1, p1, Ldg5;->b:I

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const/4 p1, -0x1

    .line 99
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    const-string v1, "ROOT_BACKEND_UNAVAILABLE"

    .line 106
    .line 107
    :cond_5
    new-instance v0, Lx74;

    .line 108
    .line 109
    invoke-direct {v0, p1, v2, v1}, Lx74;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    move-object p1, v0

    .line 113
    :goto_3
    monitor-exit p0

    .line 114
    return-object p1

    .line 115
    :cond_6
    :try_start_2
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v5, p0, Ljk;->j:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v5, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_7

    .line 128
    .line 129
    iget-object v5, p0, Ljk;->i:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v5, Lg16;

    .line 132
    .line 133
    if-eqz v5, :cond_7

    .line 134
    .line 135
    invoke-virtual {v5}, Lg16;->f()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-ne v5, v3, :cond_7

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :catch_0
    move-exception v0

    .line 143
    move-object p1, v0

    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_7
    invoke-virtual {p0}, Ljk;->l()V

    .line 147
    .line 148
    .line 149
    iget-object v3, p0, Ljk;->k:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v4}, Lax3;->M(Landroid/content/Context;Z)Lg16;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iput-object v3, p0, Ljk;->i:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v2, p0, Ljk;->j:Ljava/lang/Object;

    .line 163
    .line 164
    :goto_4
    const-string v2, "\'"

    .line 165
    .line 166
    const-string v3, "\'\\\'\'"

    .line 167
    .line 168
    invoke-static {p1, v2, v3}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p1, "\'"

    .line 181
    .line 182
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object v0, p0, Ljk;->i:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lg16;

    .line 192
    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    invoke-virtual {v0}, Lg16;->j()Lz24;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    filled-new-array {p1}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v0, p1}, Lz24;->k([Ljava/lang/String;)Lz24;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    new-instance v0, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v2, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0, v2}, Lz24;->g0(Ljava/util/List;Ljava/util/List;)Lz24;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Lz24;->u()Ld16;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v0, Lx74;

    .line 229
    .line 230
    invoke-virtual {p1}, Ld16;->a()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-virtual {p1}, Ld16;->c()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    const-string v4, "\n"

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    const/16 v8, 0x3e

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-static/range {v3 .. v8}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {p1}, Ld16;->b()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const-string v5, "\n"

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    const/16 v9, 0x3e

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    const/4 v7, 0x0

    .line 266
    invoke-static/range {v4 .. v9}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-direct {v0, v2, v3, p1}, Lx74;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_8
    const-string p1, "Required value was null."

    .line 275
    .line 276
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 277
    .line 278
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 282
    :goto_5
    :try_start_3
    invoke-virtual {p0}, Ljk;->l()V

    .line 283
    .line 284
    .line 285
    instance-of v0, p1, Ljava/lang/InterruptedException;

    .line 286
    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 294
    .line 295
    .line 296
    :cond_9
    new-instance v0, Lx74;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-direct {v0, p1}, Lx74;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 311
    .line 312
    .line 313
    :goto_6
    monitor-exit p0

    .line 314
    return-object v0

    .line 315
    :goto_7
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 316
    throw p1
.end method

.method public s(Ln48;JLpm;)Lw76;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, " limit=536870912"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "SNAPSHOT_COPY_FAILED"

    .line 8
    .line 9
    const-string v4, "bytes="

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    iget-object v10, v5, Ln48;->i:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v6, "rev-"

    .line 21
    .line 22
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-wide/from16 v8, p2

    .line 26
    .line 27
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v6, "-"

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    new-instance v5, Ljava/io/File;

    .line 43
    .line 44
    iget-object v6, v1, Ljk;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Ljava/io/File;

    .line 47
    .line 48
    const-string v11, "snapshots/"

    .line 49
    .line 50
    const-string v12, "/"

    .line 51
    .line 52
    invoke-static {v11, v10, v12, v7}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-direct {v5, v6, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Ljava/io/File;

    .line 60
    .line 61
    const-string v11, "payload"

    .line 62
    .line 63
    invoke-direct {v6, v5, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljk;->t(Ljava/io/File;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object v4, v5

    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_0
    :goto_0
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-nez v11, :cond_1

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-nez v11, :cond_1

    .line 91
    .line 92
    new-instance v0, Lt76;

    .line 93
    .line 94
    const-string v4, "payload dir"

    .line 95
    .line 96
    invoke-direct {v0, v3, v4}, Lt76;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_1
    invoke-virtual {v1}, Ljk;->m()Loe1;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    iget-object v12, v11, Loe1;->b:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v15, v12

    .line 107
    check-cast v15, Ljava/util/List;

    .line 108
    .line 109
    iget-wide v12, v11, Loe1;->a:J

    .line 110
    .line 111
    const-wide/32 v16, 0x20000000

    .line 112
    .line 113
    .line 114
    cmp-long v14, v12, v16

    .line 115
    .line 116
    if-lez v14, :cond_2

    .line 117
    .line 118
    invoke-virtual {v1, v5}, Ljk;->t(Ljava/io/File;)V

    .line 119
    .line 120
    .line 121
    new-instance v6, Lt76;

    .line 122
    .line 123
    const-string v7, "SNAPSHOT_TOO_LARGE"

    .line 124
    .line 125
    new-instance v8, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {v6, v7, v0}, Lt76;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v6

    .line 144
    :cond_2
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, La76;

    .line 159
    .line 160
    iget-object v12, v4, La76;->d:Ljava/lang/String;

    .line 161
    .line 162
    const-string v13, "DIR"

    .line 163
    .line 164
    invoke-static {v12, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-nez v12, :cond_3

    .line 169
    .line 170
    invoke-virtual {v1, v6, v4}, Ljk;->r(Ljava/io/File;La76;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    sget-object v0, Li76;->a:Ldq2;

    .line 175
    .line 176
    new-instance v16, Lg76;

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    iget-object v0, v1, Ljk;->k:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Laz;

    .line 185
    .line 186
    invoke-interface {v0}, Laz;->read()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v4, v11, Loe1;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v4, Ljava/util/List;

    .line 193
    .line 194
    invoke-static {v15}, Li76;->a(Ljava/util/List;)Lk87;

    .line 195
    .line 196
    .line 197
    move-result-object v17

    .line 198
    new-instance v11, Lbh2;

    .line 199
    .line 200
    invoke-direct {v11, v2}, Lbh2;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    move-object v14, v6

    .line 204
    const/4 v6, 0x1

    .line 205
    move-object/from16 v18, v16

    .line 206
    .line 207
    move-object/from16 v16, v4

    .line 208
    .line 209
    move-object v4, v5

    .line 210
    move-object/from16 v5, v18

    .line 211
    .line 212
    move-object/from16 v18, v11

    .line 213
    .line 214
    move-wide v11, v12

    .line 215
    move-object v13, v0

    .line 216
    move-object v0, v14

    .line 217
    move-object/from16 v14, p4

    .line 218
    .line 219
    :try_start_1
    invoke-direct/range {v5 .. v18}, Lg76;-><init>(ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Lpm;Ljava/util/List;Ljava/util/List;Lk87;Lbh2;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v16, v5

    .line 223
    .line 224
    invoke-static/range {v16 .. v16}, Lww3;->p(Lg76;)Lg76;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    new-instance v9, Lbh2;

    .line 229
    .line 230
    invoke-direct {v9, v2}, Lbh2;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/16 v10, 0x3ff

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    invoke-static/range {v5 .. v10}, Lg76;->a(Lg76;Lpm;Ljava/util/List;Ljava/util/List;Lbh2;I)Lg76;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    new-instance v6, Lbh2;

    .line 243
    .line 244
    sget-object v7, Li76;->a:Ldq2;

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v8, Lgn0;->a:Lso2;

    .line 250
    .line 251
    move-object v9, v7

    .line 252
    check-cast v9, Ldq2;

    .line 253
    .line 254
    invoke-virtual {v8, v9, v5}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v5}, Lkd0;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-direct {v6, v5}, Lbh2;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const/16 v21, 0x3ff

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    move-object/from16 v20, v6

    .line 274
    .line 275
    invoke-static/range {v16 .. v21}, Lg76;->a(Lg76;Lpm;Ljava/util/List;Ljava/util/List;Lbh2;I)Lg76;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v0, v5}, Ljk;->o0(Ljava/io/File;Lg76;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_6

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_6

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_5

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 302
    .line 303
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_6
    :goto_2
    new-instance v0, Ljava/io/File;

    .line 308
    .line 309
    const-string v6, "manifest.json"

    .line 310
    .line 311
    invoke-direct {v0, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v5}, Lww3;->p(Lg76;)Lg76;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    check-cast v7, Ldq2;

    .line 322
    .line 323
    invoke-virtual {v8, v7, v6}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-static {v0, v6}, Lt6;->F(Ljava/io/File;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Lu76;

    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-direct {v0, v5, v6}, Lu76;-><init>(Lg76;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 340
    .line 341
    .line 342
    return-object v0

    .line 343
    :catch_1
    move-exception v0

    .line 344
    :goto_3
    :try_start_2
    invoke-virtual {v1, v4}, Ljk;->t(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 345
    .line 346
    .line 347
    :catchall_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-nez v1, :cond_7

    .line 352
    .line 353
    move-object v1, v3

    .line 354
    :cond_7
    const-string v4, "[A-Z_]+"

    .line 355
    .line 356
    invoke-static {v4, v1}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_8

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_8
    const/4 v1, 0x0

    .line 364
    :goto_4
    if-nez v1, :cond_9

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_9
    move-object v3, v1

    .line 368
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-nez v0, :cond_a

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_a
    move-object v2, v0

    .line 376
    :goto_6
    new-instance v0, Lt76;

    .line 377
    .line 378
    invoke-direct {v0, v3, v2}, Lt76;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-object v0
.end method

.method public t(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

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
    const/16 v1, 0xf

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ltd1;-><init>(B)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lty0;

    .line 35
    .line 36
    const/4 v2, 0x2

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

.method public u()Lt26;
    .locals 0

    .line 1
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt75;

    .line 4
    .line 5
    return-object p0
.end method

.method public v(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljk;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Ljk;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f0b0028

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Lv82;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Class;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Ljk;->w(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Luh0;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_2
    return-void
.end method

.method public w(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ljk;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Cannot initialize "

    .line 6
    .line 7
    invoke-static {}, Ll87;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lg34;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lv82;

    .line 45
    .line 46
    invoke-interface {v1}, Lv82;->a()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Class;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, v3, p2}, Ljk;->w(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Landroid/content/Context;

    .line 85
    .line 86
    invoke-interface {v1, p0}, Lv82;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    :try_start_2
    new-instance p1, Luh0;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p0, ". Cycle detected."

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public x()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljk;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string p0, "JOURNAL_WRITE_FAILED"

    .line 32
    .line 33
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public y(Ln48;)Ldr3;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ljk;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpb;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lpb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lzs0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v1, Lde5;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :goto_0
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_5

    .line 25
    .line 26
    check-cast v0, Lzs0;

    .line 27
    .line 28
    :try_start_1
    new-instance v1, Lp0;

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-direct {v1, v0, p1, v2, v3}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lm71;->i:Lm71;

    .line 35
    .line 36
    invoke-static {p1, v1}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lqb1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_1
    move-exception p1

    .line 44
    new-instance v0, Lde5;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    move-object p1, v0

    .line 50
    :goto_1
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "SUPERUSER_EXPORT_FAILED"

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    check-cast p1, Lqb1;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-static {v0, v3}, Ljava/util/Objects;->checkIndex(II)I

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    instance-of v0, p1, Lob1;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    check-cast p1, Lob1;

    .line 72
    .line 73
    iget-object p0, p1, Lob1;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_0
    move-object v1, p0

    .line 83
    :goto_2
    iget-object p0, p1, Lob1;->b:Ljava/lang/String;

    .line 84
    .line 85
    new-instance p1, Ldr3;

    .line 86
    .line 87
    invoke-direct {p1, v2, v1, p0}, Ldr3;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_1
    instance-of p1, p1, Lpb1;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    new-instance p1, Ljava/io/File;

    .line 96
    .line 97
    iget-object v0, p0, Ljk;->k:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v3, "workmode/mirror"

    .line 106
    .line 107
    invoke-direct {p1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljava/io/File;

    .line 114
    .line 115
    const-string v3, "superuser-mirror.json"

    .line 116
    .line 117
    invoke-direct {v0, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Ljk;->i:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lx0;

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_2

    .line 135
    .line 136
    new-instance p1, Ldr3;

    .line 137
    .line 138
    const-string p0, "shared copy failed"

    .line 139
    .line 140
    invoke-direct {p1, v2, v1, p0}, Ldr3;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    new-instance p1, Ldr3;

    .line 145
    .line 146
    invoke-direct {p1, v0}, Ldr3;-><init>(Ljava/io/File;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    return-object p1

    .line 150
    :cond_3
    invoke-static {}, Lct2;->r()V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :cond_4
    new-instance p0, Ldr3;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-direct {p0, v2, v1, p1}, Ldr3;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_5
    new-instance p0, Ldr3;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string v0, "SUPERUSER_BACKEND_UNAVAILABLE"

    .line 179
    .line 180
    invoke-direct {p0, v2, v0, p1}, Ldr3;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object p0
.end method

.method public z()Lv80;
    .locals 0

    .line 1
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx80;

    .line 4
    .line 5
    iget-object p0, p0, Lx80;->i:Lw80;

    .line 6
    .line 7
    iget-object p0, p0, Lw80;->c:Lv80;

    .line 8
    .line 9
    return-object p0
.end method
