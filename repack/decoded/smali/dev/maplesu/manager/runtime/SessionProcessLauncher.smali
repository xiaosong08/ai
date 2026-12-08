.class public final Ldev/maplesu/manager/runtime/SessionProcessLauncher;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ldev/maplesu/manager/runtime/SessionProcessLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldev/maplesu/manager/runtime/SessionProcessLauncher;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldev/maplesu/manager/runtime/SessionProcessLauncher;->a:Ldev/maplesu/manager/runtime/SessionProcessLauncher;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final native launch([[B)[I
.end method

.method public final native launchModule([[B[[B)[I
.end method

.method public final native observeExit(I)I
.end method

.method public final native reap(I)V
.end method

.method public final native receiveTerminal(I)I
.end method

.method public final native sendDescriptors(I[I)V
.end method
