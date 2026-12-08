.class public final synthetic Lqj;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lni0;

.field public final synthetic j:Lox3;

.field public final synthetic k:Lni0;

.field public final synthetic l:Lho1;

.field public final synthetic m:F

.field public final synthetic n:Lv28;

.field public final synthetic o:Lt77;

.field public final synthetic p:Lks4;

.field public final synthetic q:S

.field public final synthetic r:S


# direct methods
.method public synthetic constructor <init>(Lni0;Lox3;Lni0;Lho1;FLv28;Lt77;Lks4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqj;->i:Lni0;

    .line 5
    .line 6
    iput-object p2, p0, Lqj;->j:Lox3;

    .line 7
    .line 8
    iput-object p3, p0, Lqj;->k:Lni0;

    .line 9
    .line 10
    iput-object p4, p0, Lqj;->l:Lho1;

    .line 11
    .line 12
    iput p5, p0, Lqj;->m:F

    .line 13
    .line 14
    iput-object p6, p0, Lqj;->n:Lv28;

    .line 15
    .line 16
    iput-object p7, p0, Lqj;->o:Lt77;

    .line 17
    .line 18
    iput-object p8, p0, Lqj;->p:Lks4;

    .line 19
    .line 20
    iput-short p9, p0, Lqj;->q:S

    .line 21
    .line 22
    iput-short p10, p0, Lqj;->r:S

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lqj;->q:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lqj;->i:Lni0;

    .line 18
    .line 19
    iget-object v1, p0, Lqj;->j:Lox3;

    .line 20
    .line 21
    iget-object v2, p0, Lqj;->k:Lni0;

    .line 22
    .line 23
    iget-object v3, p0, Lqj;->l:Lho1;

    .line 24
    .line 25
    iget v4, p0, Lqj;->m:F

    .line 26
    .line 27
    iget-object v5, p0, Lqj;->n:Lv28;

    .line 28
    .line 29
    iget-object v6, p0, Lqj;->o:Lt77;

    .line 30
    .line 31
    iget-object v7, p0, Lqj;->p:Lks4;

    .line 32
    .line 33
    iget-short v10, p0, Lqj;->r:S

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lxj;->c(Lni0;Lox3;Lni0;Lho1;FLv28;Lt77;Lks4;Lek0;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ldu7;->a:Ldu7;

    .line 39
    .line 40
    return-object p0
.end method
