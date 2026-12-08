.class public final synthetic Lxi5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic a:Lfj5;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Landroid/content/ServiceConnection;


# direct methods
.method public synthetic constructor <init>(Lfj5;Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxi5;->a:Lfj5;

    .line 5
    .line 6
    iput-object p2, p0, Lxi5;->b:Landroid/content/Intent;

    .line 7
    .line 8
    iput-object p3, p0, Lxi5;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lxi5;->d:Landroid/content/ServiceConnection;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lxi5;->c:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iget-object v1, p0, Lxi5;->d:Landroid/content/ServiceConnection;

    .line 4
    .line 5
    iget-object v2, p0, Lxi5;->a:Lfj5;

    .line 6
    .line 7
    iget-object p0, p0, Lxi5;->b:Landroid/content/Intent;

    .line 8
    .line 9
    invoke-virtual {v2, p0, v0, v1}, Lfj5;->a(Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Ldj5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
