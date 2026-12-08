.class public final Lys2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lcv2;


# instance fields
.field public final synthetic a:Lpv2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lqs2;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpv2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqs2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lys2;->a:Lpv2;

    .line 5
    .line 6
    iput-object p2, p0, Lys2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lys2;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lys2;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lys2;->e:Lqs2;

    .line 13
    .line 14
    iput-object p6, p0, Lys2;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "-e"

    .line 5
    .line 6
    iget-object v1, p0, Lys2;->a:Lpv2;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lpv2;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lys2;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lys2;->c:Ljava/lang/String;

    .line 17
    .line 18
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string v0, "-x"

    .line 33
    .line 34
    invoke-virtual {v1, v0, p1}, Lpv2;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lys2;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lys2;->e:Lqs2;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lqs2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Lys2;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    :cond_1
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    return p0
.end method
