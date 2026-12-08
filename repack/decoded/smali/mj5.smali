.class public final Lmj5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lsi5;

.field public final b:Landroid/util/ArraySet;

.field public c:Landroid/content/Intent;

.field public d:Landroid/os/IBinder;

.field public e:Z


# direct methods
.method public constructor <init>(Lsi5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/ArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmj5;->b:Landroid/util/ArraySet;

    .line 10
    .line 11
    iput-object p1, p0, Lmj5;->a:Lsi5;

    .line 12
    .line 13
    return-void
.end method
