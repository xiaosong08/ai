.class public final synthetic Lwa6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ld62;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lox3;


# direct methods
.method public synthetic constructor <init>(Ld62;FFFLox3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwa6;->i:Ld62;

    .line 5
    .line 6
    iput p2, p0, Lwa6;->j:F

    .line 7
    .line 8
    iput p3, p0, Lwa6;->k:F

    .line 9
    .line 10
    iput p4, p0, Lwa6;->l:F

    .line 11
    .line 12
    iput-object p5, p0, Lwa6;->m:Lox3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lax3;->i0(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lwa6;->i:Ld62;

    .line 15
    .line 16
    iget v1, p0, Lwa6;->j:F

    .line 17
    .line 18
    iget v2, p0, Lwa6;->k:F

    .line 19
    .line 20
    iget v3, p0, Lwa6;->l:F

    .line 21
    .line 22
    iget-object v4, p0, Lwa6;->m:Lox3;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lxa6;->a(Ld62;FFFLox3;Lek0;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ldu7;->a:Ldu7;

    .line 28
    .line 29
    return-object p0
.end method
