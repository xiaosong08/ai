.class public final synthetic Lsj4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lgh2;

.field public final synthetic j:J

.field public final synthetic k:Lxz5;

.field public final synthetic l:Lni0;

.field public final synthetic m:Lgo1;

.field public final synthetic n:Lrn1;

.field public final synthetic o:F

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lgh2;JLxz5;Lni0;Lgo1;Lrn1;FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsj4;->i:Lgh2;

    .line 5
    .line 6
    iput-wide p2, p0, Lsj4;->j:J

    .line 7
    .line 8
    iput-object p4, p0, Lsj4;->k:Lxz5;

    .line 9
    .line 10
    iput-object p5, p0, Lsj4;->l:Lni0;

    .line 11
    .line 12
    iput-object p6, p0, Lsj4;->m:Lgo1;

    .line 13
    .line 14
    iput-object p7, p0, Lsj4;->n:Lrn1;

    .line 15
    .line 16
    iput p8, p0, Lsj4;->o:F

    .line 17
    .line 18
    iput p9, p0, Lsj4;->p:I

    .line 19
    .line 20
    iput p10, p0, Lsj4;->q:I

    .line 21
    .line 22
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
    iget p1, p0, Lsj4;->p:I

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
    iget p1, p0, Lsj4;->q:I

    .line 18
    .line 19
    invoke-static {p1}, Lax3;->i0(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    iget-object v0, p0, Lsj4;->i:Lgh2;

    .line 24
    .line 25
    iget-wide v1, p0, Lsj4;->j:J

    .line 26
    .line 27
    iget-object v3, p0, Lsj4;->k:Lxz5;

    .line 28
    .line 29
    iget-object v4, p0, Lsj4;->l:Lni0;

    .line 30
    .line 31
    iget-object v5, p0, Lsj4;->m:Lgo1;

    .line 32
    .line 33
    iget-object v6, p0, Lsj4;->n:Lrn1;

    .line 34
    .line 35
    iget v7, p0, Lsj4;->o:F

    .line 36
    .line 37
    invoke-static/range {v0 .. v10}, Lax3;->j(Lgh2;JLxz5;Lni0;Lgo1;Lrn1;FLek0;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ldu7;->a:Ldu7;

    .line 41
    .line 42
    return-object p0
.end method
