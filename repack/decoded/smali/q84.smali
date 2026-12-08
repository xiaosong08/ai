.class public final synthetic Lq84;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lm84;


# direct methods
.method public synthetic constructor <init>(Lm84;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq84;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lq84;->j:Lm84;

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
    iget-byte v0, p0, Lq84;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lq84;->j:Lm84;

    .line 6
    .line 7
    check-cast p1, Lux3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-boolean p0, p0, Lm84;->o:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-boolean p0, p1, Lux3;->k:Z

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    iget-boolean p0, p1, Lux3;->l:Z

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_1
    return-object p0

    .line 39
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-boolean p0, p0, Lm84;->n:Z

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    iget-boolean p0, p1, Lux3;->g:Z

    .line 47
    .line 48
    xor-int/2addr p0, v1

    .line 49
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_2
    return-object p0

    .line 59
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p1, Lux3;->g:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lux3;->k:Z

    .line 65
    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    iget-boolean v3, p1, Lux3;->l:Z

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v3, v2

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    :goto_3
    move v3, v1

    .line 76
    :goto_4
    iget-boolean p1, p1, Lux3;->m:Z

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_8

    .line 87
    :cond_5
    iget-boolean p1, p0, Lm84;->n:Z

    .line 88
    .line 89
    iget-boolean p0, p0, Lm84;->o:Z

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    if-eqz p0, :cond_9

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    if-eqz v0, :cond_7

    .line 102
    .line 103
    move v1, v2

    .line 104
    goto :goto_5

    .line 105
    :cond_7
    if-eqz v3, :cond_8

    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/4 v1, 0x4

    .line 110
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_8

    .line 115
    :cond_9
    if-eqz p1, :cond_b

    .line 116
    .line 117
    if-nez p0, :cond_b

    .line 118
    .line 119
    if-eqz v0, :cond_a

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    move v1, v2

    .line 123
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    goto :goto_8

    .line 128
    :cond_b
    if-nez p1, :cond_d

    .line 129
    .line 130
    if-eqz p0, :cond_d

    .line 131
    .line 132
    if-eqz v3, :cond_c

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_c
    move v1, v2

    .line 136
    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_8

    .line 141
    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :goto_8
    return-object p0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
