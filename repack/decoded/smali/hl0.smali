.class public final Lhl0;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:Lil0;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lil0;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhl0;->m:Lil0;

    .line 2
    .line 3
    iput-object p2, p0, Lhl0;->n:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lhl0;->o:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lhl0;->p:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lhl0;->q:Z

    .line 10
    .line 11
    iput-object p6, p0, Lhl0;->r:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lhl0;->s:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p8, p0, Lhl0;->t:Z

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lmm6;-><init>(ILbn0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lhl0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhl0;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhl0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 10

    .line 1
    new-instance v0, Lhl0;

    .line 2
    .line 3
    iget-object v7, p0, Lhl0;->s:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v8, p0, Lhl0;->t:Z

    .line 6
    .line 7
    iget-object v1, p0, Lhl0;->m:Lil0;

    .line 8
    .line 9
    iget-object v2, p0, Lhl0;->n:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lhl0;->o:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Lhl0;->p:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lhl0;->q:Z

    .line 16
    .line 17
    iget-object v6, p0, Lhl0;->r:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lhl0;-><init>(Lil0;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLbn0;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljl0;

    .line 5
    .line 6
    iget-object v6, p0, Lhl0;->s:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v7, p0, Lhl0;->t:Z

    .line 9
    .line 10
    iget-object v1, p0, Lhl0;->n:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lhl0;->o:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v3, p0, Lhl0;->p:Z

    .line 15
    .line 16
    iget-boolean v4, p0, Lhl0;->q:Z

    .line 17
    .line 18
    iget-object v5, p0, Lhl0;->r:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v7}, Ljl0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lhl0;->m:Lil0;

    .line 24
    .line 25
    iget-object p1, p0, Lil0;->e:Lzu4;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lil0;->m()V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ldu7;->a:Ldu7;

    .line 34
    .line 35
    return-object p0
.end method
