.class public final synthetic Lpq0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;

.field public final synthetic j:Lrn1;

.field public final synthetic k:J

.field public final synthetic l:Lco1;


# direct methods
.method public synthetic constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;Lrn1;JLco1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq0;->i:Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;

    .line 5
    .line 6
    iput-object p2, p0, Lpq0;->j:Lrn1;

    .line 7
    .line 8
    iput-wide p3, p0, Lpq0;->k:J

    .line 9
    .line 10
    iput-object p5, p0, Lpq0;->l:Lco1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lpq0;->k:J

    .line 2
    .line 3
    iget-object v2, p0, Lpq0;->l:Lco1;

    .line 4
    .line 5
    iget-object v3, p0, Lpq0;->i:Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;

    .line 6
    .line 7
    iget-object p0, p0, Lpq0;->j:Lrn1;

    .line 8
    .line 9
    invoke-static {v3, p0, v0, v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;->a(Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;Lrn1;JLco1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
