.class public final synthetic Ls54;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(IJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Ls54;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Ls54;->j:J

    .line 7
    .line 8
    iput-wide p4, p0, Ls54;->k:J

    .line 9
    .line 10
    iput-byte p1, p0, Ls54;->l:B

    .line 11
    .line 12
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
    iget-byte p1, p0, Ls54;->l:B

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
    iget-object v0, p0, Ls54;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v1, p0, Ls54;->j:J

    .line 20
    .line 21
    iget-wide v3, p0, Ls54;->k:J

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lki2;->Q(Ljava/lang/String;JJLek0;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ldu7;->a:Ldu7;

    .line 27
    .line 28
    return-object p0
.end method
