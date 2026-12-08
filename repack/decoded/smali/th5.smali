.class public final synthetic Lth5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Lco1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZILco1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lth5;->i:Z

    .line 5
    .line 6
    iput p2, p0, Lth5;->j:I

    .line 7
    .line 8
    iput-object p3, p0, Lth5;->k:Lco1;

    .line 9
    .line 10
    iput p4, p0, Lth5;->l:I

    .line 11
    .line 12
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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lth5;->l:I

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
    iget-boolean v0, p0, Lth5;->i:Z

    .line 17
    .line 18
    iget v1, p0, Lth5;->j:I

    .line 19
    .line 20
    iget-object p0, p0, Lth5;->k:Lco1;

    .line 21
    .line 22
    invoke-static {v0, v1, p0, p1, p2}, Lei5;->c(ZILco1;Lek0;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ldu7;->a:Ldu7;

    .line 26
    .line 27
    return-object p0
.end method
