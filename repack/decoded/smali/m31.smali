.class public final synthetic Lm31;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Lr31;

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lr31;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm31;->i:Lr31;

    .line 5
    .line 6
    iput-byte p2, p0, Lm31;->j:B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lx31;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lm31;->i:Lr31;

    .line 8
    .line 9
    iget-object v0, p1, Lr31;->w:Lis;

    .line 10
    .line 11
    iget-object v2, p1, Lr31;->F:Lp31;

    .line 12
    .line 13
    iget-object v3, p1, Lr31;->M:Lzu4;

    .line 14
    .line 15
    invoke-virtual {v3}, Lzu4;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lnx2;

    .line 20
    .line 21
    iget-object v4, p1, Lr31;->z:Lco1;

    .line 22
    .line 23
    iget-byte v5, p0, Lm31;->j:B

    .line 24
    .line 25
    invoke-interface/range {v0 .. v5}, Lis;->b(Lx31;Lhu0;Lnx2;Lco1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ldu7;->a:Ldu7;

    .line 29
    .line 30
    return-object p0
.end method
