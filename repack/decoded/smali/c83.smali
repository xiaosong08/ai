.class public final Lc83;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ROOT_EXECUTION_BUSY"

    .line 2
    .line 3
    const-string v1, "ULTRA_ROOT_FAILED:MAPLESU_SDK_BUSY"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lc83;->a:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ljava/lang/String;)La83;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    new-instance v1, Lk43;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, p0}, Lgy0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-eqz v0, :cond_7

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const v1, -0x2c67314b

    .line 40
    .line 41
    .line 42
    if-eq p0, v1, :cond_5

    .line 43
    .line 44
    const/16 v1, 0x30

    .line 45
    .line 46
    if-eq p0, v1, :cond_4

    .line 47
    .line 48
    const/16 v1, 0x31

    .line 49
    .line 50
    if-eq p0, v1, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string p0, "1"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object p0, La83;->j:La83;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_4
    const-string p0, "0"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_6

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    const-string p0, "LITE_MISSING"

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_7

    .line 81
    .line 82
    :cond_6
    sget-object p0, La83;->i:La83;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_7
    :goto_1
    sget-object p0, La83;->k:La83;

    .line 86
    .line 87
    return-object p0
.end method

.method public static b(Lh73;)Lb83;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x3

    .line 4
    if-ge v0, v2, :cond_6

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "ROOT_EXECUTION_INTERRUPTED"

    .line 15
    .line 16
    sget-object v4, La83;->k:La83;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance p0, Lb83;

    .line 21
    .line 22
    invoke-direct {p0, v4, v3}, Lb83;-><init>(La83;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    :try_start_0
    const-string v2, "[ \"$(id -u)\" = 0 ] || exit 1\nif [ -e \'/data/adb/maplesu/lite_hidden\' ] || [ -L \'/data/adb/maplesu/lite_hidden\' ]; then\n  cat \'/data/adb/maplesu/lite_hidden\'\nelse\n  for D in /data /data/adb \'/data/adb/maplesu\'; do\n    if [ -e \"$D\" ]; then\n      [ -d \"$D\" ] && [ -r \"$D\" ] && [ -x \"$D\" ] || exit 1\n    fi\n  done\n  echo LITE_MISSING\nfi"

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lh73;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ldg5;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    .line 34
    invoke-virtual {v2}, Ldg5;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    iget-object p0, v2, Ldg5;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0}, Lc83;->a(Ljava/lang/String;)La83;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Lb83;

    .line 47
    .line 48
    if-ne p0, v4, :cond_1

    .line 49
    .line 50
    const-string v1, "HIDDEN_STATE_INVALID"

    .line 51
    .line 52
    :cond_1
    invoke-direct {v0, p0, v1}, Lb83;-><init>(La83;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    iget-object v1, v2, Ldg5;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    iget-object v1, v2, Ldg5;->a:Lvf5;

    .line 65
    .line 66
    iget v2, v2, Ldg5;->b:I

    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ":code="

    .line 77
    .line 78
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_3
    sget-object v2, Lc83;->a:Ljava/util/Set;

    .line 89
    .line 90
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    if-ne v0, v2, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    int-to-long v1, v0

    .line 103
    const-wide/16 v5, 0x96

    .line 104
    .line 105
    mul-long/2addr v1, v5

    .line 106
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 115
    .line 116
    .line 117
    new-instance p0, Lb83;

    .line 118
    .line 119
    invoke-direct {p0, v4, v3}, Lb83;-><init>(La83;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    :goto_1
    new-instance p0, Lb83;

    .line 124
    .line 125
    invoke-direct {p0, v4, v1}, Lb83;-><init>(La83;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :catch_1
    move-exception p0

    .line 130
    new-instance v0, Lb83;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string v1, "ROOT_EXEC_EXCEPTION:"

    .line 141
    .line 142
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {v0, v4, p0}, Lb83;-><init>(La83;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object p0, v0

    .line 150
    goto :goto_2

    .line 151
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 156
    .line 157
    .line 158
    new-instance p0, Lb83;

    .line 159
    .line 160
    invoke-direct {p0, v4, v3}, Lb83;-><init>(La83;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-object p0

    .line 164
    :cond_6
    const-string p0, "unreachable"

    .line 165
    .line 166
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v1
.end method

.method public static c(Lh73;)Lb83;
    .locals 3

    .line 1
    const-string v0, "[ \"$(id -u)\" = 0 ] || exit 1\nif [ -e \'/data/adb/maplesu/lite_hidden\' ] || [ -L \'/data/adb/maplesu/lite_hidden\' ]; then\n  cat \'/data/adb/maplesu/lite_hidden\'\nelse\n  for D in /data /data/adb \'/data/adb/maplesu\'; do\n    if [ -e \"$D\" ]; then\n      [ -d \"$D\" ] && [ -r \"$D\" ] && [ -x \"$D\" ] || exit 1\n    fi\n  done\n  echo LITE_MISSING\nfi"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lh73;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldg5;

    .line 8
    .line 9
    invoke-virtual {p0}, Ldg5;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, La83;->k:La83;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ldg5;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Ldg5;->a:Lvf5;

    .line 26
    .line 27
    iget p0, p0, Ldg5;->b:I

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ":code="

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_0
    new-instance p0, Lb83;

    .line 50
    .line 51
    invoke-direct {p0, v1, v0}, Lb83;-><init>(La83;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    iget-object p0, p0, Ldg5;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p0}, Lc83;->a(Ljava/lang/String;)La83;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v0, Lb83;

    .line 62
    .line 63
    if-ne p0, v1, :cond_2

    .line 64
    .line 65
    const-string v1, "HIDDEN_STATE_INVALID"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v1, 0x0

    .line 69
    :goto_0
    invoke-direct {v0, p0, v1}, Lb83;-><init>(La83;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method
