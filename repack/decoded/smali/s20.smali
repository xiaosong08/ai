.class public final synthetic Ls20;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:La16;

.field public final synthetic k:Lfp0;

.field public final synthetic l:Lrn1;


# direct methods
.method public synthetic constructor <init>(La16;Lfp0;Lrn1;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ls20;->i:B

    iput-object p1, p0, Ls20;->j:La16;

    iput-object p2, p0, Ls20;->k:Lfp0;

    iput-object p3, p0, Ls20;->l:Lrn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La16;Lrn1;Lfp0;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Ls20;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls20;->j:La16;

    iput-object p2, p0, Ls20;->l:Lrn1;

    iput-object p3, p0, Ls20;->k:Lfp0;

    return-void
.end method

.method public synthetic constructor <init>(Lfp0;Lrn1;La16;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Ls20;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls20;->k:Lfp0;

    .line 8
    .line 9
    iput-object p2, p0, Ls20;->l:Lrn1;

    .line 10
    .line 11
    iput-object p3, p0, Ls20;->j:La16;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ls20;->i:B

    .line 2
    .line 3
    sget-object v1, Lb16;->i:Lb16;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v4, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Ls20;->j:La16;

    .line 12
    .line 13
    iget-object v7, p0, Ls20;->l:Lrn1;

    .line 14
    .line 15
    iget-object p0, p0, Ls20;->k:Lfp0;

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v0, Lc30;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v6, v5, v1}, Lc30;-><init>(La16;Lbn0;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v5, v5, v0, v8}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 29
    .line 30
    .line 31
    invoke-interface {v7}, Lrn1;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    invoke-virtual {v6}, La16;->c()Lb16;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lb16;->j:Lb16;

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget-object v0, v6, La16;->e:La8;

    .line 44
    .line 45
    invoke-virtual {v0}, La8;->c()Lwr0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lb16;->k:Lb16;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lwr0;->c(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    new-instance v0, Lc30;

    .line 58
    .line 59
    const/16 v1, 0x9

    .line 60
    .line 61
    invoke-direct {v0, v6, v5, v1}, Lc30;-><init>(La16;Lbn0;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v5, v5, v0, v8}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v0, Lc30;

    .line 69
    .line 70
    const/16 v1, 0xa

    .line 71
    .line 72
    invoke-direct {v0, v6, v5, v1}, Lc30;-><init>(La16;Lbn0;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v5, v5, v0, v8}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v0, Lhj;

    .line 80
    .line 81
    invoke-direct {v0, v7, v2}, Lhj;-><init>(Lrn1;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lmm2;->x(Lco1;)Lwz0;

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object v4

    .line 88
    :pswitch_1
    iget-object v0, v6, La16;->c:Lco1;

    .line 89
    .line 90
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    new-instance v0, Lc30;

    .line 103
    .line 104
    invoke-direct {v0, v6, v5, v2}, Lc30;-><init>(La16;Lbn0;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0, v5, v5, v0, v8}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance v0, Lu20;

    .line 112
    .line 113
    invoke-direct {v0, v6, v7, v3}, Lu20;-><init>(La16;Lrn1;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lmm2;->x(Lco1;)Lwz0;

    .line 117
    .line 118
    .line 119
    :cond_1
    return-object v4

    .line 120
    :pswitch_2
    iget-object v0, v6, La16;->c:Lco1;

    .line 121
    .line 122
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    new-instance v0, Lc30;

    .line 135
    .line 136
    const/4 v1, 0x6

    .line 137
    invoke-direct {v0, v6, v5, v1}, Lc30;-><init>(La16;Lbn0;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v5, v5, v0, v8}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance v0, Lu20;

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-direct {v0, v6, v7, v1}, Lu20;-><init>(La16;Lrn1;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lmm2;->x(Lco1;)Lwz0;

    .line 151
    .line 152
    .line 153
    :cond_2
    return-object v4

    .line 154
    :pswitch_3
    invoke-virtual {v6}, La16;->c()Lb16;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/4 v1, 0x1

    .line 163
    if-eq v0, v1, :cond_4

    .line 164
    .line 165
    if-eq v0, v3, :cond_3

    .line 166
    .line 167
    new-instance v0, Lc30;

    .line 168
    .line 169
    invoke-direct {v0, v6, v5, v8}, Lc30;-><init>(La16;Lbn0;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {p0, v5, v5, v0, v8}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    new-instance v0, Lc30;

    .line 177
    .line 178
    invoke-direct {v0, v6, v5, v3}, Lc30;-><init>(La16;Lbn0;B)V

    .line 179
    .line 180
    .line 181
    invoke-static {p0, v5, v5, v0, v8}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    invoke-interface {v7}, Lrn1;->invoke()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :goto_1
    return-object v4

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
