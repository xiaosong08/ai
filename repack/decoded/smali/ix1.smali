.class public final synthetic Lix1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lnx1;

.field public final synthetic j:Lsv1;

.field public final synthetic k:Lox3;

.field public final synthetic l:Lni0;

.field public final synthetic m:S

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(Lnx1;Lsv1;Lox3;Lni0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lix1;->i:Lnx1;

    .line 5
    .line 6
    iput-object p2, p0, Lix1;->j:Lsv1;

    .line 7
    .line 8
    iput-object p3, p0, Lix1;->k:Lox3;

    .line 9
    .line 10
    iput-object p4, p0, Lix1;->l:Lni0;

    .line 11
    .line 12
    iput-short p5, p0, Lix1;->m:S

    .line 13
    .line 14
    iput-byte p6, p0, Lix1;->n:B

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
    iget-short p1, p0, Lix1;->m:S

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
    iget-object v0, p0, Lix1;->i:Lnx1;

    .line 18
    .line 19
    iget-object v1, p0, Lix1;->j:Lsv1;

    .line 20
    .line 21
    iget-object v2, p0, Lix1;->k:Lox3;

    .line 22
    .line 23
    iget-object v3, p0, Lix1;->l:Lni0;

    .line 24
    .line 25
    iget-byte v6, p0, Lix1;->n:B

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lmx1;->e(Lnx1;Lsv1;Lox3;Lni0;Lek0;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ldu7;->a:Ldu7;

    .line 31
    .line 32
    return-object p0
.end method
