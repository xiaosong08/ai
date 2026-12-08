.class public final Lcom/maplesu/core/ui/util/DownloadService;
.super Landroid/app/Service;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final synthetic m:I


# instance fields
.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Lan0;

.field public l:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/maplesu/core/ui/util/DownloadService;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/maplesu/core/ui/util/DownloadService;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-static {}, Lp64;->h()Lcm6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lmz0;->a:Lts0;

    .line 23
    .line 24
    sget-object v1, Lhs0;->k:Lhs0;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lld0;->H(Luo0;Lwo0;)Lwo0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lbb0;->d(Lwo0;)Lan0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/maplesu/core/ui/util/DownloadService;->k:Lan0;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ly01;)Landroid/app/Notification;
    .locals 7

    .line 1
    new-instance v0, Lum4;

    .line 2
    .line 3
    const-string v1, "download_channel"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lum4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f0b0082

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lum4;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lum4;->e:Ljava/lang/CharSequence;

    .line 20
    .line 21
    const v1, 0x7f0b0081

    .line 22
    .line 23
    .line 24
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lum4;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lum4;->f:Ljava/lang/CharSequence;

    .line 37
    .line 38
    const v1, 0x1080082

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lum4;->n:Landroid/app/Notification;

    .line 42
    .line 43
    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 44
    .line 45
    const/16 v1, 0x10

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lum4;->d(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const-string v2, "downloadId"

    .line 55
    .line 56
    const-string v3, "moduleUri"

    .line 57
    .line 58
    const/high16 v4, 0xc000000

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    if-ne v1, v5, :cond_0

    .line 64
    .line 65
    new-instance v1, Landroid/content/Intent;

    .line 66
    .line 67
    const-string v6, "android.intent.action.VIEW"

    .line 68
    .line 69
    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p4}, Lpc0;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v1, p3, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const p2, 0x10000001

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const p2, 0x7f0b0437

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-static {v1, p4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-static {p0, p1, p4, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    const v1, 0x1080057

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {v0, v1, p2, p4}, Lum4;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    return-object p0

    .line 116
    :cond_1
    new-instance p2, Landroid/content/Intent;

    .line 117
    .line 118
    const-class p4, Lcom/maplesu/core/ui/MainActivity;

    .line 119
    .line 120
    invoke-direct {p2, p0, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    const-string p4, "com.maplesu.core.action.INSTALL_MODULE"

    .line 124
    .line 125
    invoke-virtual {p2, p4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-virtual {p2, v3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    new-instance p4, Lhy5;

    .line 139
    .line 140
    invoke-static {}, Lhy5;->i()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    const-string v1, "token"

    .line 145
    .line 146
    invoke-virtual {p2, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    const/high16 p4, 0x30000000

    .line 150
    .line 151
    invoke-virtual {p2, p4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    invoke-static {p0, p1, p2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    const p2, 0x7f0b0088

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const v1, 0x108004e

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, p2, p4}, Lum4;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    iput-object p4, v0, Lum4;->g:Landroid/app/PendingIntent;

    .line 172
    .line 173
    new-instance p2, Landroid/content/Intent;

    .line 174
    .line 175
    const-class p4, Lcom/maplesu/core/ui/util/DownloadService;

    .line 176
    .line 177
    invoke-direct {p2, p0, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 178
    .line 179
    .line 180
    const-string p4, "com.maplesu.core.action.DISMISS_DOWNLOAD"

    .line 181
    .line 182
    invoke-virtual {p2, p4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {p2, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    sget-object p3, Ly01;->i:Ly01;

    .line 196
    .line 197
    if-ne p5, p3, :cond_2

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    const/4 v5, 0x0

    .line 201
    :goto_1
    const-string p3, "deleteFileOnDismiss"

    .line 202
    .line 203
    invoke-virtual {p2, p3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    const p3, 0x186a0

    .line 207
    .line 208
    .line 209
    add-int/2addr p1, p3

    .line 210
    invoke-static {p0, p1, p2, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const p2, 0x7f0b007f

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    const p2, 0x1080038

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p2, p0, p1}, Lum4;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lum4;->b()Landroid/app/Notification;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    return-object p0
.end method

.method public final b(Lh11;Ljava/lang/String;)Landroid/app/Notification;
    .locals 3

    .line 1
    new-instance v0, Lum4;

    .line 2
    .line 3
    const-string v1, "download_channel"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lum4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f0b0086

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lum4;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lum4;->e:Ljava/lang/CharSequence;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v2, Lg11;->a:[I

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    aget p1, v2, p1

    .line 33
    .line 34
    :goto_0
    if-eq p1, v1, :cond_4

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eq p1, v1, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    if-eq p1, v1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    if-ne p1, v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_1
    const p1, 0x7f0b03ba

    .line 52
    .line 53
    .line 54
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const p1, 0x7f0b03b9

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const p1, 0x7f0b0085

    .line 72
    .line 73
    .line 74
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_2
    invoke-static {p0}, Lum4;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput-object p0, v0, Lum4;->f:Ljava/lang/CharSequence;

    .line 87
    .line 88
    const p0, 0x1080078

    .line 89
    .line 90
    .line 91
    iget-object p1, v0, Lum4;->n:Landroid/app/Notification;

    .line 92
    .line 93
    iput p0, p1, Landroid/app/Notification;->icon:I

    .line 94
    .line 95
    const/16 p0, 0x10

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Lum4;->d(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lum4;->b()Landroid/app/Notification;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    return-object p0
.end method

.method public final c(ILjava/lang/String;I)Landroid/app/Notification;
    .locals 3

    .line 1
    new-instance v0, Lum4;

    .line 2
    .line 3
    const-string v1, "download_channel"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lum4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f0b008b

    .line 9
    .line 10
    .line 11
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lum4;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, v0, Lum4;->e:Ljava/lang/CharSequence;

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "%"

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Lum4;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, v0, Lum4;->f:Ljava/lang/CharSequence;

    .line 47
    .line 48
    const p2, 0x1080081

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lum4;->n:Landroid/app/Notification;

    .line 52
    .line 53
    iput p2, v1, Landroid/app/Notification;->icon:I

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    if-nez p3, :cond_0

    .line 57
    .line 58
    move v1, p2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v1, 0x0

    .line 61
    :goto_0
    const/16 v2, 0x64

    .line 62
    .line 63
    iput-byte v2, v0, Lum4;->h:B

    .line 64
    .line 65
    iput p3, v0, Lum4;->i:I

    .line 66
    .line 67
    iput-boolean v1, v0, Lum4;->j:Z

    .line 68
    .line 69
    const/4 p3, 0x2

    .line 70
    invoke-virtual {v0, p3}, Lum4;->d(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean p2, v0, Lum4;->o:Z

    .line 74
    .line 75
    const p2, 0x7f0b007f

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance p3, Landroid/content/Intent;

    .line 83
    .line 84
    const-class v1, Lcom/maplesu/core/ui/util/DownloadService;

    .line 85
    .line 86
    invoke-direct {p3, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "com.maplesu.core.action.CANCEL_DOWNLOAD"

    .line 90
    .line 91
    invoke-virtual {p3, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string v1, "downloadId"

    .line 95
    .line 96
    invoke-virtual {p3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const/high16 v1, 0xc000000

    .line 100
    .line 101
    invoke-static {p0, p1, p3, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const p1, 0x1080038

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1, p2, p0}, Lum4;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lum4;->b()Landroid/app/Notification;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    return-object p0
.end method

.method public final d(Landroid/net/Uri;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "file"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v1, Lzb5;->a:Lpb5;

    .line 20
    .line 21
    new-instance v1, Ljava/io/File;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v2, "registry_downloads"

    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p0}, Lzb5;->b(Ljava/io/File;Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    sget-object p0, Ldu7;->a:Ldu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_1
    new-instance v0, Lde5;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    move-object p0, v0

    .line 60
    :goto_2
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "Failed to delete download: "

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "DownloadService"

    .line 81
    .line 82
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public final e(Lfp0;ILjava/lang/String;Ljava/lang/String;Lmb1;)Landroid/net/Uri;
    .locals 13

    .line 1
    const-string v0, "HTTP "

    .line 2
    .line 3
    invoke-static/range {p3 .. p3}, Ldc5;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v3, Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "registry_downloads"

    .line 16
    .line 17
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    sget-object v1, Lzb5;->a:Lpb5;

    .line 21
    .line 22
    invoke-static {v3}, Lzb5;->a(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :catchall_0
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/maplesu/core/KernelSUApplication;->b()Lqn4;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lqn4;->a()Lpn4;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    iput-boolean v2, v1, Lpn4;->j:Z

    .line 39
    .line 40
    new-instance v4, Ld80;

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    invoke-direct {v4, v5}, Ld80;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iget-object v5, v1, Lpn4;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v4, Lqn4;

    .line 52
    .line 53
    invoke-direct {v4, v1}, Lqn4;-><init>(Lpn4;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lld;

    .line 57
    .line 58
    const/16 v5, 0x8

    .line 59
    .line 60
    invoke-direct {v1, v5}, Lld;-><init>(B)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v5, p3

    .line 64
    .line 65
    invoke-virtual {v1, v5}, Lld;->P(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lfd5;

    .line 69
    .line 70
    invoke-direct {v5, v1}, Lfd5;-><init>(Lld;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Ly75;

    .line 74
    .line 75
    invoke-direct {v1, v4, v5}, Ly75;-><init>(Lqn4;Lfd5;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcom/maplesu/core/ui/util/DownloadService;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Lfp0;->j()Lwo0;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Lyb0;->w(Lwo0;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ly75;->d()Lsd5;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :try_start_1
    iget-boolean v4, v1, Lsd5;->y:Z

    .line 99
    .line 100
    if-eqz v4, :cond_0

    .line 101
    .line 102
    new-instance v5, Lf11;

    .line 103
    .line 104
    move-object/from16 v4, p5

    .line 105
    .line 106
    iget-wide v9, v4, Lmb1;->a:J

    .line 107
    .line 108
    move-object v6, p0

    .line 109
    move v7, p2

    .line 110
    move-object/from16 v8, p4

    .line 111
    .line 112
    invoke-direct/range {v5 .. v10}, Lf11;-><init>(Lcom/maplesu/core/ui/util/DownloadService;ILjava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lzb5;->a:Lpb5;

    .line 116
    .line 117
    iget-object p0, v1, Lsd5;->o:Lud5;

    .line 118
    .line 119
    invoke-virtual {p0}, Lud5;->b()Ljava/io/InputStream;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance v6, Lfg0;

    .line 124
    .line 125
    const-class v8, Lf11;

    .line 126
    .line 127
    const-string v9, "report"

    .line 128
    .line 129
    const-string v10, "report(J)V"

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    const/16 v12, 0xa

    .line 133
    .line 134
    move-object v7, v5

    .line 135
    move-object v5, v6

    .line 136
    const/4 v6, 0x1

    .line 137
    invoke-direct/range {v5 .. v12}, Lfg0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Le11;

    .line 141
    .line 142
    invoke-direct {v7, p1, v2}, Le11;-><init>(Lfp0;B)V

    .line 143
    .line 144
    .line 145
    move-object v2, p0

    .line 146
    move-object v6, v5

    .line 147
    move-object/from16 v5, p4

    .line 148
    .line 149
    invoke-static/range {v2 .. v7}, Lzb5;->c(Ljava/io/InputStream;Ljava/io/File;Lmb1;Ljava/lang/String;Lco1;Lrn1;)Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    invoke-virtual {v1}, Lsd5;->close()V

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    move-object p0, v0

    .line 166
    goto :goto_0

    .line 167
    :cond_0
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    .line 168
    .line 169
    iget p1, v1, Lsd5;->l:I

    .line 170
    .line 171
    new-instance p2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    :goto_0
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 188
    :catchall_2
    move-exception v0

    .line 189
    move-object p1, v0

    .line 190
    invoke-static {v1, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_1
    new-instance p0, Li11;

    .line 195
    .line 196
    sget-object p1, Lh11;->i:Lh11;

    .line 197
    .line 198
    const-string p2, "Download URL not allowed"

    .line 199
    .line 200
    invoke-direct {p0, p1, p2}, Li11;-><init>(Lh11;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/maplesu/core/ui/util/DownloadService;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/app/NotificationManager;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/app/NotificationManager;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/maplesu/core/ui/util/DownloadService;->l:Landroid/app/NotificationManager;

    .line 16
    .line 17
    new-instance v0, Landroid/app/NotificationChannel;

    .line 18
    .line 19
    const v1, 0x7f0b0080

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x2

    .line 27
    const-string v3, "download_channel"

    .line 28
    .line 29
    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/maplesu/core/ui/util/DownloadService;->l:Landroid/app/NotificationManager;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p0, "notificationManager"

    .line 41
    .line 42
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/maplesu/core/ui/util/DownloadService;->k:Lan0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lbb0;->y(Lfp0;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/maplesu/core/ui/util/DownloadService;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ly75;

    .line 33
    .line 34
    invoke-virtual {v1}, Ly75;->c()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    const/4 v11, 0x2

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const v5, -0x474c292b

    .line 22
    .line 23
    .line 24
    iget-object v12, v3, Lcom/maplesu/core/ui/util/DownloadService;->k:Lan0;

    .line 25
    .line 26
    const-string v6, "downloadId"

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    iget-object v14, v3, Lcom/maplesu/core/ui/util/DownloadService;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    const/4 v7, -0x1

    .line 32
    if-eq v4, v5, :cond_b

    .line 33
    .line 34
    const v5, -0x19103bf6

    .line 35
    .line 36
    .line 37
    if-eq v4, v5, :cond_6

    .line 38
    .line 39
    const v5, 0x436891c0

    .line 40
    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    :cond_1
    :goto_1
    move v2, v11

    .line 45
    goto/16 :goto_f

    .line 46
    .line 47
    :cond_2
    const-string v4, "com.maplesu.core.action.CANCEL_DOWNLOAD"

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eq v0, v7, :cond_5

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v14, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lfm2;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-interface {v1, v2}, Lfm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v1, v3, Lcom/maplesu/core/ui/util/DownloadService;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ly75;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0}, Ly75;->c()V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {v3}, Lcom/maplesu/core/ui/util/DownloadService;->f()V

    .line 95
    .line 96
    .line 97
    return v11

    .line 98
    :cond_6
    const-string v4, "com.maplesu.core.action.DISMISS_DOWNLOAD"

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const-string v4, "moduleUri"

    .line 112
    .line 113
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    goto :goto_2

    .line 124
    :cond_8
    move-object v4, v2

    .line 125
    :goto_2
    const-string v5, "deleteFileOnDismiss"

    .line 126
    .line 127
    invoke-virtual {v1, v5, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eq v0, v7, :cond_a

    .line 132
    .line 133
    iget-object v1, v3, Lcom/maplesu/core/ui/util/DownloadService;->l:Landroid/app/NotificationManager;

    .line 134
    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    const v6, 0x186a0

    .line 138
    .line 139
    .line 140
    add-int/2addr v0, v6

    .line 141
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    const-string v0, "notificationManager"

    .line 146
    .line 147
    invoke-static {v0}, Lki2;->f1(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v2

    .line 151
    :cond_a
    :goto_3
    new-instance v0, Lp0;

    .line 152
    .line 153
    const/16 v1, 0x12

    .line 154
    .line 155
    move-object/from16 v16, v4

    .line 156
    .line 157
    move-object v4, v3

    .line 158
    move-object/from16 v3, v16

    .line 159
    .line 160
    invoke-direct/range {v0 .. v5}, Lp0;-><init>(BLbn0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 161
    .line 162
    .line 163
    move-object v15, v2

    .line 164
    const/4 v1, 0x3

    .line 165
    invoke-static {v12, v15, v15, v0, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 166
    .line 167
    .line 168
    return v11

    .line 169
    :cond_b
    move-object v15, v2

    .line 170
    const-string v2, "com.maplesu.core.action.DOWNLOAD"

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_c

    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_c
    const-string v0, "url"

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const-string v0, "fileName"

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    const/16 v6, 0x22

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    if-eqz v5, :cond_d

    .line 200
    .line 201
    if-eqz v2, :cond_d

    .line 202
    .line 203
    if-ne v4, v7, :cond_e

    .line 204
    .line 205
    :cond_d
    move-object v1, v2

    .line 206
    move-object v11, v14

    .line 207
    goto/16 :goto_9

    .line 208
    .line 209
    :cond_e
    const-string v0, "mimeType"

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const-string v0, "cookie"

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    const-string v0, "userAgent"

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    const-string v0, "completionAction"

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_10

    .line 234
    .line 235
    :try_start_0
    invoke-static {v0}, Ly01;->valueOf(Ljava/lang/String;)Ly01;

    .line 236
    .line 237
    .line 238
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    goto :goto_4

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    new-instance v11, Lde5;

    .line 242
    .line 243
    invoke-direct {v11, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    move-object v0, v11

    .line 247
    :goto_4
    instance-of v11, v0, Lde5;

    .line 248
    .line 249
    if-eqz v11, :cond_f

    .line 250
    .line 251
    move-object v0, v15

    .line 252
    :cond_f
    check-cast v0, Ly01;

    .line 253
    .line 254
    if-eqz v0, :cond_10

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_10
    sget-object v0, Ly01;->i:Ly01;

    .line 258
    .line 259
    :goto_5
    invoke-virtual {v3, v4, v2, v8}, Lcom/maplesu/core/ui/util/DownloadService;->c(ILjava/lang/String;I)Landroid/app/Notification;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 264
    .line 265
    if-lt v11, v6, :cond_11

    .line 266
    .line 267
    invoke-virtual {v3, v4, v8, v13}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_11
    invoke-virtual {v3, v4, v8}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 272
    .line 273
    .line 274
    :goto_6
    const-string v6, "expectedSha256"

    .line 275
    .line 276
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    const-string v8, "expectedSize"

    .line 281
    .line 282
    move-object v11, v14

    .line 283
    const-wide/16 v13, -0x1

    .line 284
    .line 285
    invoke-virtual {v1, v8, v13, v14}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v13

    .line 289
    if-eqz v6, :cond_12

    .line 290
    .line 291
    new-instance v1, Lmb1;

    .line 292
    .line 293
    invoke-direct {v1, v13, v14, v6}, Lmb1;-><init>(JLjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object v6, v2

    .line 297
    move-object v2, v1

    .line 298
    move-object v1, v6

    .line 299
    :goto_7
    move-object v6, v7

    .line 300
    move-object v7, v0

    .line 301
    goto :goto_8

    .line 302
    :cond_12
    move-object v1, v2

    .line 303
    move-object v2, v15

    .line 304
    goto :goto_7

    .line 305
    :goto_8
    new-instance v0, Lc0;

    .line 306
    .line 307
    move-object v8, v9

    .line 308
    move-object v9, v10

    .line 309
    const/4 v10, 0x0

    .line 310
    invoke-direct/range {v0 .. v10}, Lc0;-><init>(Ljava/lang/String;Lmb1;Lcom/maplesu/core/ui/util/DownloadService;ILjava/lang/String;Ljava/lang/String;Ly01;Ljava/lang/String;Ljava/lang/String;Lbn0;)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Lip0;->j:Lip0;

    .line 314
    .line 315
    const/4 v2, 0x1

    .line 316
    invoke-static {v12, v15, v1, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v11, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    new-instance v1, Lz00;

    .line 328
    .line 329
    const/4 v2, 0x2

    .line 330
    invoke-direct {v1, v4, v3, v2}, Lz00;-><init>(ILjava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Lmm2;->x(Lco1;)Lwz0;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Lmm2;->start()Z

    .line 337
    .line 338
    .line 339
    return v2

    .line 340
    :goto_9
    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    check-cast v0, Ljava/lang/Iterable;

    .line 348
    .line 349
    invoke-static {v0}, Lwd0;->u0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Ljava/lang/Integer;

    .line 354
    .line 355
    if-eqz v0, :cond_13

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    goto :goto_a

    .line 362
    :cond_13
    const v2, 0x7fffffff

    .line 363
    .line 364
    .line 365
    :goto_a
    if-eqz v0, :cond_14

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    sget-object v5, Ld11;->c:Ls75;

    .line 372
    .line 373
    iget-object v5, v5, Ls75;->i:Lia6;

    .line 374
    .line 375
    invoke-interface {v5}, Lia6;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    check-cast v5, Ljava/util/Map;

    .line 380
    .line 381
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lb11;

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_14
    move-object v0, v15

    .line 393
    :goto_b
    if-eqz v0, :cond_16

    .line 394
    .line 395
    iget-object v5, v0, Lb11;->b:Ljava/lang/String;

    .line 396
    .line 397
    if-nez v5, :cond_15

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_15
    move-object v1, v5

    .line 401
    goto :goto_d

    .line 402
    :cond_16
    :goto_c
    if-nez v1, :cond_17

    .line 403
    .line 404
    const-string v1, ""

    .line 405
    .line 406
    :cond_17
    :goto_d
    if-eqz v0, :cond_18

    .line 407
    .line 408
    iget v8, v0, Lb11;->d:I

    .line 409
    .line 410
    :cond_18
    invoke-virtual {v3, v2, v1, v8}, Lcom/maplesu/core/ui/util/DownloadService;->c(ILjava/lang/String;I)Landroid/app/Notification;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 415
    .line 416
    if-lt v1, v6, :cond_19

    .line 417
    .line 418
    const/4 v1, 0x1

    .line 419
    invoke-virtual {v3, v2, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 420
    .line 421
    .line 422
    goto :goto_e

    .line 423
    :cond_19
    invoke-virtual {v3, v2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 424
    .line 425
    .line 426
    :goto_e
    if-eq v4, v7, :cond_1a

    .line 427
    .line 428
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_1a

    .line 437
    .line 438
    sget-object v0, Ld11;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 439
    .line 440
    const-string v0, "Invalid download request"

    .line 441
    .line 442
    invoke-static {v4, v0, v15}, Ld11;->b(ILjava/lang/String;Lh11;)V

    .line 443
    .line 444
    .line 445
    :cond_1a
    invoke-virtual {v3}, Lcom/maplesu/core/ui/util/DownloadService;->f()V

    .line 446
    .line 447
    .line 448
    const/4 v2, 0x2

    .line 449
    :goto_f
    return v2
.end method
