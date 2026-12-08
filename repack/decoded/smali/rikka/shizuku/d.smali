.class public final synthetic Lrikka/shizuku/d;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic i:Lrikka/shizuku/ShizukuServiceConnection;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/ShizukuServiceConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/d;->i:Lrikka/shizuku/ShizukuServiceConnection;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrikka/shizuku/d;->i:Lrikka/shizuku/ShizukuServiceConnection;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/ShizukuServiceConnection;->died()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
