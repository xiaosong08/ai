.class public final Lnr7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lsj5;


# static fields
.field public static final l:Lg53;


# instance fields
.field public final i:Ljava/util/LinkedHashMap;

.field public j:Z

.field public final k:Liz;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Ltb0;->p()Lg53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmr7;

    .line 6
    .line 7
    const-string v2, "/system/bin/id -u"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0xe

    .line 11
    .line 12
    invoke-direct {v1, v2, v3, v3, v4}, Lmr7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lg53;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string v1, "installed.json"

    .line 19
    .line 20
    const-string v2, "switch.json"

    .line 21
    .line 22
    const-string v5, "modes.json"

    .line 23
    .line 24
    filled-new-array {v5, v1, v2}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    new-instance v5, Lmr7;

    .line 49
    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v7, "/data/adb/maplesu-workmode/control/"

    .line 53
    .line 54
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v6, "\'\\\'\'"

    .line 65
    .line 66
    const-string v7, "\'"

    .line 67
    .line 68
    invoke-static {v2, v7, v6}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v6, "cat "

    .line 88
    .line 89
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {v5, v2, v3, v3, v4}, Lmr7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lg53;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const-string v1, "/data/adb/maplesu/authorization"

    .line 101
    .line 102
    invoke-static {v0, v1, v3}, Lnr7;->b(Lg53;Ljava/lang/String;Ljava/lang/Integer;)I

    .line 103
    .line 104
    .line 105
    const-string v1, "/data/adb/maplesu/installer"

    .line 106
    .line 107
    invoke-static {v0, v1, v3}, Lnr7;->b(Lg53;Ljava/lang/String;Ljava/lang/Integer;)I

    .line 108
    .line 109
    .line 110
    const-string v1, "/data/adb/maplesu/published-directory"

    .line 111
    .line 112
    invoke-static {v0, v1, v3}, Lnr7;->b(Lg53;Ljava/lang/String;Ljava/lang/Integer;)I

    .line 113
    .line 114
    .line 115
    const-string v1, "/data/adb/ksu"

    .line 116
    .line 117
    invoke-static {v0, v1, v3}, Lnr7;->b(Lg53;Ljava/lang/String;Ljava/lang/Integer;)I

    .line 118
    .line 119
    .line 120
    new-instance v1, Lmr7;

    .line 121
    .line 122
    const-string v2, "test -x \'/data/adb/ksud\'"

    .line 123
    .line 124
    invoke-direct {v1, v2, v3, v3, v4}, Lmr7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lg53;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    new-instance v1, Lmr7;

    .line 131
    .line 132
    const-string v2, "test -e \'/data/adb/ksu/.kmi-writable\'"

    .line 133
    .line 134
    invoke-direct {v1, v2, v3, v3, v4}, Lmr7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lg53;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const-string v1, "/data/adb/magisk"

    .line 141
    .line 142
    invoke-static {v0, v1, v3}, Lnr7;->b(Lg53;Ljava/lang/String;Ljava/lang/Integer;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const-string v2, "/data/adb/ksu/.allowlist"

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v0, v2, v1}, Lnr7;->b(Lg53;Ljava/lang/String;Ljava/lang/Integer;)I

    .line 153
    .line 154
    .line 155
    new-instance v1, Lmr7;

    .line 156
    .line 157
    const-string v2, "/system/bin/getenforce"

    .line 158
    .line 159
    invoke-direct {v1, v2, v3, v3, v4}, Lmr7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lg53;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lnr7;->l:Lg53;

    .line 170
    .line 171
    return-void
.end method

.method public constructor <init>(Lvc;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnr7;->i:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance p2, Liz;

    .line 12
    .line 13
    invoke-direct {p2, p0, p1}, Liz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lnr7;->k:Liz;

    .line 17
    .line 18
    return-void
.end method

.method public static final b(Lg53;Ljava/lang/String;Ljava/lang/Integer;)I
    .locals 5

    .line 1
    const-string v0, "\'\\\'\'"

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v1, p1, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lg53;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Lmr7;

    .line 18
    .line 19
    const-string v2, "test -d "

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x6

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v1, v2, v4, p2, v3}, Lmr7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lg53;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lg53;->a()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    new-instance v1, Lmr7;

    .line 38
    .line 39
    const-string v2, "test -L "

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v3, 0xc

    .line 50
    .line 51
    invoke-direct {v1, v2, v0, v4, v3}, Lmr7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lg53;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lg53;->a()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    new-instance v1, Lmr7;

    .line 62
    .line 63
    const-string v2, "ls -A "

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-direct {v1, p1, p2, v4, v2}, Lmr7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lg53;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnr7;->j:Z

    .line 3
    .line 4
    iget-object p0, p0, Lnr7;->i:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q()Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lnr7;->k:Liz;

    .line 2
    .line 3
    return-object p0
.end method
