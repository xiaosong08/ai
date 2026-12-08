.class public final Lxv0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Luz0;


# instance fields
.field public final synthetic a:Ln33;

.field public final synthetic b:Luv0;

.field public final synthetic c:Lab5;

.field public final synthetic d:Landroid/hardware/SensorManager;

.field public final synthetic e:Lwv0;

.field public final synthetic f:Lab5;


# direct methods
.method public constructor <init>(Ln33;Luv0;Lab5;Landroid/hardware/SensorManager;Lwv0;Lab5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxv0;->a:Ln33;

    .line 5
    .line 6
    iput-object p2, p0, Lxv0;->b:Luv0;

    .line 7
    .line 8
    iput-object p3, p0, Lxv0;->c:Lab5;

    .line 9
    .line 10
    iput-object p4, p0, Lxv0;->d:Landroid/hardware/SensorManager;

    .line 11
    .line 12
    iput-object p5, p0, Lxv0;->e:Lwv0;

    .line 13
    .line 14
    iput-object p6, p0, Lxv0;->f:Lab5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxv0;->a:Ln33;

    .line 2
    .line 3
    iget-object v1, p0, Lxv0;->b:Luv0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln33;->f(Li33;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxv0;->c:Lab5;

    .line 9
    .line 10
    iget-boolean v1, v0, Lab5;->i:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lxv0;->d:Landroid/hardware/SensorManager;

    .line 15
    .line 16
    iget-object v2, p0, Lxv0;->e:Lwv0;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lab5;->i:Z

    .line 23
    .line 24
    iget-object p0, p0, Lxv0;->f:Lab5;

    .line 25
    .line 26
    iput-boolean v1, p0, Lab5;->i:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method
