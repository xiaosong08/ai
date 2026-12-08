.class public final Lgf2;
.super Landroid/os/Binder;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lq42;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final synthetic i:Lhf2;


# direct methods
.method public constructor <init>(Lhf2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgf2;->i:Lhf2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "dev.maplesu.manager.installer.IInstallerService"

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lve2;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    iget-object p0, p0, Lgf2;->i:Lhf2;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1}, Lve2;-><init>(Lhf2;Ljava/lang/String;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Lhf2;->F(Lhf2;Ljava/lang/String;Lrn1;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final D()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lgf2;->i:Lhf2;

    .line 2
    .line 3
    invoke-static {p0}, Lhf2;->z(Lhf2;)Lii3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lse2;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p0, v2}, Lse2;-><init>(Lhf2;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "callerVerifier"

    .line 23
    .line 24
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method public final G(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lve2;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    iget-object p0, p0, Lgf2;->i:Lhf2;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1}, Lve2;-><init>(Lhf2;Ljava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Lhf2;->F(Lhf2;Ljava/lang/String;Lrn1;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lgf2;->i:Lhf2;

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Lia;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    const/4 v6, 0x5

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    :try_start_1
    invoke-direct/range {v0 .. v6}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lhf2;->F(Lhf2;Ljava/lang/String;Lrn1;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :goto_0
    move-object p0, v0

    .line 35
    goto :goto_1

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    move-object v4, p3

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 40
    :catchall_2
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    invoke-static {v4, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final I(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgf2;->i:Lhf2;

    .line 5
    .line 6
    invoke-static {p0}, Lhf2;->z(Lhf2;)Lii3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lve2;

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lve2;-><init>(Lhf2;Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/os/Bundle;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string p0, "callerVerifier"

    .line 26
    .line 27
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method public final J(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lve2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object p0, p0, Lgf2;->i:Lhf2;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0, v1}, Lve2;-><init>(Ljava/lang/String;Lhf2;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lhf2;->N(Lhf2;Lrn1;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final L(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgf2;->i:Lhf2;

    .line 5
    .line 6
    invoke-static {p0}, Lhf2;->z(Lhf2;)Lii3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lve2;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lve2;-><init>(Lhf2;Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    const-string p0, "callerVerifier"

    .line 30
    .line 31
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method public final M(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lve2;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    iget-object p0, p0, Lgf2;->i:Lhf2;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0, v1}, Lve2;-><init>(Ljava/lang/String;Lhf2;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lhf2;->H(Lhf2;Lrn1;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final N(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lve2;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    iget-object p0, p0, Lgf2;->i:Lhf2;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0, v1}, Lve2;-><init>(Ljava/lang/String;Lhf2;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lhf2;->H(Lhf2;Lrn1;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final O(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Lgf2;->i:Lhf2;

    .line 11
    .line 12
    :try_start_0
    new-instance v0, Lw20;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p3

    .line 18
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lw20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v0}, Lhf2;->N(Lhf2;Lrn1;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :goto_0
    move-object p0, v0

    .line 31
    goto :goto_1

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    move-object v2, p2

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36
    :catchall_2
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    invoke-static {v2, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public final P()Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lue2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object p0, p0, Lgf2;->i:Lhf2;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0, v2}, Lue2;-><init>(Lhf2;IB)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lhf2;->H(Lhf2;Lrn1;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/ParcelFileDescriptor;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Landroid/os/Bundle;->clear()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lia;

    .line 14
    .line 15
    const/4 v6, 0x6

    .line 16
    iget-object v1, p0, Lgf2;->i:Lhf2;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    invoke-direct/range {v0 .. v6}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lhf2;->E(Lhf2;Lrn1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast p0, Landroid/os/ParcelFileDescriptor;

    .line 33
    .line 34
    return-object p0
.end method

.method public final U(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lgf2;->i:Lhf2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lhf2;->z(Lhf2;)Lii3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lve2;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lve2;-><init>(Lhf2;Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    const-string p0, "callerVerifier"

    .line 30
    .line 31
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :catch_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final V(Landroid/os/ParcelFileDescriptor;ILandroid/os/Bundle;)Landroid/os/ParcelFileDescriptor;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v1, p0, Lgf2;->i:Lhf2;

    .line 12
    .line 13
    :try_start_0
    invoke-static {v1}, Lhf2;->z(Lhf2;)Lii3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lye2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    move v4, p2

    .line 23
    move-object v5, p3

    .line 24
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lye2;-><init>(Lhf2;ILandroid/os/ParcelFileDescriptor;ILandroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/os/ParcelFileDescriptor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :goto_0
    move-object p0, v0

    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    move-object v3, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v3, p1

    .line 44
    :try_start_2
    const-string p0, "callerVerifier"

    .line 45
    .line 46
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52
    :catchall_2
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    invoke-static {v3, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lve2;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    iget-object p0, p0, Lgf2;->i:Lhf2;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1}, Lve2;-><init>(Lhf2;Ljava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lhf2;->H(Lhf2;Lrn1;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final g(Landroid/os/Bundle;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 1
    const-string v0, "boot"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lgf2;->y(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)Landroid/os/Bundle;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x186a0

    .line 18
    .line 19
    .line 20
    div-int v9, v0, v1

    .line 21
    .line 22
    new-instance v2, Lef2;

    .line 23
    .line 24
    iget-object v10, p0, Lgf2;->i:Lhf2;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    move-object v5, p3

    .line 29
    move v6, p4

    .line 30
    move-object/from16 v7, p5

    .line 31
    .line 32
    move/from16 v8, p6

    .line 33
    .line 34
    invoke-direct/range {v2 .. v10}, Lef2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILhf2;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v10, v2}, Lhf2;->N(Lhf2;Lrn1;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lve2;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    iget-object p0, p0, Lgf2;->i:Lhf2;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1}, Lve2;-><init>(Lhf2;Ljava/lang/String;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lhf2;->E(Lhf2;Lrn1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/os/Bundle;

    .line 17
    .line 18
    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Landroid/os/Bundle;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x186a0

    .line 21
    .line 22
    .line 23
    div-int v11, v0, v1

    .line 24
    .line 25
    new-instance v2, Laf2;

    .line 26
    .line 27
    iget-object v3, p0, Lgf2;->i:Lhf2;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    move-object v6, p2

    .line 31
    move-object v7, p3

    .line 32
    move/from16 v8, p4

    .line 33
    .line 34
    move-object/from16 v9, p5

    .line 35
    .line 36
    move/from16 v10, p6

    .line 37
    .line 38
    move-object/from16 v5, p7

    .line 39
    .line 40
    invoke-direct/range {v2 .. v11}, Laf2;-><init>(Lhf2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2}, Lhf2;->N(Lhf2;Lrn1;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/ParcelFileDescriptor;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/os/Bundle;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgf2;->i:Lhf2;

    .line 11
    .line 12
    invoke-static {p0}, Lhf2;->z(Lhf2;)Lii3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lze2;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2, p3}, Lze2;-><init>(Lhf2;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/os/ParcelFileDescriptor;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "callerVerifier"

    .line 31
    .line 32
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final n(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lve2;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    iget-object p0, p0, Lgf2;->i:Lhf2;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1}, Lve2;-><init>(Lhf2;Ljava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Lhf2;->F(Lhf2;Ljava/lang/String;Lrn1;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lve2;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    iget-object p0, p0, Lgf2;->i:Lhf2;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1}, Lve2;-><init>(Lhf2;Ljava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Lhf2;->F(Lhf2;Ljava/lang/String;Lrn1;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    const v1, 0xffffff

    .line 5
    .line 6
    .line 7
    if-gt p1, v1, :cond_0

    .line 8
    .line 9
    const-string v1, "dev.maplesu.manager.installer.IInstallerService"

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lgf2;->i:Lhf2;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lgf2;->y(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/ParcelFileDescriptor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 39
    .line 40
    .line 41
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p3, p2, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p4, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 53
    .line 54
    invoke-static {p2, p4}, Lfb0;->C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    check-cast p4, Landroid/os/ParcelFileDescriptor;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    .line 66
    invoke-static {p2, v2}, Lfb0;->C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p4, v1, p2}, Lgf2;->v(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 77
    .line 78
    .line 79
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 80
    .line 81
    .line 82
    return v0

    .line 83
    :pswitch_2
    move p1, v2

    .line 84
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    if-eqz p4, :cond_1

    .line 101
    .line 102
    move v5, v0

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move v5, p1

    .line 105
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    if-eqz p4, :cond_2

    .line 114
    .line 115
    move v7, v0

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move v7, p1

    .line 118
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    move-object v1, p0

    .line 123
    invoke-virtual/range {v1 .. v8}, Lgf2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 128
    .line 129
    .line 130
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 131
    .line 132
    .line 133
    return v0

    .line 134
    :pswitch_3
    move-object v1, p0

    .line 135
    invoke-virtual {v1}, Lgf2;->D()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return v0

    .line 146
    :pswitch_4
    move p1, v2

    .line 147
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_3

    .line 152
    .line 153
    move v2, v0

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move v2, p1

    .line 156
    :goto_2
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-static {v1}, Lhf2;->z(Lhf2;)Lii3;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_4

    .line 165
    .line 166
    new-instance p2, Ldf2;

    .line 167
    .line 168
    invoke-direct {p2, p0, v2}, Ldf2;-><init>(IZ)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Landroid/os/Bundle;

    .line 176
    .line 177
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 178
    .line 179
    .line 180
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 181
    .line 182
    .line 183
    return v0

    .line 184
    :cond_4
    const-string p0, "callerVerifier"

    .line 185
    .line 186
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/4 p0, 0x0

    .line 190
    throw p0

    .line 191
    :pswitch_5
    move-object v1, p0

    .line 192
    invoke-virtual {v1}, Lgf2;->P()Landroid/os/Bundle;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 197
    .line 198
    .line 199
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 200
    .line 201
    .line 202
    return v0

    .line 203
    :pswitch_6
    move-object v1, p0

    .line 204
    sget-object p0, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 205
    .line 206
    invoke-static {p2, p0}, Lfb0;->C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Landroid/os/ParcelFileDescriptor;

    .line 211
    .line 212
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 217
    .line 218
    invoke-static {p2, p4}, Lfb0;->C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Landroid/os/Bundle;

    .line 223
    .line 224
    invoke-virtual {v1, p0, p1, p2}, Lgf2;->V(Landroid/os/ParcelFileDescriptor;ILandroid/os/Bundle;)Landroid/os/ParcelFileDescriptor;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 229
    .line 230
    .line 231
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {p3, p2, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 235
    .line 236
    .line 237
    return v0

    .line 238
    :pswitch_7
    move-object v1, p0

    .line 239
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {v1, p0, p1}, Lgf2;->w(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 252
    .line 253
    .line 254
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 255
    .line 256
    .line 257
    return v0

    .line 258
    :pswitch_8
    move-object v1, p0

    .line 259
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {v1, p0}, Lgf2;->e(Ljava/lang/String;)Landroid/os/Bundle;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 268
    .line 269
    .line 270
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 271
    .line 272
    .line 273
    return v0

    .line 274
    :pswitch_9
    move-object v1, p0

    .line 275
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    sget-object p1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 280
    .line 281
    invoke-static {p2, p1}, Lfb0;->C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 286
    .line 287
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-virtual {v1, p0, p1, p2}, Lgf2;->O(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)Landroid/os/Bundle;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 296
    .line 297
    .line 298
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 299
    .line 300
    .line 301
    return v0

    .line 302
    :pswitch_a
    move-object v1, p0

    .line 303
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    new-instance p2, Landroid/os/Bundle;

    .line 312
    .line 313
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, p0, p1, p2}, Lgf2;->k(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/ParcelFileDescriptor;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 321
    .line 322
    .line 323
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 324
    .line 325
    .line 326
    invoke-static {p3, p2, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 327
    .line 328
    .line 329
    return v0

    .line 330
    :pswitch_b
    move-object v1, p0

    .line 331
    move p1, v2

    .line 332
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    if-eqz p0, :cond_5

    .line 349
    .line 350
    move v5, v0

    .line 351
    goto :goto_3

    .line 352
    :cond_5
    move v5, p1

    .line 353
    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    if-eqz p0, :cond_6

    .line 362
    .line 363
    move v7, v0

    .line 364
    goto :goto_4

    .line 365
    :cond_6
    move v7, p1

    .line 366
    :goto_4
    invoke-virtual/range {v1 .. v7}, Lgf2;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)Landroid/os/Bundle;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 371
    .line 372
    .line 373
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 374
    .line 375
    .line 376
    return v0

    .line 377
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    const p2, 0x186a0

    .line 389
    .line 390
    .line 391
    div-int/2addr p1, p2

    .line 392
    new-instance p2, Lj32;

    .line 393
    .line 394
    invoke-direct {p2, p0, p1, v1, v0}, Lj32;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 395
    .line 396
    .line 397
    invoke-static {v1, p2}, Lhf2;->H(Lhf2;Lrn1;)Landroid/os/Bundle;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 402
    .line 403
    .line 404
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 405
    .line 406
    .line 407
    return v0

    .line 408
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    new-instance p1, Lve2;

    .line 416
    .line 417
    invoke-direct {p1, v1, p0, v0}, Lve2;-><init>(Lhf2;Ljava/lang/String;B)V

    .line 418
    .line 419
    .line 420
    invoke-static {v1, p1}, Lhf2;->E(Lhf2;Lrn1;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    check-cast p0, Landroid/os/ParcelFileDescriptor;

    .line 428
    .line 429
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 430
    .line 431
    .line 432
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 433
    .line 434
    .line 435
    return v0

    .line 436
    :pswitch_e
    move-object v1, p0

    .line 437
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    invoke-virtual {v1, p0}, Lgf2;->U(Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 449
    .line 450
    .line 451
    return v0

    .line 452
    :pswitch_f
    move-object v1, p0

    .line 453
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-virtual {v1, p0}, Lgf2;->G(Ljava/lang/String;)Landroid/os/Bundle;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 462
    .line 463
    .line 464
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 465
    .line 466
    .line 467
    return v0

    .line 468
    :pswitch_10
    move-object v1, p0

    .line 469
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    invoke-virtual {v1, p0}, Lgf2;->i(Ljava/lang/String;)Landroid/os/Bundle;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 478
    .line 479
    .line 480
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 481
    .line 482
    .line 483
    return v0

    .line 484
    :pswitch_11
    move-object v1, p0

    .line 485
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    invoke-virtual {v1, p0}, Lgf2;->n(Ljava/lang/String;)Landroid/os/Bundle;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 494
    .line 495
    .line 496
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 497
    .line 498
    .line 499
    return v0

    .line 500
    :pswitch_12
    move-object v1, p0

    .line 501
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-virtual {v1, p0}, Lgf2;->A(Ljava/lang/String;)Landroid/os/Bundle;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 510
    .line 511
    .line 512
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 513
    .line 514
    .line 515
    return v0

    .line 516
    :pswitch_13
    move-object v1, p0

    .line 517
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-virtual {v1, p0}, Lgf2;->o(Ljava/lang/String;)Landroid/os/Bundle;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 526
    .line 527
    .line 528
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 529
    .line 530
    .line 531
    return v0

    .line 532
    :pswitch_14
    move-object v1, p0

    .line 533
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    sget-object p4, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 542
    .line 543
    invoke-static {p2, p4}, Lfb0;->C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object p4

    .line 547
    check-cast p4, Landroid/os/ParcelFileDescriptor;

    .line 548
    .line 549
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p2

    .line 553
    invoke-virtual {v1, p0, p1, p4, p2}, Lgf2;->H(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)Landroid/os/Bundle;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 558
    .line 559
    .line 560
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 561
    .line 562
    .line 563
    return v0

    .line 564
    :pswitch_15
    move-object v1, p0

    .line 565
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object p2

    .line 577
    new-instance p4, Landroid/os/Bundle;

    .line 578
    .line 579
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, p0, p1, p2, p4}, Lgf2;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/ParcelFileDescriptor;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 587
    .line 588
    .line 589
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 590
    .line 591
    .line 592
    invoke-static {p3, p4, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 593
    .line 594
    .line 595
    return v0

    .line 596
    :pswitch_16
    move-object v1, p0

    .line 597
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    invoke-virtual {v1, p0}, Lgf2;->r(Ljava/lang/String;)Landroid/os/Bundle;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 606
    .line 607
    .line 608
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 609
    .line 610
    .line 611
    return v0

    .line 612
    :pswitch_17
    move-object v1, p0

    .line 613
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 618
    .line 619
    invoke-static {p2, p1}, Lfb0;->C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    check-cast p1, Landroid/os/Bundle;

    .line 624
    .line 625
    sget-object p4, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 626
    .line 627
    invoke-static {p2, p4}, Lfb0;->C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    check-cast v2, Landroid/os/ParcelFileDescriptor;

    .line 632
    .line 633
    invoke-static {p2, p4}, Lfb0;->C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object p2

    .line 637
    check-cast p2, Landroid/os/ParcelFileDescriptor;

    .line 638
    .line 639
    invoke-virtual {v1, p0, p1, v2, p2}, Lgf2;->s(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)Landroid/os/Bundle;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 644
    .line 645
    .line 646
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 647
    .line 648
    .line 649
    return v0

    .line 650
    :pswitch_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 655
    .line 656
    invoke-static {p2, p1}, Lfb0;->C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    check-cast p1, Landroid/os/Bundle;

    .line 661
    .line 662
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    new-instance p2, Lbf2;

    .line 669
    .line 670
    invoke-direct {p2, v1, p0, p1, v0}, Lbf2;-><init>(Lhf2;Ljava/lang/String;Landroid/os/Bundle;B)V

    .line 671
    .line 672
    .line 673
    invoke-static {v1, p2}, Lhf2;->E(Lhf2;Lrn1;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    check-cast p0, Landroid/os/Bundle;

    .line 678
    .line 679
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 680
    .line 681
    .line 682
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 683
    .line 684
    .line 685
    return v0

    .line 686
    :pswitch_19
    move-object v1, p0

    .line 687
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    invoke-virtual {v1, p0}, Lgf2;->L(Ljava/lang/String;)Z

    .line 692
    .line 693
    .line 694
    move-result p0

    .line 695
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 699
    .line 700
    .line 701
    return v0

    .line 702
    :pswitch_1a
    move-object v1, p0

    .line 703
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    invoke-virtual {v1, p0}, Lgf2;->J(Ljava/lang/String;)Landroid/os/Bundle;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 712
    .line 713
    .line 714
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 715
    .line 716
    .line 717
    return v0

    .line 718
    :pswitch_1b
    move-object v1, p0

    .line 719
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    invoke-virtual {v1, p0}, Lgf2;->M(Ljava/lang/String;)Landroid/os/Bundle;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 728
    .line 729
    .line 730
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 731
    .line 732
    .line 733
    return v0

    .line 734
    :pswitch_1c
    move-object v1, p0

    .line 735
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object p0

    .line 739
    invoke-virtual {v1, p0}, Lgf2;->I(Ljava/lang/String;)Landroid/os/Bundle;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 744
    .line 745
    .line 746
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 747
    .line 748
    .line 749
    return v0

    .line 750
    :pswitch_1d
    move-object v1, p0

    .line 751
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    invoke-virtual {v1, p0}, Lgf2;->N(Ljava/lang/String;)Landroid/os/Bundle;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 760
    .line 761
    .line 762
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 763
    .line 764
    .line 765
    return v0

    .line 766
    :pswitch_1e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object p0

    .line 770
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    new-instance p1, Lae2;

    .line 774
    .line 775
    const/4 p2, 0x5

    .line 776
    invoke-direct {p1, p0, p2}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 777
    .line 778
    .line 779
    invoke-static {v1, p1}, Lhf2;->N(Lhf2;Lrn1;)Landroid/os/Bundle;

    .line 780
    .line 781
    .line 782
    move-result-object p0

    .line 783
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 784
    .line 785
    .line 786
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 787
    .line 788
    .line 789
    return v0

    .line 790
    :pswitch_1f
    sget-object p0, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 791
    .line 792
    invoke-static {p2, p0}, Lfb0;->C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object p1

    .line 796
    move-object v3, p1

    .line 797
    check-cast v3, Landroid/os/ParcelFileDescriptor;

    .line 798
    .line 799
    invoke-static {p2, p0}, Lfb0;->C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object p0

    .line 803
    move-object v4, p0

    .line 804
    check-cast v4, Landroid/os/ParcelFileDescriptor;

    .line 805
    .line 806
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 807
    .line 808
    invoke-static {p2, p0}, Lfb0;->C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object p0

    .line 812
    move-object v5, p0

    .line 813
    check-cast v5, Landroid/os/Bundle;

    .line 814
    .line 815
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    :try_start_0
    new-instance v2, Lzd2;

    .line 839
    .line 840
    invoke-direct/range {v2 .. v7}, Lzd2;-><init>(Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-static {v1, v2}, Lhf2;->N(Lhf2;Lrn1;)Landroid/os/Bundle;

    .line 844
    .line 845
    .line 846
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 847
    :try_start_1
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 848
    .line 849
    .line 850
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 851
    .line 852
    .line 853
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 854
    .line 855
    .line 856
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 857
    .line 858
    .line 859
    return v0

    .line 860
    :catchall_0
    move-exception v0

    .line 861
    move-object p0, v0

    .line 862
    goto :goto_5

    .line 863
    :catchall_1
    move-exception v0

    .line 864
    move-object p0, v0

    .line 865
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 866
    :catchall_2
    move-exception v0

    .line 867
    move-object p1, v0

    .line 868
    :try_start_3
    invoke-static {v4, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 869
    .line 870
    .line 871
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 872
    :goto_5
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 873
    :catchall_3
    move-exception v0

    .line 874
    move-object p1, v0

    .line 875
    invoke-static {v3, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 876
    .line 877
    .line 878
    throw p1

    .line 879
    :pswitch_20
    move-object v1, p0

    .line 880
    new-instance p0, Landroid/os/Bundle;

    .line 881
    .line 882
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 883
    .line 884
    .line 885
    const-string p1, "boot"

    .line 886
    .line 887
    invoke-virtual {v1, p1, p0}, Lgf2;->y(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/ParcelFileDescriptor;

    .line 888
    .line 889
    .line 890
    move-result-object p1

    .line 891
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 892
    .line 893
    .line 894
    invoke-static {p3, p1, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 895
    .line 896
    .line 897
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 898
    .line 899
    .line 900
    return v0

    .line 901
    :pswitch_21
    move-object v1, p0

    .line 902
    invoke-virtual {v1}, Lgf2;->u()Landroid/os/Bundle;

    .line 903
    .line 904
    .line 905
    move-result-object p0

    .line 906
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 907
    .line 908
    .line 909
    invoke-static {p3, p0, v0}, Lfb0;->M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 910
    .line 911
    .line 912
    return v0

    .line 913
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lve2;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    iget-object p0, p0, Lgf2;->i:Lhf2;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1}, Lve2;-><init>(Lhf2;Ljava/lang/String;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Lhf2;->F(Lhf2;Ljava/lang/String;Lrn1;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final s(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)Landroid/os/Bundle;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lgf2;->i:Lhf2;

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Lia;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    move-object v2, p1

    .line 19
    move-object v5, p2

    .line 20
    move-object v3, p3

    .line 21
    move-object v4, p4

    .line 22
    :try_start_1
    invoke-direct/range {v0 .. v6}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lhf2;->F(Lhf2;Ljava/lang/String;Lrn1;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    goto :goto_2

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    :goto_0
    move-object p0, v0

    .line 41
    goto :goto_1

    .line 42
    :catchall_2
    move-exception v0

    .line 43
    move-object v3, p3

    .line 44
    move-object v4, p4

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 47
    :catchall_3
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    :try_start_4
    invoke-static {v4, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 53
    :goto_2
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 54
    :catchall_4
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    invoke-static {v3, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public final u()Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lgf2;->i:Lhf2;

    .line 6
    .line 7
    invoke-static {p0}, Lhf2;->z(Lhf2;)Lii3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Lue2;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, p0, v0, v3}, Lue2;-><init>(Lhf2;IB)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/os/Bundle;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string p0, "callerVerifier"

    .line 27
    .line 28
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method

.method public final v(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lgf2;->i:Lhf2;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p0, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v3, v2

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v4, ".sha256"

    .line 51
    .line 52
    invoke-static {v6, v3, v4}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    move-object v3, p2

    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_1
    :try_start_2
    new-instance p0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 76
    move v3, v6

    .line 77
    :cond_2
    :goto_1
    if-ge v3, v2, :cond_3

    .line 78
    .line 79
    :try_start_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p4, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Landroid/os/ParcelFileDescriptor;

    .line 92
    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    :try_start_4
    new-instance v0, Lxe2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 100
    .line 101
    move-object v2, p1

    .line 102
    move-object v3, p2

    .line 103
    move-object v4, p3

    .line 104
    move-object v5, p4

    .line 105
    :try_start_5
    invoke-direct/range {v0 .. v5}, Lxe2;-><init>(Lhf2;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, Lhf2;->N(Lhf2;Lrn1;)Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 112
    :try_start_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    :goto_2
    if-ge v6, p2, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    add-int/lit8 v6, v6, 0x1

    .line 123
    .line 124
    check-cast p3, Landroid/os/ParcelFileDescriptor;

    .line 125
    .line 126
    invoke-virtual {p3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    :goto_3
    move-object p0, v0

    .line 132
    goto :goto_7

    .line 133
    :cond_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    :goto_4
    move-object p1, v0

    .line 139
    goto :goto_5

    .line 140
    :catchall_3
    move-exception v0

    .line 141
    move-object v3, p2

    .line 142
    goto :goto_4

    .line 143
    :goto_5
    :try_start_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    :goto_6
    if-ge v6, p2, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    add-int/lit8 v6, v6, 0x1

    .line 154
    .line 155
    check-cast p3, Landroid/os/ParcelFileDescriptor;

    .line 156
    .line 157
    invoke-virtual {p3}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_5
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 162
    :catchall_4
    move-exception v0

    .line 163
    move-object v3, p2

    .line 164
    goto :goto_3

    .line 165
    :goto_7
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 166
    :catchall_5
    move-exception v0

    .line 167
    move-object p1, v0

    .line 168
    invoke-static {v3, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw p1
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x186a0

    .line 12
    .line 13
    .line 14
    div-int/2addr v0, v1

    .line 15
    new-instance v1, Lwe2;

    .line 16
    .line 17
    iget-object p0, p0, Lgf2;->i:Lhf2;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2, v0, p0}, Lwe2;-><init>(Ljava/lang/String;Ljava/lang/String;ILhf2;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1}, Lhf2;->N(Lhf2;Lrn1;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final y(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/ParcelFileDescriptor;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lgf2;->i:Lhf2;

    .line 12
    .line 13
    invoke-static {p0}, Lhf2;->z(Lhf2;)Lii3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v2, Lwe2;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1, v0, p2}, Lwe2;-><init>(Lhf2;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/os/ParcelFileDescriptor;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    const-string p0, "callerVerifier"

    .line 32
    .line 33
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method
