.class public final synthetic Lyb3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lj62;


# direct methods
.method public synthetic constructor <init>(Lj62;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyb3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lyb3;->j:Lj62;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lyb3;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lyb3;->j:Lj62;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lda3;

    .line 14
    .line 15
    invoke-interface {p0}, Lda3;->superuserPort()Lzc3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lzc3;->clearLog()Ltc3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v3, v2}, Ljava/util/Objects;->checkIndex(II)I

    .line 24
    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    instance-of v0, p0, Lrc3;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    check-cast p0, Lrc3;

    .line 33
    .line 34
    invoke-static {p0}, Lj62;->A0(Lrc3;)Lab3;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    instance-of p0, p0, Lsc3;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    new-instance v2, Lab3;

    .line 44
    .line 45
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    const-string v0, "{\"ok\":true,\"cleared\":true}"

    .line 48
    .line 49
    invoke-static {p0, v0, p0}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v6, 0x0

    .line 54
    const/16 v7, 0x18

    .line 55
    .line 56
    const/16 v3, 0xc8

    .line 57
    .line 58
    const-string v4, "application/json; charset=utf-8"

    .line 59
    .line 60
    invoke-direct/range {v2 .. v7}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 61
    .line 62
    .line 63
    move-object v1, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object v1

    .line 69
    :pswitch_0
    iget-object p0, p0, Lj62;->k:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lda3;

    .line 72
    .line 73
    invoke-interface {p0}, Lda3;->superuserPort()Lzc3;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Lzc3;->log()Ltc3;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v3, v2}, Ljava/util/Objects;->checkIndex(II)I

    .line 82
    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    instance-of v0, p0, Lrc3;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    check-cast p0, Lrc3;

    .line 91
    .line 92
    invoke-static {p0}, Lj62;->A0(Lrc3;)Lab3;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    instance-of v0, p0, Lsc3;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    check-cast p0, Lsc3;

    .line 102
    .line 103
    iget-object p0, p0, Lsc3;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Loc3;

    .line 106
    .line 107
    iget-object v0, p0, Loc3;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Loc3;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-boolean p0, p0, Loc3;->b:Z

    .line 120
    .line 121
    const-string v2, ",\"text\":"

    .line 122
    .line 123
    const-string v3, ",\"truncated\":"

    .line 124
    .line 125
    const-string v4, "{\"ok\":true,\"source\":"

    .line 126
    .line 127
    invoke-static {v4, v0, v2, v1, v3}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "}"

    .line 132
    .line 133
    invoke-static {v0, p0, v1}, Lzd3;->n(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance v0, Lab3;

    .line 138
    .line 139
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 140
    .line 141
    invoke-static {v1, p0, v1}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/4 v4, 0x0

    .line 146
    const/16 v5, 0x18

    .line 147
    .line 148
    const/16 v1, 0xc8

    .line 149
    .line 150
    const-string v2, "application/json; charset=utf-8"

    .line 151
    .line 152
    invoke-direct/range {v0 .. v5}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 153
    .line 154
    .line 155
    move-object v1, v0

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-static {}, Lct2;->r()V

    .line 158
    .line 159
    .line 160
    :goto_1
    return-object v1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
