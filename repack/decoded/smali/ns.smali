.class public final Lns;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lf92;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lns;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lns;->b:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lk92;)Lee3;
    .locals 9

    .line 1
    iget-object p1, p1, Lk92;->k:Lqk7;

    .line 2
    .line 3
    invoke-virtual {p1}, Lqk7;->m()Lv05;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x60

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lqk7;->h(C)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Lqk7;->m()Lv05;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-boolean v4, p0, Lns;->b:Z

    .line 18
    .line 19
    iget-object v5, p0, Lns;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lv05;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget v6, v4, Lv05;->i:I

    .line 36
    .line 37
    iget v7, v0, Lv05;->i:I

    .line 38
    .line 39
    invoke-static {v6, v7}, Ljava/lang/Integer;->compare(II)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v4, v4, Lv05;->j:I

    .line 47
    .line 48
    iget v6, v0, Lv05;->j:I

    .line 49
    .line 50
    invoke-static {v4, v6}, Ljava/lang/Integer;->compare(II)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    :goto_0
    if-gtz v6, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance p0, Lmu6;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v3}, Lqk7;->e(Lv05;Lv05;)Lct1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lct1;->i()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Lmu6;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lee3;

    .line 70
    .line 71
    invoke-direct {p1, p0, v3}, Lee3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_2
    invoke-virtual {p1, v1}, Lqk7;->d(C)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v6, 0x1

    .line 80
    if-lez v4, :cond_6

    .line 81
    .line 82
    invoke-virtual {p1}, Lqk7;->m()Lv05;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p1, v1}, Lqk7;->h(C)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v5, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    if-ne v7, v2, :cond_2

    .line 98
    .line 99
    new-instance p0, Lsd0;

    .line 100
    .line 101
    invoke-direct {p0}, Lfl4;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v3, v4}, Lqk7;->e(Lv05;Lv05;)Lct1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lct1;->i()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/16 v1, 0xa

    .line 113
    .line 114
    const/16 v2, 0x20

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/4 v3, 0x3

    .line 125
    if-lt v1, v3, :cond_5

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-ne v3, v2, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    sub-int/2addr v3, v6

    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-ne v3, v2, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    :goto_1
    if-ge v1, v3, :cond_4

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eq v4, v2, :cond_3

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    move v1, v3

    .line 162
    :goto_2
    if-eq v1, v3, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    sub-int/2addr v1, v6

    .line 169
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_5
    iput-object v0, p0, Lsd0;->g:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1}, Lqk7;->m()Lv05;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v0, Lee3;

    .line 180
    .line 181
    invoke-direct {v0, p0, p1}, Lee3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_6
    iput-boolean v6, p0, Lns;->b:Z

    .line 186
    .line 187
    new-instance p0, Lmu6;

    .line 188
    .line 189
    invoke-virtual {p1, v0, v3}, Lqk7;->e(Lv05;Lv05;)Lct1;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lct1;->i()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {p0, p1}, Lmu6;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance p1, Lee3;

    .line 201
    .line 202
    invoke-direct {p1, p0, v3}, Lee3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-object p1
.end method
