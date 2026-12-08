.class public final synthetic Ls53;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:B

.field public final synthetic k:Lgo1;


# direct methods
.method public synthetic constructor <init>(JILgo1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ls53;->i:J

    .line 5
    .line 6
    iput-byte p3, p0, Ls53;->j:B

    .line 7
    .line 8
    iput-object p4, p0, Ls53;->k:Lgo1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lax3;->i0(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-wide v0, p0, Ls53;->i:J

    .line 15
    .line 16
    iget-byte v2, p0, Ls53;->j:B

    .line 17
    .line 18
    iget-object v3, p0, Ls53;->k:Lgo1;

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Lf63;->k(JILgo1;Lek0;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ldu7;->a:Ldu7;

    .line 24
    .line 25
    return-object p0
.end method
