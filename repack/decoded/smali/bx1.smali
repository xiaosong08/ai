.class public final synthetic Lbx1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Luy1;

.field public final synthetic j:Ljk4;

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Integer;

.field public final synthetic n:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Luy1;Ljk4;FZLjava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbx1;->i:Luy1;

    .line 5
    .line 6
    iput-object p2, p0, Lbx1;->j:Ljk4;

    .line 7
    .line 8
    iput p3, p0, Lbx1;->k:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lbx1;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Lbx1;->m:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p6, p0, Lbx1;->n:Ljava/lang/Integer;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x49

    .line 10
    .line 11
    invoke-static {p1}, Lax3;->i0(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Lbx1;->i:Luy1;

    .line 16
    .line 17
    iget-object v1, p0, Lbx1;->j:Ljk4;

    .line 18
    .line 19
    iget v2, p0, Lbx1;->k:F

    .line 20
    .line 21
    iget-boolean v3, p0, Lbx1;->l:Z

    .line 22
    .line 23
    iget-object v4, p0, Lbx1;->m:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v5, p0, Lbx1;->n:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lya0;->d(Luy1;Ljk4;FZLjava/lang/Integer;Ljava/lang/Integer;Lek0;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ldu7;->a:Ldu7;

    .line 31
    .line 32
    return-object p0
.end method
