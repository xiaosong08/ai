.class public final synthetic Ls47;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lqd4;

.field public final synthetic k:Lqd4;

.field public final synthetic l:Lqd4;

.field public final synthetic m:Lqd4;

.field public final synthetic n:Lqd4;

.field public final synthetic o:Lqd4;

.field public final synthetic p:Lqd4;

.field public final synthetic q:Lqd4;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqd4;Lqd4;Li57;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ls47;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls47;->j:Lqd4;

    .line 8
    .line 9
    iput-object p2, p0, Ls47;->k:Lqd4;

    .line 10
    .line 11
    iput-object p3, p0, Ls47;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ls47;->l:Lqd4;

    .line 14
    .line 15
    iput-object p5, p0, Ls47;->m:Lqd4;

    .line 16
    .line 17
    iput-object p6, p0, Ls47;->n:Lqd4;

    .line 18
    .line 19
    iput-object p7, p0, Ls47;->o:Lqd4;

    .line 20
    .line 21
    iput-object p8, p0, Ls47;->p:Lqd4;

    .line 22
    .line 23
    iput-object p9, p0, Ls47;->q:Lqd4;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;B)V
    .locals 0

    .line 26
    iput-byte p10, p0, Ls47;->i:B

    iput-object p1, p0, Ls47;->j:Lqd4;

    iput-object p2, p0, Ls47;->k:Lqd4;

    iput-object p3, p0, Ls47;->l:Lqd4;

    iput-object p4, p0, Ls47;->m:Lqd4;

    iput-object p5, p0, Ls47;->n:Lqd4;

    iput-object p6, p0, Ls47;->o:Lqd4;

    iput-object p7, p0, Ls47;->p:Lqd4;

    iput-object p8, p0, Ls47;->q:Lqd4;

    iput-object p9, p0, Ls47;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ls47;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Ls47;->q:Lqd4;

    .line 6
    .line 7
    iget-object v3, p0, Ls47;->p:Lqd4;

    .line 8
    .line 9
    iget-object v4, p0, Ls47;->o:Lqd4;

    .line 10
    .line 11
    iget-object v5, p0, Ls47;->n:Lqd4;

    .line 12
    .line 13
    iget-object v6, p0, Ls47;->m:Lqd4;

    .line 14
    .line 15
    iget-object v7, p0, Ls47;->l:Lqd4;

    .line 16
    .line 17
    iget-object v8, p0, Ls47;->r:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, p0, Ls47;->k:Lqd4;

    .line 20
    .line 21
    iget-object p0, p0, Ls47;->j:Lqd4;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v8, Li57;

    .line 27
    .line 28
    :try_start_0
    sget-object v0, Le57;->c:Le57;

    .line 29
    .line 30
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v9}, Lha6;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0, v0}, Lg34;->R(Ljava/lang/String;Ljava/lang/String;)Le57;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    new-instance v0, Lde5;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object p0, v0

    .line 54
    :goto_0
    instance-of v0, p0, Lde5;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    move-object p0, v9

    .line 60
    :cond_0
    check-cast p0, Le57;

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-interface {v7, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v6, v9}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v0, ""

    .line 73
    .line 74
    invoke-interface {v5, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v4, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-static {v8, v2, p0, v0}, Li57;->g(Li57;ZLe57;I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-object v1

    .line 92
    :pswitch_0
    check-cast v8, Lqd4;

    .line 93
    .line 94
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v9, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v6, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v4, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    invoke-interface {v2, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-interface {v8, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_1
    check-cast v8, Lqd4;

    .line 140
    .line 141
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v9, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v6, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v4, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    invoke-interface {v2, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-interface {v8, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
