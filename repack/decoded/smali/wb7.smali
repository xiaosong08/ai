.class public final Lwb7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqe4;

.field public final c:Ljava/lang/Boolean;

.field public final d:Lvb7;

.field public final e:Lqe4;

.field public final f:Lj62;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqe4;Ljava/lang/Boolean;Lvb7;Lqe4;Lj62;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwb7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lwb7;->b:Lqe4;

    .line 7
    .line 8
    iput-object p3, p0, Lwb7;->c:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object p4, p0, Lwb7;->d:Lvb7;

    .line 11
    .line 12
    iput-object p5, p0, Lwb7;->e:Lqe4;

    .line 13
    .line 14
    iput-object p6, p0, Lwb7;->f:Lj62;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lqe4;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    .line 17
    invoke-direct/range {v0 .. v6}, Lwb7;-><init>(Ljava/lang/String;Lqe4;Ljava/lang/Boolean;Lvb7;Lqe4;Lj62;)V

    return-void
.end method

.method public static f(Lwb7;Z)Lwb7;
    .locals 7

    .line 1
    new-instance v0, Lwb7;

    .line 2
    .line 3
    iget-object v1, p0, Lwb7;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lwb7;->b:Lqe4;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, p0, Lwb7;->d:Lvb7;

    .line 12
    .line 13
    iget-object v5, p0, Lwb7;->e:Lqe4;

    .line 14
    .line 15
    iget-object v6, p0, Lwb7;->f:Lj62;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lwb7;-><init>(Ljava/lang/String;Lqe4;Ljava/lang/Boolean;Lvb7;Lqe4;Lj62;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lwb7;->b:Lqe4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqe4;->l:Lbc7;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lbc7;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lbc7;->i:J

    .line 14
    .line 15
    const-wide/16 v2, 0x2

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lwb7;->b:Lqe4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lxb7;->a(Lqe4;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "sdkReceipt=false"

    .line 13
    .line 14
    :goto_0
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lwb7;->e:Lqe4;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-ne v2, v1, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :cond_1
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const-string v3, " readReceipt=["

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lxb7;->a(Lqe4;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x5d

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v2, p0, Lwb7;->a:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-static {v2}, Lxb7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const-string v2, "OK"

    .line 53
    .line 54
    :goto_1
    const-string v3, " business="

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lwb7;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    iget-object v4, p0, Lwb7;->c:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v4, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v7, " decisionCommitted="

    .line 78
    .line 79
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, " decisionVerified="

    .line 86
    .line 87
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lwb7;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x1

    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Lwb7;->d()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-static {v4, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_5

    .line 119
    .line 120
    :cond_4
    move v2, v6

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move v2, v5

    .line 123
    :goto_2
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-virtual {p0}, Lwb7;->a()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_7

    .line 130
    .line 131
    iget-object v1, v1, Lqe4;->l:Lbc7;

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    iget-boolean v3, v1, Lbc7;->a:Z

    .line 136
    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    iget-wide v7, v1, Lbc7;->i:J

    .line 140
    .line 141
    const-wide/16 v9, 0x0

    .line 142
    .line 143
    cmp-long v1, v7, v9

    .line 144
    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    :cond_6
    move v5, v6

    .line 148
    :cond_7
    const-string v1, " commitUnknown="

    .line 149
    .line 150
    const-string v3, " readbackMatches="

    .line 151
    .line 152
    const-string v6, " pendingApply="

    .line 153
    .line 154
    invoke-static {v6, v1, v3, v2, v5}, Ltc5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lwb7;->c()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    const-string v1, " storageUnavailable=true"

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_8
    iget-object p0, p0, Lwb7;->d:Lvb7;

    .line 180
    .line 181
    if-eqz p0, :cond_9

    .line 182
    .line 183
    const/16 v1, 0x20

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lvb7;->a()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lwb7;->b:Lqe4;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-static {v1}, Lxb7;->b(Lqe4;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lwb7;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "ERR_MODULE_STORAGE_NOT_FOUND"

    .line 16
    .line 17
    invoke-static {p0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :goto_0
    return v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwb7;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final e(Ljava/lang/String;)Lwb7;
    .locals 8

    .line 1
    iget-object v0, p0, Lwb7;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lwb7;

    .line 7
    .line 8
    iget-object v6, p0, Lwb7;->e:Lqe4;

    .line 9
    .line 10
    iget-object v7, p0, Lwb7;->f:Lj62;

    .line 11
    .line 12
    iget-object v3, p0, Lwb7;->b:Lqe4;

    .line 13
    .line 14
    iget-object v4, p0, Lwb7;->c:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v5, p0, Lwb7;->d:Lvb7;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Lwb7;-><init>(Ljava/lang/String;Lqe4;Ljava/lang/Boolean;Lvb7;Lqe4;Lj62;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
