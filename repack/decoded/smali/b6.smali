.class public final synthetic Lb6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:B

.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(Lox3;ZIIB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lb6;->i:B

    iput-object p1, p0, Lb6;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lb6;->k:Z

    iput-byte p3, p0, Lb6;->l:B

    iput-byte p4, p0, Lb6;->m:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLi57;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lb6;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lb6;->k:Z

    .line 8
    .line 9
    iput-object p2, p0, Lb6;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-byte p3, p0, Lb6;->l:B

    .line 12
    .line 13
    iput-byte p4, p0, Lb6;->m:B

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lb6;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-byte v2, p0, Lb6;->m:B

    .line 6
    .line 7
    iget-byte v3, p0, Lb6;->l:B

    .line 8
    .line 9
    iget-object v4, p0, Lb6;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean p0, p0, Lb6;->k:Z

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Li57;

    .line 17
    .line 18
    check-cast p1, Lek0;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    or-int/lit8 p2, v3, 0x1

    .line 26
    .line 27
    invoke-static {p2}, Lax3;->i0(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p0, v4, p1, p2, v2}, Le26;->j(ZLi57;Lek0;II)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast v4, Lox3;

    .line 36
    .line 37
    check-cast p1, Lek0;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    or-int/lit8 p2, v3, 0x1

    .line 45
    .line 46
    invoke-static {p2}, Lax3;->i0(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {v4, p0, p1, p2, v2}, Lgj3;->a(Lox3;ZLek0;II)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_1
    check-cast v4, Lox3;

    .line 55
    .line 56
    check-cast p1, Lek0;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    or-int/lit8 p2, v3, 0x1

    .line 64
    .line 65
    invoke-static {p2}, Lax3;->i0(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {v4, p0, p1, p2, v2}, Ljv2;->a(Lox3;ZLek0;II)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
