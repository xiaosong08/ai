.class public final Lrf2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lms3;

.field public final c:Z

.field public final d:Lnd2;

.field public final e:Lxf2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lms3;ZLnd2;Lxf2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrf2;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lrf2;->b:Lms3;

    .line 7
    .line 8
    iput-boolean p3, p0, Lrf2;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lrf2;->d:Lnd2;

    .line 11
    .line 12
    iput-object p5, p0, Lrf2;->e:Lxf2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lrf2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lrf2;

    .line 6
    .line 7
    iget-object v0, p1, Lrf2;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lrf2;->a:Landroid/content/Context;

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lrf2;->b:Lms3;

    .line 14
    .line 15
    iget-object v1, p1, Lrf2;->b:Lms3;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lrf2;->c:Z

    .line 20
    .line 21
    iget-boolean v1, p1, Lrf2;->c:Z

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lrf2;->d:Lnd2;

    .line 26
    .line 27
    iget-object v1, p1, Lrf2;->d:Lnd2;

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lrf2;->e:Lxf2;

    .line 32
    .line 33
    iget-object p1, p1, Lrf2;->e:Lxf2;

    .line 34
    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lrf2;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lrf2;->b:Lms3;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-int/lit8 v1, v1, 0x11

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    iget-boolean v0, p0, Lrf2;->c:Z

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    iget-object v1, p0, Lrf2;->d:Lnd2;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    add-int/2addr v0, v1

    .line 36
    iget-object p0, p0, Lrf2;->e:Lxf2;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0
.end method
