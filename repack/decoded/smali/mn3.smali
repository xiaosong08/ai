.class public final synthetic Lmn3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lco1;

.field public final synthetic k:Lni0;

.field public final synthetic l:Lln3;

.field public final synthetic m:Lox3;

.field public final synthetic n:Lgo1;

.field public final synthetic o:Z

.field public final synthetic p:Lht5;

.field public final synthetic q:Lxo;

.field public final synthetic r:Lks4;


# direct methods
.method public synthetic constructor <init>(ZLco1;Lni0;Lln3;Lox3;Lgo1;ZLht5;Lxo;Lks4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmn3;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lmn3;->j:Lco1;

    .line 7
    .line 8
    iput-object p3, p0, Lmn3;->k:Lni0;

    .line 9
    .line 10
    iput-object p4, p0, Lmn3;->l:Lln3;

    .line 11
    .line 12
    iput-object p5, p0, Lmn3;->m:Lox3;

    .line 13
    .line 14
    iput-object p6, p0, Lmn3;->n:Lgo1;

    .line 15
    .line 16
    iput-boolean p7, p0, Lmn3;->o:Z

    .line 17
    .line 18
    iput-object p8, p0, Lmn3;->p:Lht5;

    .line 19
    .line 20
    iput-object p9, p0, Lmn3;->q:Lxo;

    .line 21
    .line 22
    iput-object p10, p0, Lmn3;->r:Lks4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x180181

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lax3;->i0(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-boolean v0, p0, Lmn3;->i:Z

    .line 17
    .line 18
    iget-object v1, p0, Lmn3;->j:Lco1;

    .line 19
    .line 20
    iget-object v2, p0, Lmn3;->k:Lni0;

    .line 21
    .line 22
    iget-object v3, p0, Lmn3;->l:Lln3;

    .line 23
    .line 24
    iget-object v4, p0, Lmn3;->m:Lox3;

    .line 25
    .line 26
    iget-object v5, p0, Lmn3;->n:Lgo1;

    .line 27
    .line 28
    iget-boolean v6, p0, Lmn3;->o:Z

    .line 29
    .line 30
    iget-object v7, p0, Lmn3;->p:Lht5;

    .line 31
    .line 32
    iget-object v8, p0, Lmn3;->q:Lxo;

    .line 33
    .line 34
    iget-object v9, p0, Lmn3;->r:Lks4;

    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Lsn3;->a(ZLco1;Lni0;Lln3;Lox3;Lgo1;ZLht5;Lxo;Lks4;Lek0;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ldu7;->a:Ldu7;

    .line 40
    .line 41
    return-object p0
.end method
