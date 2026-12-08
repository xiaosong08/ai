.class public final synthetic Lym;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lbi3;


# direct methods
.method public synthetic constructor <init>(Lbi3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lym;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lym;->j:Lbi3;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lym;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "android.intent.extra.ALLOW_MULTIPLE"

    .line 5
    .line 6
    const-string v3, "application/zip"

    .line 7
    .line 8
    const-string v4, "android.intent.action.GET_CONTENT"

    .line 9
    .line 10
    const-string v5, "*/*"

    .line 11
    .line 12
    const-string v6, "image/*"

    .line 13
    .line 14
    sget-object v7, Ldu7;->a:Ldu7;

    .line 15
    .line 16
    iget-object p0, p0, Lym;->j:Lbi3;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    filled-new-array {v5}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lbi3;->J(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v7

    .line 29
    :pswitch_0
    filled-new-array {v5}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lbi3;->J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v7

    .line 37
    :pswitch_1
    filled-new-array {v5}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lbi3;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v7

    .line 45
    :pswitch_2
    invoke-virtual {p0, v6}, Lbi3;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v7

    .line 49
    :pswitch_3
    new-instance v0, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lbi3;->J(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v7

    .line 64
    :pswitch_4
    invoke-virtual {p0, v6}, Lbi3;->J(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v7

    .line 68
    :pswitch_5
    invoke-virtual {p0, v6}, Lbi3;->J(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v7

    .line 72
    :pswitch_6
    new-instance v0, Landroid/content/Intent;

    .line 73
    .line 74
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lbi3;->J(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v7

    .line 87
    :pswitch_7
    invoke-virtual {p0, v6}, Lbi3;->J(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v7

    .line 91
    :pswitch_8
    invoke-virtual {p0, v6}, Lbi3;->J(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v7

    .line 95
    :pswitch_9
    invoke-virtual {p0, v6}, Lbi3;->J(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v7

    .line 99
    :pswitch_a
    const-string v0, "application/octet-stream"

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lbi3;->J(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v7

    .line 105
    :pswitch_b
    new-instance v0, Landroid/content/Intent;

    .line 106
    .line 107
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string v1, "android.intent.category.OPENABLE"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lbi3;->J(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v7

    .line 122
    :pswitch_c
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 123
    .line 124
    const-string v1, "yyyy-MM-dd-HH-mm-ss"

    .line 125
    .line 126
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 127
    .line 128
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Ljava/util/Date;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v2, "MapleSU_install_log_"

    .line 143
    .line 144
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, ".log"

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p0, v0}, Lbi3;->J(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object v7

    .line 163
    :pswitch_d
    invoke-virtual {p0, v6}, Lbi3;->J(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v7

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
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
