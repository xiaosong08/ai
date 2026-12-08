.class public final synthetic Ljy7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F

.field public final synthetic k:Lrn1;

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLrn1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljy7;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Ljy7;->j:F

    .line 7
    .line 8
    iput-object p3, p0, Ljy7;->k:Lrn1;

    .line 9
    .line 10
    iput-byte p5, p0, Ljy7;->l:B

    .line 11
    .line 12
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lax3;->i0(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget-object v0, p0, Ljy7;->i:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p0, Ljy7;->j:F

    .line 17
    .line 18
    iget-object v2, p0, Ljy7;->k:Lrn1;

    .line 19
    .line 20
    iget-byte v5, p0, Ljy7;->l:B

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lki2;->a0(Ljava/lang/String;FLrn1;Lek0;II)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ldu7;->a:Ldu7;

    .line 26
    .line 27
    return-object p0
.end method
