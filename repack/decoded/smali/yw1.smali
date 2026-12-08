.class public final synthetic Lyw1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:B

.field public final synthetic k:B

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyw1;->i:B

    .line 2
    .line 3
    iput-object p4, p0, Lyw1;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p5, p0, Lyw1;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iput-byte p2, p0, Lyw1;->j:B

    .line 8
    .line 9
    iput-byte p3, p0, Lyw1;->k:B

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
    iget-byte v0, p0, Lyw1;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-byte v2, p0, Lyw1;->k:B

    .line 6
    .line 7
    iget-byte v3, p0, Lyw1;->j:B

    .line 8
    .line 9
    iget-object v4, p0, Lyw1;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lyw1;->l:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/Integer;

    .line 19
    .line 20
    check-cast p1, Lek0;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    or-int/lit8 p2, v3, 0x1

    .line 28
    .line 29
    invoke-static {p2}, Lax3;->i0(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p0, v4, p1, p2, v2}, Lww3;->h(Ljava/lang/String;Ljava/lang/Integer;Lek0;II)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    check-cast v4, Lgo1;

    .line 40
    .line 41
    check-cast p1, Lek0;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 p2, v3, 0x1

    .line 49
    .line 50
    invoke-static {p2}, Lax3;->i0(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p0, v4, p1, p2, v2}, Le74;->q(Ljava/lang/String;Lgo1;Lek0;II)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_1
    check-cast p0, Lrn1;

    .line 59
    .line 60
    check-cast v4, Lox3;

    .line 61
    .line 62
    check-cast p1, Lek0;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    or-int/lit8 p2, v3, 0x1

    .line 70
    .line 71
    invoke-static {p2}, Lax3;->i0(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {p0, v4, p1, p2, v2}, Lld0;->b(Lrn1;Lox3;Lek0;II)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
