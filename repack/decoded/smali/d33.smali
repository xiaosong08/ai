.class public final synthetic Ld33;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lh33;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj33;Leb5;Lco1;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ld33;->i:B

    iput-object p1, p0, Ld33;->l:Ljava/lang/Object;

    iput-object p2, p0, Ld33;->j:Ljava/lang/Object;

    iput-object p3, p0, Ld33;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvz0;Lab5;Landroid/media/MediaPlayer;Lqd4;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Ld33;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ld33;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Ld33;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Ld33;->k:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Lj33;Ly23;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Ld33;->i:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Ld33;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ld33;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Ld33;->l:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lab5;

    .line 15
    .line 16
    check-cast v3, Landroid/media/MediaPlayer;

    .line 17
    .line 18
    check-cast v2, Lqd4;

    .line 19
    .line 20
    :try_start_0
    iget-boolean p1, p0, Lab5;->i:Z

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Ly23;->ON_STOP:Ly23;

    .line 26
    .line 27
    if-ne p2, p1, :cond_1

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->pause()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {v4}, Lu27;->a(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean p0, p0, Lab5;->i:Z

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    sget-object p0, Ly23;->ON_START:Ly23;

    .line 54
    .line 55
    if-ne p2, p0, :cond_3

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->start()V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {v0}, Lu27;->a(Z)V

    .line 63
    .line 64
    .line 65
    :cond_3
    sget-object p0, Ly23;->ON_STOP:Ly23;

    .line 66
    .line 67
    if-ne p2, p0, :cond_4

    .line 68
    .line 69
    sget-object p0, Lfp5;->I:Landroid/media/MediaPlayer;

    .line 70
    .line 71
    sput-object v1, Lfp5;->I:Landroid/media/MediaPlayer;

    .line 72
    .line 73
    sput-object v1, Lfp5;->J:Ljava/lang/String;

    .line 74
    .line 75
    sput-boolean v4, Lfp5;->K:Z

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :catchall_0
    :cond_4
    return-void

    .line 83
    :pswitch_0
    check-cast p0, Lo33;

    .line 84
    .line 85
    check-cast v3, Leb5;

    .line 86
    .line 87
    check-cast v2, Lco1;

    .line 88
    .line 89
    sget-object p1, Lg33;->a:[I

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    aget p1, p1, p2

    .line 96
    .line 97
    const/4 p2, 0x3

    .line 98
    if-eq p1, p2, :cond_7

    .line 99
    .line 100
    const/4 p0, 0x4

    .line 101
    if-eq p1, p0, :cond_5

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    iget-object p0, v3, Leb5;->i:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lk33;

    .line 107
    .line 108
    if-eqz p0, :cond_6

    .line 109
    .line 110
    invoke-interface {p0}, Lk33;->a()V

    .line 111
    .line 112
    .line 113
    :cond_6
    iput-object v1, v3, Leb5;->i:Ljava/lang/Object;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    invoke-interface {v2, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, v3, Leb5;->i:Ljava/lang/Object;

    .line 121
    .line 122
    :goto_0
    return-void

    .line 123
    :pswitch_1
    check-cast p0, Ls33;

    .line 124
    .line 125
    check-cast v3, Leb5;

    .line 126
    .line 127
    check-cast v2, Lco1;

    .line 128
    .line 129
    sget-object p1, Lg33;->a:[I

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    aget p1, p1, p2

    .line 136
    .line 137
    if-eq p1, v0, :cond_a

    .line 138
    .line 139
    const/4 p0, 0x2

    .line 140
    if-eq p1, p0, :cond_8

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_8
    iget-object p0, v3, Leb5;->i:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Les;

    .line 146
    .line 147
    if-eqz p0, :cond_9

    .line 148
    .line 149
    invoke-virtual {p0}, Les;->a()V

    .line 150
    .line 151
    .line 152
    :cond_9
    iput-object v1, v3, Leb5;->i:Ljava/lang/Object;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_a
    invoke-interface {v2, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    iput-object p0, v3, Leb5;->i:Ljava/lang/Object;

    .line 160
    .line 161
    :goto_1
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
