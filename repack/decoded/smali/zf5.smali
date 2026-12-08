.class public final Lzf5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lxc7;


# static fields
.field public static final j:Lpb5;


# instance fields
.field public final i:Ld02;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, "LITEWEB_DAEMON_STARTED port=([0-9]{4,5})"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzf5;->j:Lpb5;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ld02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzf5;->i:Ld02;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lsa3;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    new-instance v1, Lde5;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :goto_0
    instance-of v1, v0, Lde5;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v0, v2

    .line 24
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance p0, Lsa3;

    .line 31
    .line 32
    const-string p1, "apk path unavailable"

    .line 33
    .line 34
    invoke-direct {p0, v1, v2, p1, v3}, Lsa3;-><init>(ILjava/lang/Integer;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    :try_start_1
    sget-object v4, Lg95;->d:Lpb5;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "android_id"

    .line 45
    .line 46
    invoke-static {v4, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v4, v5, p1}, Lqx3;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lg95;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    new-instance v4, Lde5;

    .line 71
    .line 72
    invoke-direct {v4, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    move-object p1, v4

    .line 76
    :goto_1
    instance-of v4, p1, Lde5;

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    move-object p1, v2

    .line 81
    :cond_2
    check-cast p1, Lg95;

    .line 82
    .line 83
    if-eqz p1, :cond_b

    .line 84
    .line 85
    invoke-virtual {p1}, Lg95;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/4 v5, 0x1

    .line 90
    if-ne v4, v5, :cond_b

    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-static {p1}, Lly3;->b0(Lg95;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p1, "\n[ ! -L \'/data/adb/maplesu/recovery/webui.paused\' ] || { echo PAUSE_CLEAR_FAILED; exit 1; }\nrm -f \'/data/adb/maplesu/recovery/webui.paused\' || { echo PAUSE_CLEAR_FAILED; exit 1; }\n[ ! -e \'/data/adb/maplesu/recovery/webui.paused\' ] || { echo PAUSE_CLEAR_FAILED; exit 1; }\nCONF=/data/adb/maplesu/recovery/webui.conf\nMODE=$(sed -n \'s/^workMode=//p\' \"$CONF\" 2>/dev/null)\nif [ -z \"$MODE\" ]; then printf \'\\nworkMode=LITE\\n\' >> \"$CONF\" || exit 1; elif [ \"$MODE\" != \'LITE\' ]; then exit 1; fi\n(\n"

    .line 102
    .line 103
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v6, "#!/system/bin/sh\numask 077\n"

    .line 109
    .line 110
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v6, "/data/adb/maplesu/recovery"

    .line 114
    .line 115
    const-string v7, "\'"

    .line 116
    .line 117
    const-string v8, "\'\\\'\'"

    .line 118
    .line 119
    invoke-static {v6, v7, v8}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    new-instance v9, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-string v9, "R="

    .line 139
    .line 140
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const/16 v6, 0xa

    .line 148
    .line 149
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v7, v8}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v8, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v7, "APK="

    .line 172
    .line 173
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v0, "\nPF=\"$R/liteweb.pid\"\n[ \"$(id -u)\" = 0 ] || { echo PARASITE_FAIL code=ROOT_REQUIRED; exit 9; }\n[ ! -e \"$R/webui.paused\" ] || { echo PARASITE_FAIL code=DAEMON_PAUSED; exit 12; }\n[ -f \"$APK\" ] || { echo PARASITE_FAIL code=DAEMON_APK_MISSING; exit 10; }\nNAME=\'maplesu-liteweb\'\nis_daemon() {\n  P=$1\n  case \"$P\" in \'\'|*[!0-9]*) return 1;; esac\n  [ \"$P\" -gt 1 ] && kill -0 \"$P\" 2>/dev/null || return 1\n  [ \"$(awk \'/^Uid:/ {print $2}\' \"/proc/$P/status\" 2>/dev/null)\" = 0 ] || return 1\n  CMD=$(tr \'\\000\' \' \' < \"/proc/$P/cmdline\" 2>/dev/null)\n  A0=${CMD%% *}\n  if [ \"$A0\" = \"/system/bin/app_process\" ] || [ \"$A0\" = \"/system/bin/app_process64\" ]; then\n    case \"$CMD\" in *\"--nice-name=$NAME \"*\"dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain\"*) ;; *) return 1;; esac\n  elif [ \"$A0\" = \"$NAME\" ]; then\n    :\n  else return 1\n  fi\n  CP=$(tr \'\\000\' \'\\n\' < \"/proc/$P/environ\" 2>/dev/null | sed -n \'s/^CLASSPATH=//p\')\n  case \"$CP\" in \"$R/manager.apk\"|/data/app/*/dev.maplesu.manager-*/base.apk) return 0;; *) return 1;; esac\n}\nhost_proof() {\n  [ \"${1:-}\" = \'--host-start\' ] || return 0\n  [ -f \"$R/host-start.challenge\" ] || return 0\n  [ ! -L \"$R/host-start.challenge\" ] || return 1\n  [ \"$(stat -c \'%a %u %g\' \"$R/host-start.challenge\")\" = \'600 0 0\' ] || return 1\n  [ \"$P\" = \"${START_PID:-}\" ] || return 1\n  HP=${2:-}; HU=${3:-}; HS=${4:-}\n  case \"$HP:$HU:$HS\" in *[!0-9:]*|:*|*::*) return 1;; esac\n  [ \"$HP\" -gt 1 ] && [ \"$HU\" -ge 10000 ] || return 1\n  C=\"$R/host-start.challenge\"\n  NONCE=$(sed -n \'s/^nonce=//p\' \"$C\")\n  EXPECT_UID=$(sed -n \'s/^uid=//p\' \"$C\")\n  EXPECT_BOOT=$(sed -n \'s/^boot=//p\' \"$C\")\n  EXPECT_LOADER=$(sed -n \'s/^loader=//p\' \"$C\")\n  EXPECT_PKG=$(sed -n \'s/^package=//p\' \"$C\")\n  [ \"$HU\" = \"$EXPECT_UID\" ] || return 1\n  [ \"$(cat /proc/sys/kernel/random/boot_id)\" = \"$EXPECT_BOOT\" ] || return 1\n  [ \"$(awk \'/^Uid:/ {print $2}\' \"/proc/$HP/status\")\" = \"$HU\" ] || return 1\n  [ \"$(sed \'s/^.*) //\' \"/proc/$HP/stat\" | awk \'{print $20}\')\" = \"$HS\" ] || return 1\n  HOST_NAME=$(tr \'\\000\' \'\\n\' < \"/proc/$HP/cmdline\" | head -n 1)\n  case \"$HOST_NAME\" in \"$EXPECT_PKG\"|\"$EXPECT_PKG\":*) ;; *) return 1;; esac\n  awk -v lib=\"$EXPECT_LOADER\" \'$6 == lib {found=1} END {exit !found}\' \"/proc/$HP/maps\" || return 1\n  [ ! -L \"$R/host-start.proof\" ] || return 1\n  printf \'nonce=%s uid=%s boot=%s\\n\' \"$NONCE\" \"$HU\" \"$EXPECT_BOOT\" > \"$R/host-start.proof.tmp\" || return 1\n  chmod 600 \"$R/host-start.proof.tmp\" && mv -f \"$R/host-start.proof.tmp\" \"$R/host-start.proof\"\n}\nready() { CLASSPATH=\"$APK\" /system/bin/timeout -k 1 8 /system/bin/app_process /system/bin dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain --await-ready </dev/null >/dev/null 2>&1; }\nif [ -f \"$PF\" ]; then\n  P=$(cat \"$PF\" 2>/dev/null)\n  if is_daemon \"$P\"; then\n    if ready && is_daemon \"$P\"; then [ \"${1:-}\" != \'--host-start\' ] || [ ! -f \"$R/host-start.challenge\" ] || exit 14; echo \"PARASITE_ALIVE pid=$P\"; exit 0; fi\n    is_daemon \"$P\" && kill \"$P\" 2>/dev/null\n    sleep 1\n    is_daemon \"$P\" && kill -9 \"$P\" 2>/dev/null\n  fi\nfi\n: > \"$R/liteweb.log\" 2>/dev/null\nLD_LIBRARY_PATH=\"$R/native:${LD_LIBRARY_PATH:-}\" CLASSPATH=\"$APK\" nohup /system/bin/app_process /system/bin --nice-name=maplesu-liteweb dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain </dev/null >>\"$R/liteweb.log\" 2>&1 &\nSTART_PID=$!\nif ready; then\n  N=0\n  while [ \"$N\" -lt 5 ]; do\n    P=$(cat \"$PF\" 2>/dev/null)\n    if is_daemon \"$P\"; then host_proof \"$@\" || exit 14; echo \"PARASITE_STARTED pid=$P\"; exit 0; fi\n    N=$((N+1)); sleep 0.1\n  done\nfi\necho PARASITE_FAIL code=DAEMON_NOT_READY; exit 11\n"

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string p1, "\n) || exit 1\nPORT=$(sed -n \'s/^webuiPort=//p;s/^port=//p\' \"$CONF\" 2>/dev/null | head -n 1)\ncase \"$PORT\" in \'\'|*[!0-9]*) exit 1;; esac\n[ \"$PORT\" -ge 1024 ] && [ \"$PORT\" -le 65535 ] || exit 1\necho \"LITEWEB_DAEMON_STARTED port=$PORT\"\n"

    .line 193
    .line 194
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :try_start_2
    iget-object p0, p0, Lzf5;->i:Ld02;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Ld02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Ldg5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :catchall_2
    move-exception p0

    .line 211
    new-instance p1, Lde5;

    .line 212
    .line 213
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    move-object p0, p1

    .line 217
    :goto_2
    instance-of p1, p0, Lde5;

    .line 218
    .line 219
    if-eqz p1, :cond_3

    .line 220
    .line 221
    move-object p0, v2

    .line 222
    :cond_3
    check-cast p0, Ldg5;

    .line 223
    .line 224
    if-nez p0, :cond_4

    .line 225
    .line 226
    new-instance p0, Lsa3;

    .line 227
    .line 228
    const-string p1, "root backend unavailable"

    .line 229
    .line 230
    invoke-direct {p0, v1, v2, p1, v3}, Lsa3;-><init>(ILjava/lang/Integer;Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :cond_4
    iget-object p1, p0, Ldg5;->c:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p0}, Ldg5;->a()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_6

    .line 242
    .line 243
    iget-object p1, p0, Ldg5;->d:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_5

    .line 250
    .line 251
    iget p0, p0, Ldg5;->b:I

    .line 252
    .line 253
    const-string p1, "code="

    .line 254
    .line 255
    invoke-static {p0, p1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v0, "root backend rejected: "

    .line 262
    .line 263
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    new-instance p1, Lsa3;

    .line 274
    .line 275
    invoke-direct {p1, v1, v2, p0, v3}, Lsa3;-><init>(ILjava/lang/Integer;Ljava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    :goto_3
    move-object p0, p1

    .line 279
    goto/16 :goto_5

    .line 280
    .line 281
    :cond_6
    invoke-static {p1}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0}, Lrp;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    :cond_7
    move-object v0, p0

    .line 290
    check-cast v0, Lk43;

    .line 291
    .line 292
    invoke-virtual {v0}, Lk43;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_a

    .line 297
    .line 298
    invoke-virtual {v0}, Lk43;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/lang/String;

    .line 303
    .line 304
    const-string v4, "MAPLESU_IDENTITY_OK"

    .line 305
    .line 306
    invoke-static {v0, v4}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_7

    .line 311
    .line 312
    new-instance p0, Lrp;

    .line 313
    .line 314
    const/4 v0, 0x5

    .line 315
    invoke-direct {p0, p1, v0}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 316
    .line 317
    .line 318
    sget-object p1, Lyf5;->i:Lyf5;

    .line 319
    .line 320
    new-instance v0, Lai1;

    .line 321
    .line 322
    invoke-direct {v0, p0, p1, v5}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 323
    .line 324
    .line 325
    new-instance p0, Lda5;

    .line 326
    .line 327
    const/4 p1, 0x6

    .line 328
    invoke-direct {p0, p1}, Lda5;-><init>(B)V

    .line 329
    .line 330
    .line 331
    invoke-static {v0, p0}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-static {p0}, Lfw5;->c0(Ldw5;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-static {p0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    check-cast p0, Ljava/lang/String;

    .line 344
    .line 345
    if-eqz p0, :cond_9

    .line 346
    .line 347
    sget-object p1, Lzf5;->j:Lpb5;

    .line 348
    .line 349
    invoke-virtual {p1, p0}, Lpb5;->e(Ljava/lang/CharSequence;)Lgm3;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    if-eqz p0, :cond_9

    .line 354
    .line 355
    invoke-virtual {p0}, Lgm3;->a()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Lem3;

    .line 360
    .line 361
    invoke-virtual {p0, v5}, Lem3;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Ljava/lang/String;

    .line 366
    .line 367
    if-eqz p0, :cond_9

    .line 368
    .line 369
    invoke-static {v6, p0}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    if-eqz p0, :cond_9

    .line 374
    .line 375
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    const/16 v0, 0x400

    .line 380
    .line 381
    if-gt v0, p1, :cond_8

    .line 382
    .line 383
    const/high16 v0, 0x10000

    .line 384
    .line 385
    if-ge p1, v0, :cond_8

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_8
    move-object p0, v2

    .line 389
    :goto_4
    if-eqz p0, :cond_9

    .line 390
    .line 391
    new-instance p1, Lsa3;

    .line 392
    .line 393
    const/16 v0, 0xc

    .line 394
    .line 395
    invoke-direct {p1, v0, p0, v2, v5}, Lsa3;-><init>(ILjava/lang/Integer;Ljava/lang/String;Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_9
    new-instance p0, Lsa3;

    .line 400
    .line 401
    const-string p1, "authenticated daemon port receipt invalid"

    .line 402
    .line 403
    invoke-direct {p0, v1, v2, p1, v3}, Lsa3;-><init>(ILjava/lang/Integer;Ljava/lang/String;Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_a
    new-instance p0, Lsa3;

    .line 408
    .line 409
    const-string p1, "daemon identity preparation failed"

    .line 410
    .line 411
    invoke-direct {p0, v1, v2, p1, v3}, Lsa3;-><init>(ILjava/lang/Integer;Ljava/lang/String;Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_b
    new-instance p0, Lsa3;

    .line 416
    .line 417
    const-string p1, "app identity unavailable"

    .line 418
    .line 419
    invoke-direct {p0, v1, v2, p1, v3}, Lsa3;-><init>(ILjava/lang/Integer;Ljava/lang/String;Z)V

    .line 420
    .line 421
    .line 422
    :goto_5
    return-object p0
.end method
