.class public final Ln83;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:J

.field public final synthetic o:Lms3;

.field public final synthetic p:Lqx7;


# direct methods
.method public constructor <init>(JLbn0;Lms3;Loz5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ln83;->m:B

    .line 15
    iput-wide p1, p0, Ln83;->n:J

    iput-object p5, p0, Ln83;->p:Lqx7;

    iput-object p4, p0, Ln83;->o:Lms3;

    invoke-direct {p0, v0, p3}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(Lms3;JLp83;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ln83;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Ln83;->o:Lms3;

    .line 5
    .line 6
    iput-wide p2, p0, Ln83;->n:J

    .line 7
    .line 8
    iput-object p4, p0, Ln83;->p:Lqx7;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ln83;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Ln83;->p:Lqx7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v6, p1

    .line 11
    check-cast v6, Lbn0;

    .line 12
    .line 13
    new-instance v3, Ln83;

    .line 14
    .line 15
    move-object v8, v2

    .line 16
    check-cast v8, Loz5;

    .line 17
    .line 18
    iget-object v7, p0, Ln83;->o:Lms3;

    .line 19
    .line 20
    iget-wide v4, p0, Ln83;->n:J

    .line 21
    .line 22
    invoke-direct/range {v3 .. v8}, Ln83;-><init>(JLbn0;Lms3;Loz5;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ln83;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    move-object v7, p1

    .line 31
    check-cast v7, Lbn0;

    .line 32
    .line 33
    move-object p1, v2

    .line 34
    new-instance v2, Ln83;

    .line 35
    .line 36
    iget-wide v4, p0, Ln83;->n:J

    .line 37
    .line 38
    move-object v6, p1

    .line 39
    check-cast v6, Lp83;

    .line 40
    .line 41
    iget-object v3, p0, Ln83;->o:Lms3;

    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Ln83;-><init>(Lms3;JLp83;Lbn0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ln83;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ln83;->m:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-wide v2, p0, Ln83;->n:J

    .line 11
    .line 12
    iget-object p1, p0, Ln83;->p:Lqx7;

    .line 13
    .line 14
    check-cast p1, Loz5;

    .line 15
    .line 16
    iget-wide v4, p1, Loz5;->s:J

    .line 17
    .line 18
    cmp-long p1, v2, v4

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ln83;->o:Lms3;

    .line 23
    .line 24
    sget-object p1, Lnt3;->a:Lnt3;

    .line 25
    .line 26
    sget-object p1, Lnt3;->b:Lms3;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0, v1}, Lp82;->c0(Landroid/content/Context;Z)Lnl2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :pswitch_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lnt3;->a:Lnt3;

    .line 49
    .line 50
    sget-object p1, Lnt3;->b:Lms3;

    .line 51
    .line 52
    iget-object v0, p0, Ln83;->o:Lms3;

    .line 53
    .line 54
    if-ne p1, v0, :cond_1

    .line 55
    .line 56
    iget-wide v2, p0, Ln83;->n:J

    .line 57
    .line 58
    iget-object p1, p0, Ln83;->p:Lqx7;

    .line 59
    .line 60
    check-cast p1, Lp83;

    .line 61
    .line 62
    iget-wide v4, p1, Lp83;->m:J

    .line 63
    .line 64
    cmp-long p1, v2, v4

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    iget-object p0, p0, Ln83;->p:Lqx7;

    .line 69
    .line 70
    check-cast p0, Lp83;

    .line 71
    .line 72
    iget-object p0, p0, Lp83;->s:Lsa5;

    .line 73
    .line 74
    const-string p1, "set -u\nR=/data/adb/maplesu/recovery\nfail() { echo \"MAPLESU_WEBUI_CONTROL UNKNOWN $1\"; exit 1; }\n[ \"$(id -u)\" = 0 ] || fail ROOT_REQUIRED\n[ -r \"$R/webui.conf\" ] || fail CONFIG_UNREADABLE\nPORT=$(sed -n \'s/^webuiPort=//p;s/^port=//p\' \"$R/webui.conf\" 2>/dev/null | head -1)\ncase \"$PORT\" in \'\'|*[!0-9]*) fail CONFIG_INVALID;; esac\n[ \"$PORT\" -gt 0 ] && [ \"$PORT\" -lt 65536 ] || fail CONFIG_INVALID\nHEX=$(printf \'%04X\' \"$PORT\") || fail CONFIG_INVALID\nidentity() {\n  P=$1\n  [ -d \"/proc/$P\" ] || return 1\n  [ -r \"/proc/$P/comm\" ] || return 2\n  read -r COMM < \"/proc/$P/comm\" || return 2\n  case \"$COMM\" in maplesu-liteweb|main|app_process|app_process64) ;; *) return 1;; esac\n  [ -r \"/proc/$P/cmdline\" ] || return 2\n  CMD=$(tr \'\\000\' \' \' < \"/proc/$P/cmdline\" 2>/dev/null) || return 2\n  A0=${CMD%% *}\n  case \"$A0\" in\n    maplesu-liteweb) ;;\n    /system/bin/app_process|/system/bin/app_process64)\n      case \"$CMD\" in *\'--nice-name=maplesu-liteweb \'*\'dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain\'*) ;;\n        *) return 1;; esac;;\n    *) return 1;;\n  esac\n  [ -r \"/proc/$P/status\" ] && [ -r \"/proc/$P/environ\" ] || return 2\n  UID_VALUE=$(awk \'/^Uid:/ {print $2}\' \"/proc/$P/status\" 2>/dev/null) || return 2\n  [ \"$UID_VALUE\" = 0 ] || return 2\n  CP=$(tr \'\\000\' \'\\n\' < \"/proc/$P/environ\" 2>/dev/null | sed -n \'s/^CLASSPATH=//p\')\n  case \"$CP\" in\n    \"$R/manager.apk\"|/data/app/*/dev.maplesu.manager-*/base.apk) return 0;;\n    *) return 2;;\n  esac\n}\ninspect_state() {\n  TARGET=\'\'\n  if [ -e \"$R/liteweb.pid\" ]; then\n    [ -r \"$R/liteweb.pid\" ] || fail PROC_UNREADABLE\n    PID=$(cat \"$R/liteweb.pid\" 2>/dev/null) || fail PROC_UNREADABLE\n    case \"$PID\" in \'\'|*[!0-9]*) fail PID_INVALID;; esac\n    if [ -d \"/proc/$PID\" ]; then\n      identity \"$PID\"; RC=$?\n      [ \"$RC\" = 0 ] || fail PID_IDENTITY_MISMATCH\n    fi\n  fi\n  for D in /proc/[0-9]*; do\n    case \"${D#/proc/}\" in \'\'|*[!0-9]*) continue;; esac\n    [ -d \"$D\" ] || continue\n    identity \"${D#/proc/}\"; RC=$?\n    if [ \"$RC\" = 2 ] && [ -d \"$D\" ]; then fail PROC_UNREADABLE; fi\n    [ \"$RC\" = 0 ] || continue\n    [ -z \"$TARGET\" ] || fail MULTIPLE_DAEMONS\n    TARGET=${D#/proc/}\n  done\n  TCP=$(cat /proc/net/tcp /proc/net/tcp6 2>/dev/null) || fail SOCKETS_UNREADABLE\n  [ -n \"$TCP\" ] || fail SOCKETS_UNREADABLE\n  LISTEN=$(printf \'%s\\n\' \"$TCP\" | awk -v h=\"$HEX\" \'$4 == \"0A\" && substr($2,length($2)-4) == \":\" h {n++} END {print n+0}\')\n  if [ -n \"$TARGET\" ] && [ \"$LISTEN\" -gt 0 ]; then STATE=RUNNING\n  elif [ -z \"$TARGET\" ] && [ \"$LISTEN\" = 0 ]; then STATE=STOPPED\n  else fail LISTENER_IDENTITY_UNCERTAIN\n  fi\n}\ninspect_state\necho \"MAPLESU_WEBUI_CONTROL $STATE OK\"\n"

    .line 75
    .line 76
    invoke-virtual {p0, p1, v1}, Lsa5;->a(Ljava/lang/String;Z)Lua5;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const-string p0, "PAGE_QUERY_CONTEXT_CHANGED"

    .line 82
    .line 83
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    :goto_0
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
