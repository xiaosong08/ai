.class public final synthetic Ls74;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(FIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ls74;->i:F

    .line 5
    .line 6
    iput-boolean p3, p0, Ls74;->j:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Lax3;->i0(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget v0, p0, Ls74;->i:F

    .line 14
    .line 15
    iget-boolean p0, p0, Ls74;->j:Z

    .line 16
    .line 17
    invoke-static {v0, p0, p1, p2}, Lw74;->b(FZLek0;I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ldu7;->a:Ldu7;

    .line 21
    .line 22
    return-object p0
.end method
