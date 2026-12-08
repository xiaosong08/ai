.class public final synthetic Lrj4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lg17;

.field public final synthetic k:Lmj4;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lni0;


# direct methods
.method public synthetic constructor <init>(ZLg17;Lmj4;ZZZLni0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrj4;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lrj4;->j:Lg17;

    .line 7
    .line 8
    iput-object p3, p0, Lrj4;->k:Lmj4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrj4;->l:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lrj4;->m:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lrj4;->n:Z

    .line 15
    .line 16
    iput-object p7, p0, Lrj4;->o:Lni0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lax3;->i0(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-boolean v0, p0, Lrj4;->i:Z

    .line 17
    .line 18
    iget-object v1, p0, Lrj4;->j:Lg17;

    .line 19
    .line 20
    iget-object v2, p0, Lrj4;->k:Lmj4;

    .line 21
    .line 22
    iget-boolean v3, p0, Lrj4;->l:Z

    .line 23
    .line 24
    iget-boolean v4, p0, Lrj4;->m:Z

    .line 25
    .line 26
    iget-boolean v5, p0, Lrj4;->n:Z

    .line 27
    .line 28
    iget-object v6, p0, Lrj4;->o:Lni0;

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Lax3;->q(ZLg17;Lmj4;ZZZLni0;Lek0;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ldu7;->a:Ldu7;

    .line 34
    .line 35
    return-object p0
.end method
