.class public final synthetic Luf2;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Leb5;

.field public final synthetic j:Landroid/os/Handler;

.field public final synthetic k:Lms3;

.field public final synthetic l:Ljava/lang/Long;

.field public final synthetic m:Leb5;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Leb5;Landroid/os/Handler;Lms3;Ljava/lang/Long;Leb5;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Luf2;->i:Leb5;

    .line 2
    .line 3
    iput-object p2, p0, Luf2;->j:Landroid/os/Handler;

    .line 4
    .line 5
    iput-object p3, p0, Luf2;->k:Lms3;

    .line 6
    .line 7
    iput-object p4, p0, Luf2;->l:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p5, p0, Luf2;->m:Leb5;

    .line 10
    .line 11
    iput-object p6, p0, Luf2;->n:Landroid/content/Context;

    .line 12
    .line 13
    iput-boolean p7, p0, Luf2;->o:Z

    .line 14
    .line 15
    const-string p4, "openService$bind(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/os/Handler;Ldev/maplesu/manager/workmode/ModeActivation;Ljava/lang/Long;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Z)Ldev/maplesu/manager/runtime/RootServiceBootstrap$Binding;"

    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    const/4 p1, 0x0

    .line 19
    const-class p2, Lji2;

    .line 20
    .line 21
    const-string p3, "bind"

    .line 22
    .line 23
    invoke-direct/range {p0 .. p5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v4, p0, Luf2;->k:Lms3;

    .line 2
    .line 3
    iget-object v3, p0, Luf2;->l:Ljava/lang/Long;

    .line 4
    .line 5
    invoke-static {v4, v3}, Lwf2;->t(Lms3;Ljava/lang/Long;)V

    .line 6
    .line 7
    .line 8
    new-instance v6, Ljava/util/concurrent/CompletableFuture;

    .line 9
    .line 10
    invoke-direct {v6}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/CompletableFuture;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v7, Ltf2;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v7, v6, v0}, Ltf2;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v9, Lti5;

    .line 30
    .line 31
    new-instance v0, Lof2;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    iget-object v1, p0, Luf2;->m:Leb5;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Lof2;-><init>(Leb5;Ljava/util/concurrent/CompletableFuture;Ljava/lang/Long;Lms3;B)V

    .line 37
    .line 38
    .line 39
    move-object v11, v0

    .line 40
    move-object v10, v2

    .line 41
    new-instance v0, Lof2;

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    move-object v2, v6

    .line 45
    invoke-direct/range {v0 .. v5}, Lof2;-><init>(Leb5;Ljava/util/concurrent/CompletableFuture;Ljava/lang/Long;Lms3;B)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ltl;

    .line 49
    .line 50
    const/16 v2, 0xf

    .line 51
    .line 52
    iget-object v12, p0, Luf2;->j:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-direct {v1, v8, v12, v7, v2}, Ltl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v9, v11, v0, v1}, Lti5;-><init>(Lof2;Lof2;Ltl;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Luf2;->i:Leb5;

    .line 61
    .line 62
    iput-object v9, v0, Leb5;->i:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v0, Lcw;

    .line 65
    .line 66
    move-object v1, v8

    .line 67
    const/4 v8, 0x1

    .line 68
    iget-object v2, p0, Luf2;->n:Landroid/content/Context;

    .line 69
    .line 70
    iget-boolean p0, p0, Luf2;->o:Z

    .line 71
    .line 72
    move-object v6, v3

    .line 73
    move-object v5, v4

    .line 74
    move-object v4, v7

    .line 75
    move-object v3, v10

    .line 76
    move v7, p0

    .line 77
    invoke-direct/range {v0 .. v8}, Lcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    return-object v9
.end method
