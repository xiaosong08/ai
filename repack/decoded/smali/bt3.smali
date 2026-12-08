.class public abstract Lbt3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "dev.maplesu.manager.runtime.NativeSuBrokerService"

    .line 2
    .line 3
    const-string v6, "dev.maplesu.manager.runtime.HookSuKeeperService"

    .line 4
    .line 5
    const-string v0, "com.maplesu.core.magica.MagicaService"

    .line 6
    .line 7
    const-string v1, "com.maplesu.core.magica.BootCompletedReceiver"

    .line 8
    .line 9
    const-string v2, "dev.maplesu.manager.modules.LiteModuleBootReceiver"

    .line 10
    .line 11
    const-string v3, "dev.maplesu.manager.modules.LiteModuleBootService"

    .line 12
    .line 13
    const-string v4, "dev.maplesu.manager.runtime.NativeSuDirectoryProvider"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lbt3;->a:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method
