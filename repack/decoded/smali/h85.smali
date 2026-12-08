.class public final synthetic Lh85;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lh85;->i:Z

    .line 5
    .line 6
    iput p1, p0, Lh85;->j:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    iget p2, p0, Lh85;->j:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lax3;->i0(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-boolean p0, p0, Lh85;->i:Z

    .line 17
    .line 18
    invoke-static {p0, p1, p2}, Lw74;->f(ZLek0;I)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ldu7;->a:Ldu7;

    .line 22
    .line 23
    return-object p0
.end method
