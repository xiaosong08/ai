.class public final Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "maplesu.ultra.boot.library"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "maplesu_ultra_bridge"

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static native addSuAuth(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native captureModuleEnvironment()[Ljava/lang/String;
.end method

.method public static native claimManagerIdentity()Ljava/lang/String;
.end method

.method public static native clearLog()Ljava/lang/String;
.end method

.method public static native clearSuAuthList()Ljava/lang/String;
.end method

.method public static native getEnvironmentState()Ljava/lang/String;
.end method

.method public static native getInstalledEnvironmentVersion()Ljava/lang/String;
.end method

.method public static native getModuleControl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getModuleControlCapabilities()Ljava/lang/String;
.end method

.method public static native getModuleList()Ljava/lang/String;
.end method

.method public static native getSdkBuildIdentity()Ljava/lang/String;
.end method

.method public static native getSdkVersion()Ljava/lang/String;
.end method

.method public static native getSuAuthList()Ljava/lang/String;
.end method

.method public static native getSuRuntimeStatus()Ljava/lang/String;
.end method

.method public static native getSuUidProfiles()Ljava/lang/String;
.end method

.method public static native getSystemStatusJson()Ljava/lang/String;
.end method

.method public static native installEnvironment(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native installModule(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public static native invokeWithDeadline(Ljava/lang/String;JLjava/util/concurrent/Callable;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public static native invokeWithLegacyCredential(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public static native isAdbForcedDisabled()Ljava/lang/String;
.end method

.method public static native isBootFailProtectEnabled()Ljava/lang/String;
.end method

.method public static native isLogEnabled()Ljava/lang/String;
.end method

.method public static native modulePolicySettings(I)Ljava/lang/String;
.end method

.method public static native oneplusBypassIsWorkNormal()Ljava/lang/String;
.end method

.method public static native oneplusBypassWriteStage1()Ljava/lang/String;
.end method

.method public static native openModuleWebUi(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native parasiteImplantApp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native parasiteImplantSuEnv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native parasitePrecheckApp(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native parseModuleDescriptor(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native probeManagerOwnerRoot()Ljava/lang/String;
.end method

.method public static native publishPolicyBackend(Ljava/lang/String;[B)Ljava/lang/String;
.end method

.method public static native queryManagerOwnerIdentity()Ljava/lang/String;
.end method

.method public static native readInstalledHelper(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public static native readLog()Ljava/lang/String;
.end method

.method public static native recoverImageCredentials([B)Ljava/lang/String;
.end method

.method public static native refreshSuAuthList()Ljava/lang/String;
.end method

.method public static native removeSuAuth(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native restartZygote64()Ljava/lang/String;
.end method

.method public static native runRootCmd(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native setAdbForcedDisabled(Z)Ljava/lang/String;
.end method

.method public static native setBootFailProtectEnabled(Z)Ljava/lang/String;
.end method

.method public static native setLogEnabled(Z)Ljava/lang/String;
.end method

.method public static native setModuleEnabled(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public static native setSuUidProfile(ILjava/lang/String;Z)Ljava/lang/String;
.end method

.method public static native testBasics(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native testDefaultModule(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native testRoot()Ljava/lang/String;
.end method

.method public static native uninstallEnvironment()Ljava/lang/String;
.end method

.method public static native uninstallModule(Ljava/lang/String;)Ljava/lang/String;
.end method
