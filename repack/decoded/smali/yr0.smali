.class public final Lyr0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lk31;


# instance fields
.field public final a:Lud;

.field public final b:Lxr0;

.field public final c:Lbe4;


# direct methods
.method public constructor <init>(Lud;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyr0;->a:Lud;

    .line 5
    .line 6
    new-instance p1, Lxr0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lxr0;-><init>(Lk31;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lyr0;->b:Lxr0;

    .line 13
    .line 14
    new-instance p1, Lbe4;

    .line 15
    .line 16
    invoke-direct {p1}, Lbe4;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lyr0;->c:Lbe4;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lw1;Lw21;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lp0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x11

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lgp0;->i:Lgp0;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 19
    .line 20
    return-object p0
.end method
