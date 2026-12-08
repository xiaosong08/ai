.class public final Le32;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lt26;


# instance fields
.field public final i:Lmn1;

.field public j:Z

.field public final synthetic k:Lg32;


# direct methods
.method public constructor <init>(Lg32;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le32;->k:Lg32;

    .line 5
    .line 6
    new-instance v0, Lmn1;

    .line 7
    .line 8
    iget-object p1, p1, Lg32;->c:Ljk;

    .line 9
    .line 10
    iget-object p1, p1, Ljk;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lt75;

    .line 13
    .line 14
    iget-object p1, p1, Lt75;->i:Lt26;

    .line 15
    .line 16
    invoke-interface {p1}, Lt26;->a()Lg67;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Lmn1;-><init>(Lg67;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Le32;->i:Lmn1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lg67;
    .locals 0

    .line 1
    iget-object p0, p0, Le32;->i:Lmn1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Le32;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Le32;->j:Z

    .line 8
    .line 9
    iget-object v0, p0, Le32;->k:Lg32;

    .line 10
    .line 11
    iget-object v1, v0, Lg32;->c:Ljk;

    .line 12
    .line 13
    iget-object v1, v1, Ljk;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lt75;

    .line 16
    .line 17
    invoke-virtual {v1}, Lt75;->flush()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Le32;->i:Lmn1;

    .line 21
    .line 22
    iget-object v1, p0, Lmn1;->e:Lg67;

    .line 23
    .line 24
    sget-object v2, Lg67;->d:Lf67;

    .line 25
    .line 26
    iput-object v2, p0, Lmn1;->e:Lg67;

    .line 27
    .line 28
    invoke-virtual {v1}, Lg67;->a()Lg67;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lg67;->b()Lg67;

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    iput-byte p0, v0, Lg32;->d:B

    .line 36
    .line 37
    return-void
.end method

.method public final e(Lp50;J)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Le32;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p1, Lp50;->j:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    move-wide v5, p2

    .line 10
    invoke-static/range {v1 .. v6}, Lx88;->a(JJJ)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Le32;->k:Lg32;

    .line 14
    .line 15
    iget-object p0, p0, Lg32;->c:Ljk;

    .line 16
    .line 17
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lt75;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v5, v6}, Lt75;->e(Lp50;J)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "closed"

    .line 26
    .line 27
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Le32;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Le32;->k:Lg32;

    .line 7
    .line 8
    iget-object p0, p0, Lg32;->c:Ljk;

    .line 9
    .line 10
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lt75;

    .line 13
    .line 14
    invoke-virtual {p0}, Lt75;->flush()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
