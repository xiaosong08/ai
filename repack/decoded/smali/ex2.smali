.class public final Lex2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lkc5;
.implements Lzo0;


# instance fields
.field public final i:Lwo0;

.field public final j:Lgo1;

.field public final k:Lan0;

.field public l:Lz96;


# direct methods
.method public constructor <init>(Lwo0;Lgo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lex2;->i:Lwo0;

    .line 5
    .line 6
    iput-object p2, p0, Lex2;->j:Lgo1;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lwo0;->m(Lwo0;)Lwo0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lbb0;->d(Lwo0;)Lan0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lex2;->k:Lan0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lex2;->l:Lz96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    const-string v3, "Old job was still running!"

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lex2;->j:Lgo1;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    iget-object v3, p0, Lex2;->k:Lan0;

    .line 23
    .line 24
    invoke-static {v3, v1, v1, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lex2;->l:Lz96;

    .line 29
    .line 30
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lex2;->l:Lz96;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lkb1;

    .line 6
    .line 7
    invoke-direct {v1}, Lkb1;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmm2;->K(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lex2;->l:Lz96;

    .line 15
    .line 16
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lex2;->l:Lz96;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lkb1;

    .line 6
    .line 7
    invoke-direct {v1}, Lkb1;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmm2;->K(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lex2;->l:Lz96;

    .line 15
    .line 16
    return-void
.end method

.method public final getKey()Lvo0;
    .locals 0

    .line 1
    sget-object p0, Lt6;->S:Lt6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lwo0;)Lwo0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lld0;->H(Luo0;Lwo0;)Lwo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final s(Lvo0;)Luo0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lld0;->y(Luo0;Lvo0;)Luo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final t(Lwo0;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lrk0;->j:Lwo;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lwo0;->s(Lvo0;)Luo0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrk0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lt;

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    invoke-direct {v1, v0, p0, v2}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, Ldc0;->Z(Ljava/lang/Throwable;Lrn1;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lex2;->i:Lwo0;

    .line 22
    .line 23
    sget-object v0, Lt6;->S:Lt6;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lwo0;->s(Lvo0;)Luo0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lzo0;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0, p1, p2}, Lzo0;->t(Lwo0;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    throw p2
.end method

.method public final v(Lgo1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final z(Lvo0;)Lwo0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lld0;->D(Luo0;Lvo0;)Lwo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
