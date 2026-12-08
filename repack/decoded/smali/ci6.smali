.class public final synthetic Lci6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lik;

.field public final synthetic j:Z

.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(Lik;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lci6;->i:Lik;

    .line 5
    .line 6
    iput-boolean p2, p0, Lci6;->j:Z

    .line 7
    .line 8
    iput-byte p4, p0, Lci6;->k:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lek0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x9

    .line 9
    .line 10
    invoke-static {p2}, Lax3;->i0(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Lci6;->i:Lik;

    .line 15
    .line 16
    iget-boolean v1, p0, Lci6;->j:Z

    .line 17
    .line 18
    iget-byte p0, p0, Lci6;->k:B

    .line 19
    .line 20
    invoke-static {v0, v1, p1, p2, p0}, Lkx3;->g(Lik;ZLek0;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ldu7;->a:Ldu7;

    .line 24
    .line 25
    return-object p0
.end method
