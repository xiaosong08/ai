.class public final Lil0;
.super La3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lwx0;


# instance fields
.field public final d:Lx90;

.field public final e:Lzu4;

.field public final f:Lfb;

.field public g:Lp80;

.field public final h:Z


# direct methods
.method public constructor <init>(Lqd4;Lfp0;Lfl0;Ljl0;Lx90;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, La3;-><init>(Lqd4;Lfp0;)V

    .line 8
    .line 9
    .line 10
    iput-object p5, p0, Lil0;->d:Lx90;

    .line 11
    .line 12
    invoke-static {p4}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lil0;->e:Lzu4;

    .line 17
    .line 18
    new-instance p1, Lfb;

    .line 19
    .line 20
    const/4 p4, 0x3

    .line 21
    invoke-direct {p1, p3, p4}, Lfb;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lil0;->f:Lfb;

    .line 25
    .line 26
    iget-object p1, p3, Lfl0;->a:Li0;

    .line 27
    .line 28
    invoke-virtual {p1}, Li0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lrn1;

    .line 33
    .line 34
    const/4 p5, 0x1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p3, Lfl0;->b:Li0;

    .line 38
    .line 39
    invoke-virtual {p1}, Li0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lrn1;

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    move p1, p5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    iput-boolean p1, p0, Lil0;->h:Z

    .line 51
    .line 52
    new-instance p1, Lu1;

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-direct {p1, p0, p3, p5}, Lu1;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p3, p3, p1, p4}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static l(Lil0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmm6;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, La3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfp0;

    .line 4
    .line 5
    new-instance v1, Ld50;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x1

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v1 .. v8}, Ld50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {v0, p1, p1, v1, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 20
    .line 21
    .line 22
    new-instance p0, Lp80;

    .line 23
    .line 24
    invoke-static {p5}, Lfb0;->w(Lbn0;)Lbn0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-direct {p0, p2, p1}, Lp80;-><init>(ILbn0;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lp80;->v()V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, v2, Lil0;->h:Z

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance p1, Lpc;

    .line 40
    .line 41
    const/4 p2, 0x4

    .line 42
    invoke-direct {p1, v2, p2}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lp80;->x(Lco1;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iput-object p0, v2, Lil0;->g:Lp80;

    .line 49
    .line 50
    invoke-virtual {p0}, Lp80;->t()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static synthetic o(Lil0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    move v4, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    and-int/lit8 v0, p5, 0x10

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    move-object v6, p3

    .line 18
    :goto_2
    and-int/lit8 p3, p5, 0x20

    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    goto :goto_3

    .line 24
    :cond_2
    move-object v7, p4

    .line 25
    :goto_3
    const/4 v8, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    invoke-virtual/range {v1 .. v8}, Lil0;->n(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ConfirmDialog"

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lil0;->e:Lzu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljl0;

    .line 8
    .line 9
    sget-object v1, Ljl0;->p:Ljl0;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, La3;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lfp0;

    .line 16
    .line 17
    new-instance v1, Lxx0;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, p0, v3, v2}, Lxx0;-><init>(La3;Lbn0;B)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-static {v0, v3, v3, v1, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 30
    .line 31
    const-string v0, "can\'t show confirm dialog with the Empty visuals"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La3;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfp0;

    .line 7
    .line 8
    new-instance v1, Lhl0;

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move v5, p3

    .line 15
    move v6, p4

    .line 16
    move-object/from16 v7, p5

    .line 17
    .line 18
    move-object/from16 v8, p6

    .line 19
    .line 20
    move/from16 v9, p7

    .line 21
    .line 22
    invoke-direct/range {v1 .. v10}, Lhl0;-><init>(Lil0;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLbn0;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {v0, p1, p1, v1, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lil0;->e:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljl0;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "ConfirmDialog(visuals: "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ")"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
