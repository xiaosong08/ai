.class public final Ld94;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Comparator;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld94;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ld94;->k:Ljava/util/Comparator;

    .line 4
    .line 5
    iput-object p2, p0, Ld94;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-byte v0, p0, Ld94;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Ld94;->k:Ljava/util/Comparator;

    .line 6
    .line 7
    iget-object p0, p0, Ld94;->j:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    check-cast v3, Ld94;

    .line 23
    .line 24
    invoke-virtual {v3, p1, p2}, Ld94;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    check-cast p1, Lqf7;

    .line 32
    .line 33
    iget-object p1, p1, Lqf7;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    move-object p1, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p1, v0

    .line 44
    :goto_0
    check-cast p2, Lqf7;

    .line 45
    .line 46
    iget-object p2, p2, Lqf7;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_1
    return v2

    .line 60
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast p0, Ljava/lang/String;

    .line 69
    .line 70
    check-cast v3, Lku;

    .line 71
    .line 72
    invoke-virtual {v3, p1, p2}, Lku;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    check-cast p1, Lqf7;

    .line 80
    .line 81
    iget-object p1, p1, Lqf7;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    move-object p1, v1

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object p1, v0

    .line 92
    :goto_2
    check-cast p2, Lqf7;

    .line 93
    .line 94
    iget-object p2, p2, Lqf7;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    move-object v0, v1

    .line 103
    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    :goto_3
    return v2

    .line 108
    :pswitch_1
    check-cast v3, Ldq4;

    .line 109
    .line 110
    invoke-virtual {v3, p1, p2}, Ldq4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    check-cast p0, Ljava/text/Collator;

    .line 118
    .line 119
    check-cast p1, Lgu4;

    .line 120
    .line 121
    iget-object p1, p1, Lgu4;->i:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lds1;

    .line 124
    .line 125
    iget-object p1, p1, Lds1;->c:Lik;

    .line 126
    .line 127
    iget-object p1, p1, Lik;->i:Ljava/lang/String;

    .line 128
    .line 129
    check-cast p2, Lgu4;

    .line 130
    .line 131
    iget-object p2, p2, Lgu4;->i:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p2, Lds1;

    .line 134
    .line 135
    iget-object p2, p2, Lds1;->c:Lik;

    .line 136
    .line 137
    iget-object p2, p2, Lik;->i:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    :goto_4
    return v0

    .line 144
    :pswitch_2
    check-cast v3, Ldq4;

    .line 145
    .line 146
    invoke-virtual {v3, p1, p2}, Ldq4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    check-cast p0, Ljava/text/Collator;

    .line 154
    .line 155
    check-cast p1, Lik;

    .line 156
    .line 157
    iget-object p1, p1, Lik;->i:Ljava/lang/String;

    .line 158
    .line 159
    check-cast p2, Lik;

    .line 160
    .line 161
    iget-object p2, p2, Lik;->i:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    :goto_5
    return v0

    .line 168
    :pswitch_3
    check-cast v3, Lph0;

    .line 169
    .line 170
    iget-object v0, v3, Lph0;->j:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, [Lco1;

    .line 173
    .line 174
    invoke-static {p1, p2, v0}, Lcb0;->s(Ljava/lang/Object;Ljava/lang/Object;[Lco1;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    check-cast p0, Ljava/text/Collator;

    .line 182
    .line 183
    check-cast p1, Lux3;

    .line 184
    .line 185
    iget-object p1, p1, Lux3;->a:Ljava/lang/String;

    .line 186
    .line 187
    check-cast p2, Lux3;

    .line 188
    .line 189
    iget-object p2, p2, Lux3;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    :goto_6
    return v0

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
