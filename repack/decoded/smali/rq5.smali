.class public final Lrq5;
.super Lsi5;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final c:I = 0x8


# instance fields
.field private b:Leh5;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final synthetic p(Lrq5;)Leh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lrq5;->b:Leh5;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public g(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lqq5;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lqq5;-><init>(Lrq5;)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public h()V
    .locals 2

    .line 1
    new-instance v0, Leh5;

    .line 2
    .line 3
    new-instance v1, Lii3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lii3;-><init>(Lsi5;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Leh5;-><init>(Lsi5;Lii3;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrq5;->b:Leh5;

    .line 12
    .line 13
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrq5;->b:Leh5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Leh5;->close()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "tasks"

    .line 12
    .line 13
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    invoke-super {p0}, Lsi5;->i()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
