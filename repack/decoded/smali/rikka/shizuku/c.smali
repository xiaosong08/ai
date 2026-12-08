.class public final synthetic Lrikka/shizuku/c;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lrikka/shizuku/ShizukuServiceConnection;

.field public final synthetic j:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/ShizukuServiceConnection;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/c;->i:Lrikka/shizuku/ShizukuServiceConnection;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/c;->j:Landroid/os/IBinder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/c;->i:Lrikka/shizuku/ShizukuServiceConnection;

    .line 2
    .line 3
    iget-object p0, p0, Lrikka/shizuku/c;->j:Landroid/os/IBinder;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lrikka/shizuku/ShizukuServiceConnection;->Y(Lrikka/shizuku/ShizukuServiceConnection;Landroid/os/IBinder;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
