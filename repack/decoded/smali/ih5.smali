.class public final Lih5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Ltl;

.field public final b:Ljw3;

.field public final c:Lt8;

.field public final d:Lpn3;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lpb4;->c:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "/data/adb"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v5, Lda5;

    .line 40
    .line 41
    const/16 v0, 0x10

    .line 42
    .line 43
    invoke-direct {v5, v0}, Lda5;-><init>(B)V

    .line 44
    .line 45
    .line 46
    const/16 v6, 0x1e

    .line 47
    .line 48
    const-string v2, "|"

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static/range {v1 .. v6}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "\n            private_root() (\n              p=$1\n              while [ \"$p\" != / ]; do\n                [ ! -L \"$p\" ] || return 1\n                [ ! -e \"$p\" ] || [ -d \"$p\" ] || return 1\n                n=${p%/*}; [ \"$n\" != \"$p\" ] || break\n                p=$n; [ -n \"$p\" ] || p=/\n              done\n              mkdir -p \"$1\" && chmod 700 \"$1\"\n            )\n            skip() {\n              case \"$1\" in\n                "

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ") return 0 ;;\n              esac\n              return 1\n            }\n            digest() (\n              a=$1\n              stat -c \'%a:%u:%g\' \"$a\" || return 1\n              if [ -L \"$a\" ]; then\n                printf \'L\'; readlink \"$a\"; return $?\n              elif [ -f \"$a\" ]; then\n                printf \'F\'; stat -c \'%Y\' \"$a\" || return 1\n                h=$(sha256sum \"$a\") || return 1\n                printf \'%s\\000\' \"${h%% *}\"\n              elif [ -d \"$a\" ]; then\n                printf \'D\'\n                for p in \"$a\"/* \"$a\"/.[!.]* \"$a\"/..?*; do\n                  [ -e \"$p\" ] || [ -L \"$p\" ] || continue\n                  printf \'%s\\000\' \"${p##*/}\"\n                  digest \"$p\" || return 1\n                done\n              else return 1; fi\n            )\n            same() (\n              a=$1; b=$2\n              [ -e \"$a\" ] || [ -L \"$a\" ] || return 1\n              [ -e \"$b\" ] || [ -L \"$b\" ] || return 1\n              [ \"$(stat -c \'%a:%u:%g\' \"$a\")\" = \"$(stat -c \'%a:%u:%g\' \"$b\")\" ] || return 1\n              if [ -L \"$a\" ]; then\n                [ -L \"$b\" ] && [ \"$(readlink \"$a\")\" = \"$(readlink \"$b\")\" ]; return $?\n              fi\n              [ ! -L \"$b\" ] || return 1\n              if [ -f \"$a\" ]; then\n                [ -f \"$b\" ] || return 1\n                [ \"$(stat -c \'%Y\' \"$a\")\" = \"$(stat -c \'%Y\' \"$b\")\" ] || return 1\n                x=$(sha256sum \"$a\") || return 1; y=$(sha256sum \"$b\") || return 1\n                [ \"${x%% *}\" = \"${y%% *}\" ]; return $?\n              fi\n              [ -d \"$a\" ] && [ -d \"$b\" ] || return 1\n              for p in \"$a\"/* \"$a\"/.[!.]* \"$a\"/..?*; do\n                [ -e \"$p\" ] || [ -L \"$p\" ] || continue\n                skip \"$p\" && continue\n                same \"$p\" \"$b/${p##*/}\" || return 1\n              done\n              for p in \"$b\"/* \"$b\"/.[!.]* \"$b\"/..?*; do\n                [ -e \"$p\" ] || [ -L \"$p\" ] || continue\n                skip \"$p\" && continue\n                [ -e \"$a/${p##*/}\" ] || [ -L \"$a/${p##*/}\" ] || return 1\n              done\n            )\n        "

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "\n"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lih5;->g:Ljava/lang/String;

    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>(Ltl;Ljw3;Lt8;Lpn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lih5;->a:Ltl;

    .line 5
    .line 6
    iput-object p2, p0, Lih5;->b:Ljw3;

    .line 7
    .line 8
    iput-object p3, p0, Lih5;->c:Lt8;

    .line 9
    .line 10
    iput-object p4, p0, Lih5;->d:Lpn3;

    .line 11
    .line 12
    const-string p1, "/data/local/maplesu-recovery/environment-archives"

    .line 13
    .line 14
    iput-object p1, p0, Lih5;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-string p1, "/data/local/maplesu-recovery/originals"

    .line 17
    .line 18
    iput-object p1, p0, Lih5;->f:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static e(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lhb4;

    .line 21
    .line 22
    sget-object v2, Lpb4;->a:Ljava/util/List;

    .line 23
    .line 24
    iget-object v1, v1, Lhb4;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Lpb4;->d(Ljava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Ldq4;

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    invoke-direct {v0, v1}, Ldq4;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    const-string v2, "/data/adb/maplesu/installer"

    .line 74
    .line 75
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    const-string v2, "/install.lock"

    .line 82
    .line 83
    invoke-static {v1, v2}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    invoke-static {v1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_2
    invoke-static {v0, v1}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lvz1;
    .locals 3

    .line 1
    const-string v0, "MODE_SWITCH_ROOT_OPERATION_UNCERTAIN"

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lih5;->b:Ljw3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljw3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpi5;

    .line 10
    .line 11
    iget-object p1, p0, Lpi5;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lpi5;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p1, v0, v2}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_3

    .line 21
    .line 22
    invoke-static {v1, v0, v2}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean p1, p0, Lpi5;->a:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    new-instance p1, Lk43;

    .line 34
    .line 35
    invoke-direct {p1, v1}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Lk43;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lk43;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, "MODE_ENV_OK"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    sget-object p0, Lvz1;->d:Lvz1;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object p1, Lvz1;->d:Lvz1;

    .line 64
    .line 65
    iget p0, p0, Lpi5;->b:I

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v0, "exit="

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p2, p0}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_0
    sget-object p0, Lvz1;->d:Lvz1;

    .line 90
    .line 91
    const-string p0, ""

    .line 92
    .line 93
    invoke-static {v0, p0}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_2

    .line 98
    :goto_1
    new-instance p1, Lde5;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    move-object p0, p1

    .line 104
    :goto_2
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    sget-object p0, Lvz1;->d:Lvz1;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p2, p0}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_3
    check-cast p0, Lvz1;

    .line 126
    .line 127
    return-object p0
.end method

.method public final b(Lqv3;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "[A-Za-z0-9_-]{1,64}"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lqv3;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const-string v2, "Failed requirement."

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iget-object v3, p0, Lih5;->e:Ljava/lang/String;

    .line 30
    .line 31
    const-string v4, "/"

    .line 32
    .line 33
    invoke-static {v0, v3, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_7

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    new-array v6, v5, [C

    .line 41
    .line 42
    const/16 v7, 0x2f

    .line 43
    .line 44
    aput-char v7, v6, v0

    .line 45
    .line 46
    const/4 v8, 0x6

    .line 47
    invoke-static {v3, v6, v0, v8}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const-string v10, ".."

    .line 56
    .line 57
    if-eqz v9, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_7

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    :goto_1
    iget-object p0, p0, Lih5;->f:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, p0, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_6

    .line 90
    .line 91
    new-array v5, v5, [C

    .line 92
    .line 93
    aput-char v7, v5, v0

    .line 94
    .line 95
    invoke-static {p0, v5, v0, v8}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_3

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v6, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-nez v6, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    :goto_3
    iget-object p1, p1, Lqv3;->a:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lkx3;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v3}, Lkx3;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {p0}, Lkx3;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v4, "/data/adb/maplesu-workmode/boot/baseline"

    .line 159
    .line 160
    invoke-static {v4}, Lkx3;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const-string v5, "/data/local/maplesu-recovery/"

    .line 165
    .line 166
    invoke-static {v0, v3, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_5

    .line 171
    .line 172
    invoke-static {v0, p0, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_4

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    const-string p0, ""

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    :goto_4
    const-string p0, "/data/local/maplesu-recovery"

    .line 183
    .line 184
    invoke-static {p0}, Lkx3;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const-string v0, "private_root "

    .line 189
    .line 190
    const-string v3, " || exit 62\n"

    .line 191
    .line 192
    invoke-static {v0, p0, v3}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    :goto_5
    const-string v0, "\nR="

    .line 197
    .line 198
    const-string v3, "\nO="

    .line 199
    .line 200
    const-string v5, "umask 077\nA="

    .line 201
    .line 202
    invoke-static {v5, p1, v0, v1, v3}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string v0, "\nB="

    .line 207
    .line 208
    const-string v1, "\n"

    .line 209
    .line 210
    invoke-static {v2, v0, v4, v1, p1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 211
    .line 212
    .line 213
    const-string v0, "private_root \"$R\" && private_root \"$O\" || exit 62\n"

    .line 214
    .line 215
    sget-object v1, Lih5;->g:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p1, v1, p0, v0}, Lzd3;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :cond_6
    invoke-static {v2}, Lto;->l(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    :cond_7
    invoke-static {v2}, Lto;->l(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v1

    .line 230
    :cond_8
    invoke-static {v2}, Lto;->l(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object v1
.end method

.method public final c(Ln48;)Ljava/util/List;
    .locals 9

    .line 1
    :try_start_0
    sget-object v0, Lpb4;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Lpb4;->b(Ln48;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lih5;->c:Lt8;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lt8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {v0, p0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lq71;->i:Lq71;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lpb4;->h(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const-string v0, "Failed requirement."

    .line 30
    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v1, 0x0

    .line 45
    move v2, v1

    .line 46
    :cond_1
    :goto_0
    if-ge v2, p1, :cond_6

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    check-cast v3, Lhb4;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    move v5, v1

    .line 68
    :cond_3
    :goto_1
    if-ge v5, v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    check-cast v6, Lhb4;

    .line 77
    .line 78
    invoke-static {v3, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_3

    .line 83
    .line 84
    iget-object v7, v3, Lhb4;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, v6, Lhb4;->a:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v8, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v6, "/"

    .line 97
    .line 98
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v1, v7, v6}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    new-instance p1, Lde5;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    move-object p0, p1

    .line 131
    :cond_6
    :goto_2
    instance-of p1, p0, Lde5;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    const/4 p0, 0x0

    .line 136
    :cond_7
    check-cast p0, Ljava/util/List;

    .line 137
    .line 138
    return-object p0
.end method

.method public final d()Lvz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lih5;->a:Ltl;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltl;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvz1;

    .line 8
    .line 9
    return-object p0
.end method
