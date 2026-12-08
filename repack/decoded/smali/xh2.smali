.class public Lxh2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfl4;Lv05;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lxh2;->a:Z

    .line 29
    iput-object p1, p0, Lxh2;->b:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, Lxh2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln48;ZLfn6;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lxh2;->b:Ljava/lang/Object;

    .line 33
    iput-boolean p2, p0, Lxh2;->a:Z

    .line 34
    iput-object p3, p0, Lxh2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqh7;Ldh7;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    const-string p4, "experimental"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p4, p4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p5, p6, 0x20

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-static {p4, p4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lxh2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, p0, Lxh2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iput-boolean p3, p0, Lxh2;->a:Z

    .line 25
    .line 26
    return-void
.end method

.method public static b(Ljava/lang/String;)Lxh2;
    .locals 2

    .line 1
    new-instance v0, Lxh2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lxh2;->a:Z

    .line 8
    .line 9
    iput-object p0, v0, Lxh2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public a(J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lxh2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvs4;

    .line 4
    .line 5
    iget-object v0, v0, Lvs4;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v5, v4

    .line 22
    check-cast v5, Ld05;

    .line 23
    .line 24
    iget-wide v5, v5, Ld05;->a:J

    .line 25
    .line 26
    invoke-static {v5, v6, p1, p2}, La05;->a(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x0

    .line 37
    :goto_1
    check-cast v4, Ld05;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-boolean p1, v4, Ld05;->h:Z

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move p1, v2

    .line 45
    :goto_2
    if-nez p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lxh2;->c()Lsz4;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lsz4;->m:Lsz4;

    .line 52
    .line 53
    if-ne p0, p1, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    return v2

    .line 57
    :cond_4
    :goto_3
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public c()Lsz4;
    .locals 3

    .line 1
    iget-object p0, p0, Lxh2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvs4;

    .line 4
    .line 5
    iget-object v0, p0, Lvs4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsz4;

    .line 8
    .line 9
    sget-object v1, Lsz4;->i:Lsz4;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lvs4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/view/MotionEvent;

    .line 17
    .line 18
    if-eqz p0, :cond_5

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getClassification()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p0, v0, :cond_4

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p0, v0, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    const/16 v2, 0x22

    .line 32
    .line 33
    if-eq p0, v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    if-eq p0, v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    if-lt p0, v2, :cond_5

    .line 42
    .line 43
    sget-object p0, Lsz4;->l:Lsz4;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    if-lt p0, v2, :cond_5

    .line 49
    .line 50
    sget-object p0, Lsz4;->m:Lsz4;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    sget-object p0, Lsz4;->k:Lsz4;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    sget-object p0, Lsz4;->j:Lsz4;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_5
    :goto_0
    return-object v1
.end method
