.class public final synthetic Lbj4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lhj4;

.field public final synthetic j:Z

.field public final synthetic k:Lrn1;

.field public final synthetic l:Lrn1;

.field public final synthetic m:I

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(Lhj4;ZLrn1;Lrn1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbj4;->i:Lhj4;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbj4;->j:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbj4;->k:Lrn1;

    .line 9
    .line 10
    iput-object p4, p0, Lbj4;->l:Lrn1;

    .line 11
    .line 12
    iput p5, p0, Lbj4;->m:I

    .line 13
    .line 14
    iput-byte p6, p0, Lbj4;->n:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lbj4;->m:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lbj4;->i:Lhj4;

    .line 18
    .line 19
    iget-boolean v1, p0, Lbj4;->j:Z

    .line 20
    .line 21
    iget-object v2, p0, Lbj4;->k:Lrn1;

    .line 22
    .line 23
    iget-object v3, p0, Lbj4;->l:Lrn1;

    .line 24
    .line 25
    iget-byte v6, p0, Lbj4;->n:B

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lrw3;->b(Lhj4;ZLrn1;Lrn1;Lek0;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ldu7;->a:Ldu7;

    .line 31
    .line 32
    return-object p0
.end method
