.class public final synthetic Lr10;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lfp0;

.field public final synthetic k:Lhu0;

.field public final synthetic l:Ljf;

.field public final synthetic m:Lwu4;

.field public final synthetic n:Lvu4;

.field public final synthetic o:Lt28;

.field public final synthetic p:Lrn1;

.field public final synthetic q:Lco1;


# direct methods
.method public synthetic constructor <init>(ZLfp0;Lhu0;Ljf;Lwu4;Lvu4;Lt28;Lrn1;Lco1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lr10;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lr10;->j:Lfp0;

    .line 7
    .line 8
    iput-object p3, p0, Lr10;->k:Lhu0;

    .line 9
    .line 10
    iput-object p4, p0, Lr10;->l:Ljf;

    .line 11
    .line 12
    iput-object p5, p0, Lr10;->m:Lwu4;

    .line 13
    .line 14
    iput-object p6, p0, Lr10;->n:Lvu4;

    .line 15
    .line 16
    iput-object p7, p0, Lr10;->o:Lt28;

    .line 17
    .line 18
    iput-object p8, p0, Lr10;->p:Lrn1;

    .line 19
    .line 20
    iput-object p9, p0, Lr10;->q:Lco1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-boolean v2, p0, Lr10;->i:Z

    .line 4
    .line 5
    iget-object v3, p0, Lr10;->j:Lfp0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    new-instance v4, Lz10;

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    iget-object v5, p0, Lr10;->k:Lhu0;

    .line 13
    .line 14
    iget-object v6, p0, Lr10;->l:Ljf;

    .line 15
    .line 16
    iget-object v7, p0, Lr10;->m:Lwu4;

    .line 17
    .line 18
    iget-object v8, p0, Lr10;->n:Lvu4;

    .line 19
    .line 20
    iget-object v9, p0, Lr10;->o:Lt28;

    .line 21
    .line 22
    iget-object v10, p0, Lr10;->p:Lrn1;

    .line 23
    .line 24
    invoke-direct/range {v4 .. v11}, Lz10;-><init>(Lhu0;Ljf;Lwu4;Lvu4;Lt28;Lrn1;Lbn0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v1, v4, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v2, Lln;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    iget-object p0, p0, Lr10;->q:Lco1;

    .line 35
    .line 36
    invoke-direct {v2, p0, v1, v4}, Lln;-><init>(Lco1;Lbn0;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v1, v1, v2, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 43
    .line 44
    return-object p0
.end method
