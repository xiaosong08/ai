.class public final Llf4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/CompletableFuture;

.field public volatile c:Landroid/os/IBinder;

.field public volatile d:Z

.field public volatile e:Ljava/lang/IllegalStateException;

.field public final f:Ltf2;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf4;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/CompletableFuture;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Llf4;->b:Ljava/util/concurrent/CompletableFuture;

    .line 12
    .line 13
    new-instance p1, Ltf2;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-direct {p1, p0, v0}, Ltf2;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Llf4;->f:Ltf2;

    .line 20
    .line 21
    return-void
.end method
