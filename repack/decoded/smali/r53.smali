.class public final synthetic Lr53;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lgo1;

.field public final synthetic k:Lgo1;

.field public final synthetic l:Lni0;

.field public final synthetic m:Lgo1;

.field public final synthetic n:Lgo1;


# direct methods
.method public synthetic constructor <init>(Lgo1;Lgo1;Lni0;Lgo1;Lgo1;I)V
    .locals 0

    .line 18
    const/4 p6, 0x0

    iput-byte p6, p0, Lr53;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr53;->j:Lgo1;

    iput-object p2, p0, Lr53;->k:Lgo1;

    iput-object p3, p0, Lr53;->l:Lni0;

    iput-object p4, p0, Lr53;->m:Lgo1;

    iput-object p5, p0, Lr53;->n:Lgo1;

    return-void
.end method

.method public synthetic constructor <init>(Lni0;Lni0;Lni0;Lni0;Lni0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lr53;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr53;->j:Lgo1;

    .line 8
    .line 9
    iput-object p2, p0, Lr53;->k:Lgo1;

    .line 10
    .line 11
    iput-object p3, p0, Lr53;->l:Lni0;

    .line 12
    .line 13
    iput-object p4, p0, Lr53;->m:Lgo1;

    .line 14
    .line 15
    iput-object p5, p0, Lr53;->n:Lgo1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lr53;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lek0;

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    check-cast v2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    and-int/lit8 v3, v2, 0x3

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    and-int/2addr v2, v5

    .line 28
    move-object v9, v0

    .line 29
    check-cast v9, Lap1;

    .line 30
    .line 31
    invoke-virtual {v9, v2, v3}, Lap1;->T(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/16 v10, 0x180

    .line 38
    .line 39
    iget-object v4, p0, Lr53;->j:Lgo1;

    .line 40
    .line 41
    iget-object v5, p0, Lr53;->k:Lgo1;

    .line 42
    .line 43
    iget-object v6, p0, Lr53;->l:Lni0;

    .line 44
    .line 45
    iget-object v7, p0, Lr53;->m:Lgo1;

    .line 46
    .line 47
    iget-object v8, p0, Lr53;->n:Lgo1;

    .line 48
    .line 49
    invoke-static/range {v4 .. v10}, Lf63;->i(Lgo1;Lgo1;Lni0;Lgo1;Lgo1;Lek0;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v9}, Lap1;->W()V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-object v1

    .line 57
    :pswitch_0
    move-object v7, p1

    .line 58
    check-cast v7, Lek0;

    .line 59
    .line 60
    move-object v0, p2

    .line 61
    check-cast v0, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x181

    .line 67
    .line 68
    invoke-static {v0}, Lax3;->i0(I)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    iget-object v2, p0, Lr53;->j:Lgo1;

    .line 73
    .line 74
    iget-object v3, p0, Lr53;->k:Lgo1;

    .line 75
    .line 76
    iget-object v4, p0, Lr53;->l:Lni0;

    .line 77
    .line 78
    iget-object v5, p0, Lr53;->m:Lgo1;

    .line 79
    .line 80
    iget-object v6, p0, Lr53;->n:Lgo1;

    .line 81
    .line 82
    invoke-static/range {v2 .. v8}, Lf63;->i(Lgo1;Lgo1;Lni0;Lgo1;Lgo1;Lek0;I)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
