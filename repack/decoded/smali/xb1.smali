.class public final synthetic Lxb1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lco1;

.field public final synthetic k:Lox3;

.field public final synthetic l:Z

.field public final synthetic m:Ldn6;

.field public final synthetic n:Ltc4;

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:S


# direct methods
.method public synthetic constructor <init>(ZLco1;Lox3;ZLdn6;Ltc4;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lxb1;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lxb1;->j:Lco1;

    .line 7
    .line 8
    iput-object p3, p0, Lxb1;->k:Lox3;

    .line 9
    .line 10
    iput-boolean p4, p0, Lxb1;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Lxb1;->m:Ldn6;

    .line 13
    .line 14
    iput-object p6, p0, Lxb1;->n:Ltc4;

    .line 15
    .line 16
    iput-boolean p7, p0, Lxb1;->o:Z

    .line 17
    .line 18
    iput p8, p0, Lxb1;->p:I

    .line 19
    .line 20
    iput-short p9, p0, Lxb1;->q:S

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget p1, p0, Lxb1;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-boolean v0, p0, Lxb1;->i:Z

    .line 18
    .line 19
    iget-object v1, p0, Lxb1;->j:Lco1;

    .line 20
    .line 21
    iget-object v2, p0, Lxb1;->k:Lox3;

    .line 22
    .line 23
    iget-boolean v3, p0, Lxb1;->l:Z

    .line 24
    .line 25
    iget-object v4, p0, Lxb1;->m:Ldn6;

    .line 26
    .line 27
    iget-object v5, p0, Lxb1;->n:Ltc4;

    .line 28
    .line 29
    iget-boolean v6, p0, Lxb1;->o:Z

    .line 30
    .line 31
    iget-short v9, p0, Lxb1;->q:S

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lt90;->b(ZLco1;Lox3;ZLdn6;Ltc4;ZLek0;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldu7;->a:Ldu7;

    .line 37
    .line 38
    return-object p0
.end method
