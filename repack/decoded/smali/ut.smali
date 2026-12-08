.class public final Lut;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lut;

.field public static final b:Ljava/util/List;

.field public static final c:Lpb5;

.field public static final d:Lpb5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lut;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lut;->a:Lut;

    .line 7
    .line 8
    const-string v0, "boot"

    .line 9
    .line 10
    const-string v1, "init_boot"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lut;->b:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Lpb5;

    .line 23
    .line 24
    const-string v1, "^[A-Za-z0-9._-]{1,64}$"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lut;->c:Lpb5;

    .line 30
    .line 31
    new-instance v0, Lpb5;

    .line 32
    .line 33
    const-string v1, "[0-9a-f]{64}"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lut;->d:Lpb5;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Ltt;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ltt;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkd0;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-static {v1, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ltt;->e:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    const-string v2, "boot"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ldu;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v1, Ldu;->c:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    :goto_0
    if-nez v1, :cond_1

    .line 51
    .line 52
    const-string v1, ""

    .line 53
    .line 54
    :cond_1
    sget-object v2, Lut;->d:Lpb5;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/16 v3, 0xc

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-static {v3, v1}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {v1}, Lkd0;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v3, v1}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_1
    iget-object p0, p0, Ltt;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p0, p0}, Lgy0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/16 v3, 0x41

    .line 88
    .line 89
    const-string v4, "a"

    .line 90
    .line 91
    if-eq v2, v3, :cond_9

    .line 92
    .line 93
    const/16 v3, 0x42

    .line 94
    .line 95
    const-string v5, "b"

    .line 96
    .line 97
    if-eq v2, v3, :cond_7

    .line 98
    .line 99
    const/16 v3, 0x61

    .line 100
    .line 101
    if-eq v2, v3, :cond_6

    .line 102
    .line 103
    const/16 v3, 0x62

    .line 104
    .line 105
    if-eq v2, v3, :cond_5

    .line 106
    .line 107
    const/16 v3, 0xbe2

    .line 108
    .line 109
    if-eq v2, v3, :cond_4

    .line 110
    .line 111
    const/16 v3, 0xbe3

    .line 112
    .line 113
    if-eq v2, v3, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const-string v2, "_b"

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_8

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    const-string v2, "_a"

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_a

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_8

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_a

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    const-string v2, "B"

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-nez p0, :cond_8

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_8
    move-object v4, v5

    .line 158
    goto :goto_3

    .line 159
    :cond_9
    const-string v2, "A"

    .line 160
    .line 161
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_a

    .line 166
    .line 167
    :goto_2
    const-string v4, "na"

    .line 168
    .line 169
    :cond_a
    :goto_3
    const-string p0, "bl-"

    .line 170
    .line 171
    const-string v2, "-"

    .line 172
    .line 173
    invoke-static {p0, v4, v2, v0, v2}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0
.end method
