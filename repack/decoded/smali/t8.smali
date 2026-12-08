.class public final synthetic Lt8;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Leb5;


# direct methods
.method public synthetic constructor <init>(Leb5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt8;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lt8;->j:Leb5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lt8;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object p0, p0, Lt8;->j:Leb5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Leb5;->i:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v3

    .line 20
    :pswitch_0
    check-cast p1, Lp97;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Lr97;

    .line 26
    .line 27
    iget-object p1, p1, Lr97;->w:Li03;

    .line 28
    .line 29
    iget-object v0, p0, Leb5;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    filled-new-array {p1}, [Li03;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Ltb0;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    iput-object v0, p0, Leb5;->i:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object p0, Lo97;->j:Lo97;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    check-cast p1, Lp97;

    .line 53
    .line 54
    move-object v0, p1

    .line 55
    check-cast v0, Lnx3;

    .line 56
    .line 57
    iget-object v0, v0, Lnx3;->i:Lnx3;

    .line 58
    .line 59
    iget-boolean v0, v0, Lnx3;->v:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iput-object p1, p0, Leb5;->i:Ljava/lang/Object;

    .line 64
    .line 65
    move v1, v2

    .line 66
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_2
    check-cast p1, Ln48;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Leb5;->i:Ljava/lang/Object;

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    check-cast p0, Lob;

    .line 81
    .line 82
    iget-object p0, p0, Lob;->i:Lh1;

    .line 83
    .line 84
    iget-object p0, p0, Lh1;->j:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-static {p1, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/util/List;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string p0, "SWITCH_DATA_PATHS_NOT_FROZEN"

    .line 96
    .line 97
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    :goto_1
    return-object p0

    .line 102
    :pswitch_3
    check-cast p1, Lh23;

    .line 103
    .line 104
    iput-object p1, p0, Leb5;->i:Ljava/lang/Object;

    .line 105
    .line 106
    return-object v3

    .line 107
    :pswitch_4
    check-cast p1, Lf22;

    .line 108
    .line 109
    iget-object v0, p0, Leb5;->i:Ljava/lang/Object;

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    iget-boolean v1, p1, Lf22;->y:Z

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    iput-object p1, p0, Leb5;->i:Ljava/lang/Object;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_5
    check-cast p1, Lwx1;

    .line 129
    .line 130
    iput-object p1, p0, Leb5;->i:Ljava/lang/Object;

    .line 131
    .line 132
    return-object v3

    .line 133
    :pswitch_6
    check-cast p1, Ls06;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Leb5;->i:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ls06;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_7
    check-cast p1, Lup1;

    .line 144
    .line 145
    invoke-interface {p1}, Lup1;->k1()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v3, "waiting"

    .line 150
    .line 151
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    iput-object p1, p0, Leb5;->i:Ljava/lang/Object;

    .line 158
    .line 159
    move v1, v2

    .line 160
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_8
    check-cast p1, Lfm1;

    .line 166
    .line 167
    iput-object p1, p0, Leb5;->i:Ljava/lang/Object;

    .line 168
    .line 169
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    return-object p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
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
