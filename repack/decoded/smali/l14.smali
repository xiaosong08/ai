.class public final synthetic Ll14;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lrn1;

.field public final synthetic j:Lrn1;

.field public final synthetic k:Lox3;

.field public final synthetic l:Z

.field public final synthetic m:Lxz5;

.field public final synthetic n:Ln60;

.field public final synthetic o:Lks4;

.field public final synthetic p:Lni0;

.field public final synthetic q:S


# direct methods
.method public synthetic constructor <init>(Lrn1;Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lni0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll14;->i:Lrn1;

    .line 5
    .line 6
    iput-object p2, p0, Ll14;->j:Lrn1;

    .line 7
    .line 8
    iput-object p3, p0, Ll14;->k:Lox3;

    .line 9
    .line 10
    iput-boolean p4, p0, Ll14;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Ll14;->m:Lxz5;

    .line 13
    .line 14
    iput-object p6, p0, Ll14;->n:Ln60;

    .line 15
    .line 16
    iput-object p7, p0, Ll14;->o:Lks4;

    .line 17
    .line 18
    iput-object p8, p0, Ll14;->p:Lni0;

    .line 19
    .line 20
    iput-short p10, p0, Ll14;->q:S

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
    const p1, 0x30000181

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lax3;->i0(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Ll14;->i:Lrn1;

    .line 17
    .line 18
    iget-object v1, p0, Ll14;->j:Lrn1;

    .line 19
    .line 20
    iget-object v2, p0, Ll14;->k:Lox3;

    .line 21
    .line 22
    iget-boolean v3, p0, Ll14;->l:Z

    .line 23
    .line 24
    iget-object v4, p0, Ll14;->m:Lxz5;

    .line 25
    .line 26
    iget-object v5, p0, Ll14;->n:Ln60;

    .line 27
    .line 28
    iget-object v6, p0, Ll14;->o:Lks4;

    .line 29
    .line 30
    iget-object v7, p0, Ll14;->p:Lni0;

    .line 31
    .line 32
    iget-short v10, p0, Ll14;->q:S

    .line 33
    .line 34
    invoke-static/range {v0 .. v10}, Li30;->i(Lrn1;Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lni0;Lek0;II)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ldu7;->a:Ldu7;

    .line 38
    .line 39
    return-object p0
.end method
