.class public final synthetic Lfd2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lpd2;

.field public final synthetic k:Lox3;

.field public final synthetic l:B

.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(Lpd2;Lox3;IIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lfd2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lfd2;->j:Lpd2;

    .line 4
    .line 5
    iput-object p2, p0, Lfd2;->k:Lox3;

    .line 6
    .line 7
    iput-byte p3, p0, Lfd2;->l:B

    .line 8
    .line 9
    iput-byte p4, p0, Lfd2;->m:B

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lfd2;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-byte v2, p0, Lfd2;->m:B

    .line 6
    .line 7
    iget-byte v3, p0, Lfd2;->l:B

    .line 8
    .line 9
    iget-object v4, p0, Lfd2;->k:Lox3;

    .line 10
    .line 11
    iget-object p0, p0, Lfd2;->j:Lpd2;

    .line 12
    .line 13
    check-cast p1, Lek0;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    or-int/lit8 p2, v3, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lax3;->i0(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p0, v4, p1, p2, v2}, Lbb0;->p(Lpd2;Lox3;Lek0;II)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    or-int/lit8 p2, v3, 0x1

    .line 34
    .line 35
    invoke-static {p2}, Lax3;->i0(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p0, v4, p1, p2, v2}, Lbb0;->p(Lpd2;Lox3;Lek0;II)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
