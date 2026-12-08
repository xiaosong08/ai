.class public final synthetic Ldh6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lxi6;

.field public final synthetic k:Lrn1;

.field public final synthetic l:Lah6;


# direct methods
.method public synthetic constructor <init>(Lxi6;Lrn1;Lah6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldh6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ldh6;->j:Lxi6;

    .line 4
    .line 5
    iput-object p2, p0, Ldh6;->k:Lrn1;

    .line 6
    .line 7
    iput-object p3, p0, Ldh6;->l:Lah6;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ldh6;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    check-cast p1, Lu03;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v6, p0, Ldh6;->j:Lxi6;

    .line 16
    .line 17
    iget-object v5, v6, Lxi6;->h:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Lxy5;

    .line 20
    .line 21
    const/16 v4, 0x18

    .line 22
    .line 23
    invoke-direct {v0, v4}, Lxy5;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    new-instance v11, Le66;

    .line 31
    .line 32
    invoke-direct {v11, v0, v5, v3}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lze0;

    .line 36
    .line 37
    const/16 v3, 0x9

    .line 38
    .line 39
    invoke-direct {v0, v5, v3}, Lze0;-><init>(Ljava/util/List;B)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lv12;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    iget-object v7, p0, Ldh6;->k:Lrn1;

    .line 46
    .line 47
    iget-object v8, p0, Ldh6;->l:Lah6;

    .line 48
    .line 49
    invoke-direct/range {v4 .. v9}, Lv12;-><init>(Ljava/util/List;Ljava/lang/Object;Loo1;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lni0;

    .line 53
    .line 54
    const v3, 0x799532c4

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v3, v2, v4}, Lni0;-><init>(IZLoo1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v10, v11, v0, p0}, Lu03;->R(ILco1;Lco1;Lni0;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ldh6;->j:Lxi6;

    .line 68
    .line 69
    iget-object v4, v0, Lxi6;->e:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_0

    .line 76
    .line 77
    new-instance v4, Lo;

    .line 78
    .line 79
    const/16 v5, 0x13

    .line 80
    .line 81
    iget-object v6, p0, Ldh6;->k:Lrn1;

    .line 82
    .line 83
    iget-object p0, p0, Ldh6;->l:Lah6;

    .line 84
    .line 85
    invoke-direct {v4, v0, v6, p0, v5}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Lni0;

    .line 89
    .line 90
    const v0, -0x235b5e72

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v0, v2, v4}, Lni0;-><init>(IZLoo1;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-static {p1, v0, p0, v3}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
