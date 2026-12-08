.class public final synthetic Lp41;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lm41;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Li41;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lco1;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:S


# direct methods
.method public synthetic constructor <init>(Lm41;IZILi41;ZZZLco1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp41;->i:Lm41;

    .line 5
    .line 6
    iput p2, p0, Lp41;->j:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lp41;->k:Z

    .line 9
    .line 10
    iput p4, p0, Lp41;->l:I

    .line 11
    .line 12
    iput-object p5, p0, Lp41;->m:Li41;

    .line 13
    .line 14
    iput-boolean p6, p0, Lp41;->n:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lp41;->o:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lp41;->p:Z

    .line 19
    .line 20
    iput-object p9, p0, Lp41;->q:Lco1;

    .line 21
    .line 22
    iput p10, p0, Lp41;->r:I

    .line 23
    .line 24
    iput p11, p0, Lp41;->s:I

    .line 25
    .line 26
    iput-short p12, p0, Lp41;->t:S

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lp41;->r:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget p1, p0, Lp41;->s:I

    .line 18
    .line 19
    invoke-static {p1}, Lax3;->i0(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Lp41;->i:Lm41;

    .line 24
    .line 25
    iget v1, p0, Lp41;->j:I

    .line 26
    .line 27
    iget-boolean v2, p0, Lp41;->k:Z

    .line 28
    .line 29
    iget v3, p0, Lp41;->l:I

    .line 30
    .line 31
    iget-object v4, p0, Lp41;->m:Li41;

    .line 32
    .line 33
    iget-boolean v5, p0, Lp41;->n:Z

    .line 34
    .line 35
    iget-boolean v6, p0, Lp41;->o:Z

    .line 36
    .line 37
    iget-boolean v7, p0, Lp41;->p:Z

    .line 38
    .line 39
    iget-object v8, p0, Lp41;->q:Lco1;

    .line 40
    .line 41
    iget-short v12, p0, Lp41;->t:S

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, Lq41;->a(Lm41;IZILi41;ZZZLco1;Lek0;III)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ldu7;->a:Ldu7;

    .line 47
    .line 48
    return-object p0
.end method
