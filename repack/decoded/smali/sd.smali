.class public final Lsd;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljv6;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lco1;

.field public final c:Lrn1;

.field public final d:Lbe4;

.field public final e:Lh86;

.field public final f:Lmd;

.field public final g:Lmd;

.field public h:Landroid/view/ActionMode;

.field public i:Lrd;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lco1;Lrn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsd;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lsd;->b:Lco1;

    .line 7
    .line 8
    iput-object p3, p0, Lsd;->c:Lrn1;

    .line 9
    .line 10
    new-instance p1, Lbe4;

    .line 11
    .line 12
    invoke-direct {p1}, Lbe4;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lsd;->d:Lbe4;

    .line 16
    .line 17
    new-instance p1, Lh86;

    .line 18
    .line 19
    new-instance p2, Lmd;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Lmd;-><init>(Lsd;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lh86;-><init>(Lco1;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lsd;->e:Lh86;

    .line 29
    .line 30
    new-instance p1, Lmd;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Lmd;-><init>(Lsd;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lsd;->f:Lmd;

    .line 37
    .line 38
    new-instance p1, Lmd;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Lmd;-><init>(Lsd;B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lsd;->g:Lmd;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lbv6;Lmm6;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsd;->d:Lbe4;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p1, Lle2;

    .line 14
    .line 15
    sget-object v1, Lwd4;->i:Lwd4;

    .line 16
    .line 17
    invoke-direct {p1, v1, p0, v0, v2}, Lle2;-><init>(Lwd4;Lbe4;Lco1;Lbn0;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lgp0;->i:Lgp0;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 30
    .line 31
    return-object p0
.end method
