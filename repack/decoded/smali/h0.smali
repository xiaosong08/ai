.class public final synthetic Lh0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljk4;


# direct methods
.method public synthetic constructor <init>(Ljk4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lh0;->j:Ljk4;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lh0;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object p0, p0, Lh0;->j:Ljk4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lyl5;->INSTANCE:Lyl5;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    sget-object v0, Lbm5;->INSTANCE:Lbm5;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_1
    sget-object v0, Lcm5;->INSTANCE:Lcm5;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_2
    sget-object v0, Lek5;->INSTANCE:Lek5;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_3
    sget-object v0, Ljk5;->INSTANCE:Ljk5;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_4
    sget-object v0, Llk5;->INSTANCE:Llk5;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_5
    sget-object v0, Lkk5;->INSTANCE:Lkk5;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_6
    sget-object v0, Lmk5;->INSTANCE:Lmk5;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_7
    sget-object v0, Ldm5;->INSTANCE:Ldm5;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_8
    sget-object v0, Lzk5;->INSTANCE:Lzk5;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_9
    invoke-virtual {p0}, Ljk4;->d()V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_a
    invoke-virtual {p0}, Ljk4;->d()V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_b
    invoke-virtual {p0}, Ljk4;->d()V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_c
    sget v0, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 83
    .line 84
    invoke-virtual {p0}, Ljk4;->d()V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_d
    sget v0, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 89
    .line 90
    invoke-virtual {p0}, Ljk4;->d()V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_e
    sget v0, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 95
    .line 96
    iget-object v0, p0, Ljk4;->a:Ld86;

    .line 97
    .line 98
    sget-object v2, Lsl5;->INSTANCE:Lsl5;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ld86;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    iget-object v0, p0, Ljk4;->a:Ld86;

    .line 107
    .line 108
    :goto_0
    invoke-virtual {v0}, Ld86;->size()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v3, 0x1

    .line 113
    if-le v2, v3, :cond_0

    .line 114
    .line 115
    invoke-static {v0}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lfm5;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v3, Lsl5;->INSTANCE:Lsl5;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_0

    .line 131
    .line 132
    invoke-static {v0}, Ltb0;->B(Ljava/util/List;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v0, v2}, Ld86;->remove(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    invoke-virtual {p0}, Ljk4;->b()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-virtual {p0, v2}, Ljk4;->e(Lfm5;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-object v1

    .line 148
    :pswitch_f
    sget v0, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 149
    .line 150
    invoke-virtual {p0}, Ljk4;->d()V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_10
    sget v0, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 155
    .line 156
    invoke-virtual {p0}, Ljk4;->d()V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :pswitch_11
    sget-object v0, Lyk5;->INSTANCE:Lyk5;

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_12
    invoke-virtual {p0}, Ljk4;->d()V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_13
    invoke-virtual {p0}, Ljk4;->d()V

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :pswitch_14
    invoke-virtual {p0}, Ljk4;->d()V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :pswitch_15
    invoke-virtual {p0}, Ljk4;->d()V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_16
    invoke-virtual {p0}, Ljk4;->d()V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :pswitch_17
    sget-object v0, Lam5;->INSTANCE:Lam5;

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :pswitch_18
    invoke-virtual {p0}, Ljk4;->d()V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :pswitch_19
    invoke-virtual {p0}, Ljk4;->d()V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :pswitch_1a
    invoke-virtual {p0}, Ljk4;->d()V

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    :pswitch_1b
    sget-object v0, Ljk5;->INSTANCE:Ljk5;

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    :pswitch_1c
    invoke-virtual {p0}, Ljk4;->d()V

    .line 211
    .line 212
    .line 213
    return-object v1

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
