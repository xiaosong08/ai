.class public final Lfy5;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(ILbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfy5;->m:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lfy5;->m:B

    .line 2
    .line 3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    check-cast p1, Lbn0;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Lfy5;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {p0, v1, p1, v2}, Lfy5;-><init>(ILbn0;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lfy5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance p0, Lfy5;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {p0, v1, p1, v2}, Lfy5;-><init>(ILbn0;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lfy5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    new-instance p0, Lfy5;

    .line 34
    .line 35
    invoke-direct {p0, v1, p1, v1}, Lfy5;-><init>(ILbn0;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lfy5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lfy5;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {p0, v1, p1, v2}, Lfy5;-><init>(ILbn0;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lfy5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lfy5;->m:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const-wide/16 v5, 0x1

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v7}, Lz24;->a0(Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lyf4;->a:Lyf4;

    .line 26
    .line 27
    invoke-static {p0}, Lyf4;->c(Lyf4;)Lzf4;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    if-eq p0, v2, :cond_1

    .line 38
    .line 39
    if-ne p0, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {}, Lyf4;->b()Lu92;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lu92;->O()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    :cond_2
    :goto_0
    if-eqz v7, :cond_3

    .line 55
    .line 56
    new-instance v0, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    new-instance v0, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-object v0

    .line 68
    :pswitch_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lyf4;->a:Lyf4;

    .line 72
    .line 73
    invoke-static {p0}, Lyf4;->c(Lyf4;)Lzf4;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    if-eq p0, v2, :cond_5

    .line 84
    .line 85
    if-ne p0, v1, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-static {}, Lct2;->r()V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    invoke-static {}, Lyf4;->b()Lu92;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lu92;->G()Lyu2;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-boolean p0, p0, Lyu2;->a:Z

    .line 101
    .line 102
    if-eqz p0, :cond_7

    .line 103
    .line 104
    sget-object p0, Lp82;->z:Lp82;

    .line 105
    .line 106
    invoke-virtual {p0}, Lp82;->A()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_6

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    :try_start_0
    sget-object p0, Ldev/maplesu/manager/ksu/KsuNatives;->a:Ldev/maplesu/manager/ksu/KsuNatives;

    .line 114
    .line 115
    invoke-virtual {p0}, Ldev/maplesu/manager/ksu/KsuNatives;->isKernelUmountEnabled()Z

    .line 116
    .line 117
    .line 118
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    sget-object p1, Lru2;->a:Ldp;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string v0, ": "

    .line 136
    .line 137
    const-string v1, "native-error"

    .line 138
    .line 139
    invoke-static {p1, v0, p0, v1}, Lzd3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    if-eqz v7, :cond_7

    .line 143
    .line 144
    new-instance v0, Ljava/lang/Long;

    .line 145
    .line 146
    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/Long;

    .line 151
    .line 152
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 153
    .line 154
    .line 155
    :goto_4
    return-object v0

    .line 156
    :pswitch_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lz24;->M()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_8

    .line 164
    .line 165
    new-instance p0, Ljava/lang/Long;

    .line 166
    .line 167
    invoke-direct {p0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_8
    new-instance p0, Ljava/lang/Long;

    .line 172
    .line 173
    invoke-direct {p0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 174
    .line 175
    .line 176
    :goto_5
    return-object p0

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
