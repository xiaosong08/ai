.class public final synthetic Ljb0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lw67;

.field public final synthetic j:Lrn1;

.field public final synthetic k:Lox3;

.field public final synthetic l:Ldb0;

.field public final synthetic m:Z

.field public final synthetic n:C

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(Lw67;Lrn1;Lox3;Ldb0;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljb0;->i:Lw67;

    .line 5
    .line 6
    iput-object p2, p0, Ljb0;->j:Lrn1;

    .line 7
    .line 8
    iput-object p3, p0, Ljb0;->k:Lox3;

    .line 9
    .line 10
    iput-object p4, p0, Ljb0;->l:Ldb0;

    .line 11
    .line 12
    iput-boolean p5, p0, Ljb0;->m:Z

    .line 13
    .line 14
    iput-char p6, p0, Ljb0;->n:C

    .line 15
    .line 16
    iput-byte p7, p0, Ljb0;->o:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-char p1, p0, Ljb0;->n:C

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Ljb0;->i:Lw67;

    .line 18
    .line 19
    iget-object v1, p0, Ljb0;->j:Lrn1;

    .line 20
    .line 21
    iget-object v2, p0, Ljb0;->k:Lox3;

    .line 22
    .line 23
    iget-object v3, p0, Ljb0;->l:Ldb0;

    .line 24
    .line 25
    iget-boolean v4, p0, Ljb0;->m:Z

    .line 26
    .line 27
    iget-byte v7, p0, Ljb0;->o:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lmb0;->c(Lw67;Lrn1;Lox3;Ldb0;ZLek0;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ldu7;->a:Ldu7;

    .line 33
    .line 34
    return-object p0
.end method
