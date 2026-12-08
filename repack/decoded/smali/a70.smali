.class public final synthetic La70;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lrn1;

.field public final synthetic j:Lox3;

.field public final synthetic k:Z

.field public final synthetic l:Lxz5;

.field public final synthetic m:Ln60;

.field public final synthetic n:Lks4;

.field public final synthetic o:Lho1;

.field public final synthetic p:I

.field public final synthetic q:S


# direct methods
.method public synthetic constructor <init>(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La70;->i:Lrn1;

    .line 5
    .line 6
    iput-object p2, p0, La70;->j:Lox3;

    .line 7
    .line 8
    iput-boolean p3, p0, La70;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, La70;->l:Lxz5;

    .line 11
    .line 12
    iput-object p5, p0, La70;->m:Ln60;

    .line 13
    .line 14
    iput-object p6, p0, La70;->n:Lks4;

    .line 15
    .line 16
    iput-object p7, p0, La70;->o:Lho1;

    .line 17
    .line 18
    iput p8, p0, La70;->p:I

    .line 19
    .line 20
    iput-short p9, p0, La70;->q:S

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
    iget p1, p0, La70;->p:I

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
    iget-object v0, p0, La70;->i:Lrn1;

    .line 18
    .line 19
    iget-object v1, p0, La70;->j:Lox3;

    .line 20
    .line 21
    iget-boolean v2, p0, La70;->k:Z

    .line 22
    .line 23
    iget-object v3, p0, La70;->l:Lxz5;

    .line 24
    .line 25
    iget-object v4, p0, La70;->m:Ln60;

    .line 26
    .line 27
    iget-object v5, p0, La70;->n:Lks4;

    .line 28
    .line 29
    iget-object v6, p0, La70;->o:Lho1;

    .line 30
    .line 31
    iget-short v9, p0, La70;->q:S

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Ljv2;->n(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;Lek0;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldu7;->a:Ldu7;

    .line 37
    .line 38
    return-object p0
.end method
