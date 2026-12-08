.class public final synthetic Lki0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lly4;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lly4;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lly4;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(IILly4;ILly4;IILly4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lki0;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lki0;->k:I

    .line 8
    .line 9
    iput p2, p0, Lki0;->l:I

    .line 10
    .line 11
    iput-object p3, p0, Lki0;->j:Lly4;

    .line 12
    .line 13
    iput p4, p0, Lki0;->n:I

    .line 14
    .line 15
    iput-object p5, p0, Lki0;->m:Lly4;

    .line 16
    .line 17
    iput p6, p0, Lki0;->o:I

    .line 18
    .line 19
    iput p7, p0, Lki0;->q:I

    .line 20
    .line 21
    iput-object p8, p0, Lki0;->p:Lly4;

    .line 22
    .line 23
    iput p9, p0, Lki0;->r:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lly4;IILly4;IILly4;IIB)V
    .locals 0

    .line 26
    iput-byte p10, p0, Lki0;->i:B

    iput-object p1, p0, Lki0;->j:Lly4;

    iput p2, p0, Lki0;->k:I

    iput p3, p0, Lki0;->l:I

    iput-object p4, p0, Lki0;->m:Lly4;

    iput p5, p0, Lki0;->n:I

    iput p6, p0, Lki0;->o:I

    iput-object p7, p0, Lki0;->p:Lly4;

    iput p8, p0, Lki0;->q:I

    iput p9, p0, Lki0;->r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lki0;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget v2, p0, Lki0;->r:I

    .line 6
    .line 7
    iget v3, p0, Lki0;->q:I

    .line 8
    .line 9
    iget-object v4, p0, Lki0;->p:Lly4;

    .line 10
    .line 11
    iget v5, p0, Lki0;->o:I

    .line 12
    .line 13
    iget v6, p0, Lki0;->n:I

    .line 14
    .line 15
    iget-object v7, p0, Lki0;->m:Lly4;

    .line 16
    .line 17
    iget v8, p0, Lki0;->l:I

    .line 18
    .line 19
    iget v9, p0, Lki0;->k:I

    .line 20
    .line 21
    iget-object p0, p0, Lki0;->j:Lly4;

    .line 22
    .line 23
    check-cast p1, Lky4;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0, v9, v8}, Lky4;->l(Lky4;Lly4;II)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v7, v6, v5}, Lky4;->l(Lky4;Lly4;II)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v4, v3, v2}, Lky4;->l(Lky4;Lly4;II)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    invoke-static {p1, p0, v9, v8}, Lky4;->l(Lky4;Lly4;II)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v7, v6, v5}, Lky4;->l(Lky4;Lly4;II)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v4, v3, v2}, Lky4;->l(Lky4;Lly4;II)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sub-int v0, v9, v8

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    if-gez v0, :cond_0

    .line 58
    .line 59
    move v0, v8

    .line 60
    :cond_0
    div-int/lit8 v0, v0, 0x2

    .line 61
    .line 62
    iget v10, p0, Lly4;->j:I

    .line 63
    .line 64
    sub-int v10, v9, v10

    .line 65
    .line 66
    div-int/lit8 v10, v10, 0x2

    .line 67
    .line 68
    sub-int/2addr v9, v6

    .line 69
    if-gez v9, :cond_1

    .line 70
    .line 71
    move v9, v8

    .line 72
    :cond_1
    div-int/lit8 v9, v9, 0x2

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    invoke-static {p1, v7, v8, v0}, Lky4;->l(Lky4;Lly4;II)V

    .line 77
    .line 78
    .line 79
    :cond_2
    add-int/2addr v5, v3

    .line 80
    invoke-static {p1, p0, v5, v10}, Lky4;->l(Lky4;Lly4;II)V

    .line 81
    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    iget p0, v4, Lly4;->i:I

    .line 86
    .line 87
    sub-int/2addr v2, p0

    .line 88
    invoke-static {p1, v4, v2, v9}, Lky4;->l(Lky4;Lly4;II)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
