.class public final Lpf4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final i:Landroid/os/IBinder;

.field public final j:Ljf4;

.field public final k:Landroid/os/Binder;

.field public final l:I

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Class;

.field public final p:Ljava/lang/Class;

.field public final q:Landroid/content/AttributionSource;


# direct methods
.method public constructor <init>(Lkf4;Landroid/os/IBinder;Ljf4;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lpf4;->i:Landroid/os/IBinder;

    .line 8
    .line 9
    iput-object p3, p0, Lpf4;->j:Ljf4;

    .line 10
    .line 11
    new-instance p2, Landroid/os/Binder;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/os/Binder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lpf4;->k:Landroid/os/Binder;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iget p3, p3, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 23
    .line 24
    const v0, 0x186a0

    .line 25
    .line 26
    .line 27
    div-int/2addr p3, v0

    .line 28
    iput p3, p0, Lpf4;->l:I

    .line 29
    .line 30
    const-string v0, "android.app.IActivityManager"

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lpf4;->o:Ljava/lang/Class;

    .line 37
    .line 38
    const-string v1, "android.content.IContentProvider"

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lpf4;->p:Ljava/lang/Class;

    .line 45
    .line 46
    new-instance v1, Landroid/content/AttributionSource$Builder;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {v1, v2}, Landroid/content/AttributionSource$Builder;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/content/AttributionSource$Builder;->setPackageName(Ljava/lang/String;)Landroid/content/AttributionSource$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/content/AttributionSource$Builder;->build()Landroid/content/AttributionSource;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lpf4;->q:Landroid/content/AttributionSource;

    .line 71
    .line 72
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x0

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    const-string v1, "Landroid/app/ContentProviderHolder;"

    .line 80
    .line 81
    const-string v3, "Landroid/content/IContentProvider;"

    .line 82
    .line 83
    const-string v4, "Landroid/app/ActivityManager;"

    .line 84
    .line 85
    const-string v5, "Landroid/app/IActivityManager;"

    .line 86
    .line 87
    filled-new-array {v4, v5, v1, v3}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lut1;->a([Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "android.app.ActivityManager"

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v3, "getService"

    .line 101
    .line 102
    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lpf4;->m:Ljava/lang/Object;

    .line 114
    .line 115
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 116
    .line 117
    const-class v4, Landroid/os/IBinder;

    .line 118
    .line 119
    const-class v5, Ljava/lang/String;

    .line 120
    .line 121
    filled-new-array {v5, v3, v4, v5}, [Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string v4, "getContentProviderExternal"

    .line 126
    .line 127
    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    const-string v3, "maplesu-binder-directory"

    .line 136
    .line 137
    const-string v4, "dev.maplesu.manager.root_directory"

    .line 138
    .line 139
    filled-new-array {v4, p3, p2, v3}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {v0, v1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eqz p2, :cond_2

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    const-string v0, "provider"

    .line 154
    .line 155
    invoke-virtual {p3, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p3, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_1

    .line 164
    .line 165
    iput-object p2, p0, Lpf4;->n:Ljava/lang/Object;

    .line 166
    .line 167
    :try_start_0
    const-string p2, "publish"

    .line 168
    .line 169
    invoke-virtual {p0, p2}, Lpf4;->b(Ljava/lang/String;)Landroid/os/Bundle;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    const-string p3, "published"

    .line 174
    .line 175
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    if-eqz p3, :cond_0

    .line 180
    .line 181
    const-string p3, "directoryUid"

    .line 182
    .line 183
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 192
    .line 193
    if-ne p2, p1, :cond_0

    .line 194
    .line 195
    return-void

    .line 196
    :catch_0
    move-exception p1

    .line 197
    goto :goto_0

    .line 198
    :cond_0
    const-string p1, "SU_DIRECTORY_IDENTITY"

    .line 199
    .line 200
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lpf4;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    .line 208
    .line 209
    :catchall_0
    throw p1

    .line 210
    :cond_1
    const-string p0, "SU_DIRECTORY_PROVIDER_MISSING"

    .line 211
    .line 212
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v2

    .line 216
    :cond_2
    const-string p0, "SU_DIRECTORY_MISSING"

    .line 217
    .line 218
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v2

    .line 222
    :cond_3
    const-string p0, "SU_DIRECTORY_ROOT_REQUIRED"

    .line 223
    .line 224
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v2
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 5

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Landroid/os/Bundle;

    .line 4
    .line 5
    const-class v2, Landroid/content/AttributionSource;

    .line 6
    .line 7
    filled-new-array {v2, v0, v0, v0, v1}, [Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lpf4;->p:Ljava/lang/Class;

    .line 12
    .line 13
    const-string v2, "call"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "root"

    .line 25
    .line 26
    iget-object v3, p0, Lpf4;->i:Landroid/os/IBinder;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "manager"

    .line 32
    .line 33
    iget-object v3, p0, Lpf4;->j:Ljf4;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lpf4;->q:Landroid/content/AttributionSource;

    .line 39
    .line 40
    const-string v3, "dev.maplesu.manager.root_directory"

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    filled-new-array {v2, v3, p1, v4, v1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Lpf4;->n:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p0, Landroid/os/Bundle;

    .line 57
    .line 58
    return-object p0
.end method

.method public final c()V
    .locals 4

    .line 1
    const-class v0, Landroid/os/IBinder;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 4
    .line 5
    const-class v2, Ljava/lang/String;

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lpf4;->o:Ljava/lang/Class;

    .line 12
    .line 13
    const-string v2, "removeContentProviderExternalAsUser"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lpf4;->l:I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "dev.maplesu.manager.root_directory"

    .line 26
    .line 27
    iget-object v3, p0, Lpf4;->k:Landroid/os/Binder;

    .line 28
    .line 29
    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object p0, p0, Lpf4;->m:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "clear"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lpf4;->b(Ljava/lang/String;)Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpf4;->c()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-virtual {p0}, Lpf4;->c()V

    .line 12
    .line 13
    .line 14
    throw v0
.end method
