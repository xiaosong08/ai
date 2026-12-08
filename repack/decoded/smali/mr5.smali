.class public final synthetic Lmr5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lni0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lco1;

.field public final synthetic l:Lrn1;

.field public final synthetic m:Lu56;

.field public final synthetic n:Lgo1;

.field public final synthetic o:Lgo1;

.field public final synthetic p:Ljb1;

.field public final synthetic q:Ljo1;

.field public final synthetic r:Lni0;

.field public final synthetic s:I

.field public final synthetic t:S


# direct methods
.method public synthetic constructor <init>(Lni0;Ljava/lang/String;Lco1;Lrn1;Lu56;Lgo1;Lgo1;Ljb1;Ljo1;Lni0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmr5;->i:Lni0;

    .line 5
    .line 6
    iput-object p2, p0, Lmr5;->j:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lmr5;->k:Lco1;

    .line 9
    .line 10
    iput-object p4, p0, Lmr5;->l:Lrn1;

    .line 11
    .line 12
    iput-object p5, p0, Lmr5;->m:Lu56;

    .line 13
    .line 14
    iput-object p6, p0, Lmr5;->n:Lgo1;

    .line 15
    .line 16
    iput-object p7, p0, Lmr5;->o:Lgo1;

    .line 17
    .line 18
    iput-object p8, p0, Lmr5;->p:Ljb1;

    .line 19
    .line 20
    iput-object p9, p0, Lmr5;->q:Ljo1;

    .line 21
    .line 22
    iput-object p10, p0, Lmr5;->r:Lni0;

    .line 23
    .line 24
    iput p11, p0, Lmr5;->s:I

    .line 25
    .line 26
    iput-short p12, p0, Lmr5;->t:S

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget p1, p0, Lmr5;->s:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lmr5;->i:Lni0;

    .line 18
    .line 19
    iget-object v1, p0, Lmr5;->j:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lmr5;->k:Lco1;

    .line 22
    .line 23
    iget-object v3, p0, Lmr5;->l:Lrn1;

    .line 24
    .line 25
    iget-object v4, p0, Lmr5;->m:Lu56;

    .line 26
    .line 27
    iget-object v5, p0, Lmr5;->n:Lgo1;

    .line 28
    .line 29
    iget-object v6, p0, Lmr5;->o:Lgo1;

    .line 30
    .line 31
    iget-object v7, p0, Lmr5;->p:Ljb1;

    .line 32
    .line 33
    iget-object v8, p0, Lmr5;->q:Ljo1;

    .line 34
    .line 35
    iget-object v9, p0, Lmr5;->r:Lni0;

    .line 36
    .line 37
    iget-short v12, p0, Lmr5;->t:S

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lj34;->j(Lni0;Ljava/lang/String;Lco1;Lrn1;Lu56;Lgo1;Lgo1;Ljb1;Ljo1;Lni0;Lek0;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ldu7;->a:Ldu7;

    .line 43
    .line 44
    return-object p0
.end method
