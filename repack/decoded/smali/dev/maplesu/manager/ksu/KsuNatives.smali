.class public final Ldev/maplesu/manager/ksu/KsuNatives;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ldev/maplesu/manager/ksu/KsuNatives;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldev/maplesu/manager/ksu/KsuNatives;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldev/maplesu/manager/ksu/KsuNatives;->a:Ldev/maplesu/manager/ksu/KsuNatives;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final native appLockAuth([B)Z
.end method

.method public final native appLockSet([BZ)Z
.end method

.method public final native appLockState()I
.end method

.method public final native getAppProfile(Ljava/lang/String;I)Lcom/maplesu/core/Natives$Profile;
.end method

.method public final native getCurrentInfo()[I
.end method

.method public final native getKernelUAPIVersion()I
.end method

.method public final native getManagerUAPIVersion()I
.end method

.method public final native getSuperuserCount()I
.end method

.method public final native getUserName(I)Ljava/lang/String;
.end method

.method public final native getVersion()I
.end method

.method public final native isKernelUmountEnabled()Z
.end method

.method public final native isLateLoadMode()Z
.end method

.method public final native isLkmBundled()Z
.end method

.method public final native isLkmMode()Z
.end method

.method public final native isManager()Z
.end method

.method public final native isPrBuild()Z
.end method

.method public final native isSafeMode()Z
.end method

.method public final native isSelinuxHideEnabled()Z
.end method

.method public final native isSuEnabled()Z
.end method

.method public final native setAppProfile(Lcom/maplesu/core/Natives$Profile;)Z
.end method

.method public final native setKernelUmountEnabled(Z)Z
.end method

.method public final native setSelinuxHideEnabled(Z)I
.end method

.method public final native setSuEnabled(Z)Z
.end method

.method public final native stealthSet(Z)Z
.end method

.method public final native stealthState()I
.end method

.method public final native uidShouldUmount(I)Z
.end method
