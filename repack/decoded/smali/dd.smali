.class public final synthetic Ldd;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Loo1;

.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lik;ZLrn1;II)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput-byte p4, p0, Ldd;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldd;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ldd;->j:Z

    .line 10
    .line 11
    iput-object p3, p0, Ldd;->k:Loo1;

    .line 12
    .line 13
    iput-byte p5, p0, Ldd;->l:B

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lox3;Lni0;II)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Ldd;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd;->m:Ljava/lang/Object;

    iput-object p2, p0, Ldd;->k:Loo1;

    iput-byte p3, p0, Ldd;->l:B

    iput-boolean p4, p0, Ldd;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(Lox3;Lrn1;ZI)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Ldd;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd;->m:Ljava/lang/Object;

    iput-object p2, p0, Ldd;->k:Loo1;

    iput-boolean p3, p0, Ldd;->j:Z

    iput-byte p4, p0, Ldd;->l:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ldd;->i:B

    .line 2
    .line 3
    iget-boolean v1, p0, Ldd;->j:Z

    .line 4
    .line 5
    iget-byte v2, p0, Ldd;->l:B

    .line 6
    .line 7
    sget-object v3, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    iget-object v4, p0, Ldd;->k:Loo1;

    .line 10
    .line 11
    iget-object v5, p0, Ldd;->m:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lox3;

    .line 17
    .line 18
    check-cast v4, Lni0;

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
    or-int/lit8 p0, v2, 0x1

    .line 28
    .line 29
    invoke-static {p0}, Lax3;->i0(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v5, v4, p1, p0, v1}, Lb27;->b(Lox3;Lni0;Lek0;II)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_0
    move-object v6, v5

    .line 38
    check-cast v6, Lik;

    .line 39
    .line 40
    move-object v8, v4

    .line 41
    check-cast v8, Lrn1;

    .line 42
    .line 43
    move-object v9, p1

    .line 44
    check-cast v9, Lek0;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/16 p1, 0x9

    .line 52
    .line 53
    invoke-static {p1}, Lax3;->i0(I)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    iget-boolean v7, p0, Ldd;->j:Z

    .line 58
    .line 59
    iget-byte v11, p0, Ldd;->l:B

    .line 60
    .line 61
    invoke-static/range {v6 .. v11}, Lax3;->o(Lik;ZLrn1;Lek0;II)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_1
    check-cast v5, Lox3;

    .line 66
    .line 67
    check-cast v4, Lrn1;

    .line 68
    .line 69
    check-cast p1, Lek0;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    or-int/lit8 p0, v2, 0x1

    .line 77
    .line 78
    invoke-static {p0}, Lax3;->i0(I)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0, p1, v4, v5, v1}, Lfa7;->v(ILek0;Lrn1;Lox3;Z)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
