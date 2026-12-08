.class public final synthetic Lwi6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lmj6;


# direct methods
.method public synthetic constructor <init>(Lmj6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwi6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lwi6;->j:Lmj6;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwi6;->i:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    iget-object v0, v0, Lwi6;->j:Lmj6;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {v0, v1}, Lmj6;->q(Lmj6;I)Lz96;

    .line 17
    .line 18
    .line 19
    return-object v5

    .line 20
    :pswitch_0
    iget-object v1, v0, Lmj6;->d:Lka6;

    .line 21
    .line 22
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lxi6;

    .line 27
    .line 28
    iget-boolean v6, v6, Lxi6;->j:Z

    .line 29
    .line 30
    xor-int/lit8 v6, v6, 0x1

    .line 31
    .line 32
    iget-object v7, v0, Lmj6;->c:Lhy5;

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string v8, "show_only_primary_user_apps"

    .line 46
    .line 47
    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    move-object v8, v7

    .line 58
    move-object v7, v8

    .line 59
    check-cast v7, Lxi6;

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x3dff

    .line 64
    .line 65
    move-object v9, v8

    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v10, v9

    .line 68
    const/4 v9, 0x0

    .line 69
    move-object v11, v10

    .line 70
    const/4 v10, 0x0

    .line 71
    move-object v12, v11

    .line 72
    const/4 v11, 0x0

    .line 73
    move-object v13, v12

    .line 74
    const/4 v12, 0x0

    .line 75
    move-object v14, v13

    .line 76
    const/4 v13, 0x0

    .line 77
    move-object v15, v14

    .line 78
    const/4 v14, 0x0

    .line 79
    move-object/from16 v16, v15

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    move-object/from16 v22, v16

    .line 89
    .line 90
    move/from16 v16, v6

    .line 91
    .line 92
    move-object/from16 v6, v22

    .line 93
    .line 94
    invoke-static/range {v7 .. v21}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v1, v6, v7}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_0

    .line 103
    .line 104
    invoke-static {v0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v6, Lij6;

    .line 109
    .line 110
    invoke-direct {v6, v0, v4, v3}, Lij6;-><init>(Lmj6;Lbn0;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v4, v4, v6, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 114
    .line 115
    .line 116
    return-object v5

    .line 117
    :cond_0
    move/from16 v6, v16

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_1
    iget-object v1, v0, Lmj6;->d:Lka6;

    .line 121
    .line 122
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lxi6;

    .line 127
    .line 128
    iget-boolean v6, v6, Lxi6;->i:Z

    .line 129
    .line 130
    xor-int/lit8 v15, v6, 0x1

    .line 131
    .line 132
    iget-object v6, v0, Lmj6;->c:Lhy5;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const-string v7, "show_system_apps"

    .line 146
    .line 147
    invoke-interface {v6, v7, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    .line 150
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 151
    .line 152
    .line 153
    :cond_1
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    move-object v7, v6

    .line 158
    check-cast v7, Lxi6;

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const/16 v21, 0x3eff

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    invoke-static/range {v7 .. v21}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v1, v6, v7}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_1

    .line 188
    .line 189
    invoke-static {v0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v6, Lij6;

    .line 194
    .line 195
    invoke-direct {v6, v0, v4, v3}, Lij6;-><init>(Lmj6;Lbn0;B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v4, v4, v6, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 199
    .line 200
    .line 201
    return-object v5

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
