.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$diagnosticsPort$1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lta3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->diagnosticsPort()Lta3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;


# direct methods
.method public constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$diagnosticsPort$1;->this$0:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public read()Lua3;
    .locals 12

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$diagnosticsPort$1;->this$0:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;

    .line 2
    .line 3
    invoke-static {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->access$runtimeSnapshot(Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;)Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;->getProbe()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;->getSource()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, ":"

    .line 16
    .line 17
    invoke-static {v1, v3, v2}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;->getRootBackend()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;->getMode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$diagnosticsPort$1;->this$0:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;

    .line 30
    .line 31
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->configuredPort()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$diagnosticsPort$1;->this$0:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;

    .line 36
    .line 37
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 38
    .line 39
    invoke-static {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->access$getManagerApkPath$p(Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    new-instance v1, Lde5;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v1

    .line 62
    :goto_0
    instance-of v1, v0, Lde5;

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    :cond_0
    move-object v9, v0

    .line 68
    check-cast v9, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$diagnosticsPort$1;->this$0:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;

    .line 75
    .line 76
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->access$getStartedAtNanos$p(Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    sub-long/2addr v0, v2

    .line 81
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    cmp-long p0, v0, v2

    .line 84
    .line 85
    if-gez p0, :cond_1

    .line 86
    .line 87
    move-wide v0, v2

    .line 88
    :cond_1
    const-wide/32 v2, 0x3b9aca00

    .line 89
    .line 90
    .line 91
    div-long/2addr v0, v2

    .line 92
    new-instance v4, Lua3;

    .line 93
    .line 94
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    const/16 v11, 0x2a8

    .line 99
    .line 100
    invoke-direct/range {v4 .. v11}, Lua3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;I)V

    .line 101
    .line 102
    .line 103
    return-object v4
.end method
