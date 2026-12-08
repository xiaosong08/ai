.class public final Lnw;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnw;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lnw;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lnw;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lnw;->l:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lnw;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lnw;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnw;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lnw;->j:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lx31;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lx31;->Z()Ljk;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljk;->B()Lhu0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1}, Lx31;->Z()Ljk;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast p0, Lhu0;

    .line 30
    .line 31
    invoke-virtual {v3, p0}, Ljk;->g0(Lhu0;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    check-cast v2, Lhx2;

    .line 35
    .line 36
    iget-object p0, v2, Lhx2;->w:Lfx2;

    .line 37
    .line 38
    iget-object p0, p0, Lfx2;->b:Lud;

    .line 39
    .line 40
    check-cast v1, Lhy2;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lud;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lx31;->Z()Ljk;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v0}, Ljk;->g0(Lhu0;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Ldu7;->a:Ldu7;

    .line 53
    .line 54
    return-object p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    invoke-interface {p1}, Lx31;->Z()Ljk;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v0}, Ljk;->g0(Lhu0;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :pswitch_0
    check-cast p1, Lp97;

    .line 65
    .line 66
    move-object v0, p1

    .line 67
    check-cast v0, Lx11;

    .line 68
    .line 69
    check-cast v2, Lx11;

    .line 70
    .line 71
    invoke-static {v2}, Lnb0;->f0(Lrt0;)Lxr4;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Li9;

    .line 76
    .line 77
    invoke-virtual {v2}, Li9;->getDragAndDropManager()Lw11;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lna;

    .line 82
    .line 83
    iget-object v2, v2, Lna;->b:Lop;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Lop;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    check-cast v1, Lr11;

    .line 92
    .line 93
    invoke-static {v1}, Lya0;->H(Lr11;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    invoke-static {v0, v1, v2}, Lld0;->t(Lx11;J)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    check-cast p0, Leb5;

    .line 104
    .line 105
    iput-object p1, p0, Leb5;->i:Ljava/lang/Object;

    .line 106
    .line 107
    sget-object p0, Lo97;->k:Lo97;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    sget-object p0, Lo97;->i:Lo97;

    .line 111
    .line 112
    :goto_0
    return-object p0

    .line 113
    :pswitch_1
    check-cast p1, Lkr2;

    .line 114
    .line 115
    iget-object p1, p1, Lkr2;->a:Landroid/view/KeyEvent;

    .line 116
    .line 117
    check-cast v2, Lqd4;

    .line 118
    .line 119
    check-cast p0, Ls77;

    .line 120
    .line 121
    invoke-virtual {p0}, Ls77;->b()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_1

    .line 126
    .line 127
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-interface {v2, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-static {p1}, Lyb0;->C(Landroid/view/KeyEvent;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/4 v2, 0x2

    .line 138
    if-ne v0, v2, :cond_2

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    int-to-long v2, p1

    .line 145
    const/16 p1, 0x20

    .line 146
    .line 147
    shl-long/2addr v2, p1

    .line 148
    const-wide v4, 0x6f00000000L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static {v2, v3, v4, v5}, Lnb0;->G(JJ)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_2

    .line 158
    .line 159
    check-cast v1, Lqd4;

    .line 160
    .line 161
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-interface {v1, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ls77;->a()V

    .line 167
    .line 168
    .line 169
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    :goto_2
    return-object p0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
