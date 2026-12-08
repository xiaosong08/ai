.class public final Llt5;
.super Lst0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lxx2;
.implements Lv31;
.implements Lzq1;
.implements Luk0;
.implements Len4;
.implements Llx2;
.implements Lku7;


# instance fields
.field public A:Z

.field public y:Lzt5;

.field public final z:Ltu6;


# direct methods
.method public constructor <init>(Lgh;Lg17;Lnm1;Lco1;IZIILjava/util/List;Lco1;Lzt5;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lst0;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v11, p11

    .line 5
    .line 6
    iput-object v11, p0, Llt5;->y:Lzt5;

    .line 7
    .line 8
    new-instance v0, Ltu6;

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    move/from16 v5, p5

    .line 18
    .line 19
    move/from16 v6, p6

    .line 20
    .line 21
    move/from16 v7, p7

    .line 22
    .line 23
    move/from16 v8, p8

    .line 24
    .line 25
    move-object/from16 v9, p9

    .line 26
    .line 27
    move-object/from16 v10, p10

    .line 28
    .line 29
    invoke-direct/range {v0 .. v12}, Ltu6;-><init>(Lgh;Lg17;Lnm1;Lco1;IZIILjava/util/List;Lco1;Lzt5;Lco1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lst0;->H1(Lrt0;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Llt5;->z:Ltu6;

    .line 36
    .line 37
    iget-object p0, p0, Llt5;->y:Lzt5;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p0, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    .line 43
    .line 44
    invoke-static {p0}, Lgy0;->h(Ljava/lang/String;)Luh0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0
.end method


# virtual methods
.method public final A(Lqf3;Lrm3;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Llt5;->z:Ltu6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ltu6;->A(Lqf3;Lrm3;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final A1()V
    .locals 3

    .line 1
    iget-object p0, p0, Llt5;->y:Lzt5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzt5;->d:Ljk;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v2, v2, v1}, Ljk;->q(Ljk;Lnl4;Lk07;Ld03;I)Ljk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lzt5;->d:Ljk;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final B(Lnx2;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Llt5;->A:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Llt5;->A:Z

    .line 8
    .line 9
    iget-object p0, p0, Llt5;->y:Lzt5;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lzt5;->a()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final K(Lnl4;)V
    .locals 3

    .line 1
    iget-object p0, p0, Llt5;->y:Lzt5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzt5;->d:Ljk;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, p1, v2, v2, v1}, Ljk;->q(Ljk;Lnl4;Lk07;Ld03;I)Ljk;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lzt5;->d:Ljk;

    .line 14
    .line 15
    iget-object p1, p0, Lzt5;->b:Lyu5;

    .line 16
    .line 17
    iget-wide v0, p0, Lzt5;->a:J

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Lyu5;->a:Z

    .line 21
    .line 22
    iget-object p0, p1, Lyu5;->e:Lvt5;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lvt5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final K1()Ld03;
    .locals 3

    .line 1
    new-instance v0, Leb5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkt5;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, p0, v2}, Lkt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lg34;->I(Lnx3;Lrn1;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, Leb5;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ld03;

    .line 18
    .line 19
    return-object p0
.end method

.method public final Y(Lqf3;Lrm3;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Llt5;->z:Ltu6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ltu6;->Y(Lqf3;Lrm3;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(Lym3;Lrm3;J)Lwm3;
    .locals 0

    .line 1
    iget-object p0, p0, Llt5;->z:Ltu6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ltu6;->h(Lym3;Lrm3;J)Lwm3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k0()V
    .locals 4

    .line 1
    iget-object v0, p0, Llt5;->y:Lzt5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Llt5;->K1()Ld03;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v1, v0, Lzt5;->d:Ljk;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v1, v2, v2, p0, v3}, Ljk;->q(Ljk;Lnl4;Lk07;Ld03;I)Ljk;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lzt5;->d:Ljk;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final l(Lqf3;Lrm3;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Llt5;->z:Ltu6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ltu6;->l(Lqf3;Lrm3;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s0(Lhy2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llt5;->z:Ltu6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltu6;->s0(Lhy2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llt5;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Llt5;->A:Z

    .line 8
    .line 9
    iget-object p0, p0, Llt5;->y:Lzt5;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lzt5;->b()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final w1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z0(Lqf3;Lrm3;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Llt5;->z:Ltu6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ltu6;->z0(Lqf3;Lrm3;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z1()V
    .locals 4

    .line 1
    iget-object v0, p0, Llt5;->y:Lzt5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Llt5;->K1()Ld03;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v1, v0, Lzt5;->d:Ljk;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v1, v2, v2, p0, v3}, Ljk;->q(Ljk;Lnl4;Lk07;Ld03;I)Ljk;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lzt5;->d:Ljk;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
