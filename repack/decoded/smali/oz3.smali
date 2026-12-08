.class public final synthetic Loz3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lho1;

.field public final synthetic n:Lco1;

.field public final synthetic o:Lrn1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFFLho1;Lco1;Lrn1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loz3;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Loz3;->j:F

    .line 7
    .line 8
    iput p3, p0, Loz3;->k:F

    .line 9
    .line 10
    iput p4, p0, Loz3;->l:F

    .line 11
    .line 12
    iput-object p5, p0, Loz3;->m:Lho1;

    .line 13
    .line 14
    iput-object p6, p0, Loz3;->n:Lco1;

    .line 15
    .line 16
    iput-object p7, p0, Loz3;->o:Lrn1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lax3;->i0(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Loz3;->i:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p0, Loz3;->j:F

    .line 17
    .line 18
    iget v2, p0, Loz3;->k:F

    .line 19
    .line 20
    iget v3, p0, Loz3;->l:F

    .line 21
    .line 22
    iget-object v4, p0, Loz3;->m:Lho1;

    .line 23
    .line 24
    iget-object v5, p0, Loz3;->n:Lco1;

    .line 25
    .line 26
    iget-object v6, p0, Loz3;->o:Lrn1;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lg30;->f(Ljava/lang/String;FFFLho1;Lco1;Lrn1;Lek0;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ldu7;->a:Ldu7;

    .line 32
    .line 33
    return-object p0
.end method
