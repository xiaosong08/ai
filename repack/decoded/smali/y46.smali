.class public final synthetic Ly46;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lox3;

.field public final synthetic j:Lu56;

.field public final synthetic k:Lho1;

.field public final synthetic l:B

.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(Lox3;Lu56;Lho1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly46;->i:Lox3;

    .line 5
    .line 6
    iput-object p2, p0, Ly46;->j:Lu56;

    .line 7
    .line 8
    iput-object p3, p0, Ly46;->k:Lho1;

    .line 9
    .line 10
    iput-byte p4, p0, Ly46;->l:B

    .line 11
    .line 12
    iput-byte p5, p0, Ly46;->m:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-byte p1, p0, Ly46;->l:B

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v0, p0, Ly46;->i:Lox3;

    .line 18
    .line 19
    iget-object v1, p0, Ly46;->j:Lu56;

    .line 20
    .line 21
    iget-object v2, p0, Ly46;->k:Lho1;

    .line 22
    .line 23
    iget-byte v5, p0, Ly46;->m:B

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lg34;->i(Lox3;Lu56;Lho1;Lek0;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ldu7;->a:Ldu7;

    .line 29
    .line 30
    return-object p0
.end method
