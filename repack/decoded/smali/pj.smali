.class public final synthetic Lpj;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lox3;

.field public final synthetic j:Lni0;

.field public final synthetic k:Lg17;

.field public final synthetic l:Lg17;

.field public final synthetic m:Lni0;

.field public final synthetic n:Lho1;

.field public final synthetic o:F

.field public final synthetic p:Lks4;

.field public final synthetic q:Lv28;

.field public final synthetic r:Lt77;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lox3;Lni0;Lg17;Lg17;Lni0;Lho1;FLks4;Lv28;Lt77;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpj;->i:Lox3;

    .line 5
    .line 6
    iput-object p2, p0, Lpj;->j:Lni0;

    .line 7
    .line 8
    iput-object p3, p0, Lpj;->k:Lg17;

    .line 9
    .line 10
    iput-object p4, p0, Lpj;->l:Lg17;

    .line 11
    .line 12
    iput-object p5, p0, Lpj;->m:Lni0;

    .line 13
    .line 14
    iput-object p6, p0, Lpj;->n:Lho1;

    .line 15
    .line 16
    iput p7, p0, Lpj;->o:F

    .line 17
    .line 18
    iput-object p8, p0, Lpj;->p:Lks4;

    .line 19
    .line 20
    iput-object p9, p0, Lpj;->q:Lv28;

    .line 21
    .line 22
    iput-object p10, p0, Lpj;->r:Lt77;

    .line 23
    .line 24
    iput p11, p0, Lpj;->s:I

    .line 25
    .line 26
    iput p12, p0, Lpj;->t:I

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
    iget p1, p0, Lpj;->s:I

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
    iget p1, p0, Lpj;->t:I

    .line 18
    .line 19
    invoke-static {p1}, Lax3;->i0(I)I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget-object v0, p0, Lpj;->i:Lox3;

    .line 24
    .line 25
    iget-object v1, p0, Lpj;->j:Lni0;

    .line 26
    .line 27
    iget-object v2, p0, Lpj;->k:Lg17;

    .line 28
    .line 29
    iget-object v3, p0, Lpj;->l:Lg17;

    .line 30
    .line 31
    iget-object v4, p0, Lpj;->m:Lni0;

    .line 32
    .line 33
    iget-object v5, p0, Lpj;->n:Lho1;

    .line 34
    .line 35
    iget v6, p0, Lpj;->o:F

    .line 36
    .line 37
    iget-object v7, p0, Lpj;->p:Lks4;

    .line 38
    .line 39
    iget-object v8, p0, Lpj;->q:Lv28;

    .line 40
    .line 41
    iget-object v9, p0, Lpj;->r:Lt77;

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, Lxj;->b(Lox3;Lni0;Lg17;Lg17;Lni0;Lho1;FLks4;Lv28;Lt77;Lek0;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ldu7;->a:Ldu7;

    .line 47
    .line 48
    return-object p0
.end method
