.class public final synthetic Lcn;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lni0;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(BLni0;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcn;->i:B

    .line 2
    .line 3
    iput-object p2, p0, Lcn;->j:Lni0;

    .line 4
    .line 5
    iput-object p3, p0, Lcn;->k:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcn;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lcn;->k:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lcn;->j:Lni0;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x1

    .line 13
    check-cast p1, Lu03;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lx48;

    .line 22
    .line 23
    invoke-direct {v0, p0, v2}, Lx48;-><init>(Lni0;B)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lni0;

    .line 27
    .line 28
    const v2, 0x5b73ab8f    # 6.858705E16f

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v2, v6, v0}, Lni0;-><init>(IZLoo1;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v3, p0, v5}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lkl;

    .line 38
    .line 39
    invoke-direct {p0, v4, v6}, Lkl;-><init>(Ljava/util/List;B)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lni0;

    .line 43
    .line 44
    const v2, -0x59f44c08

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v2, v6, p0}, Lni0;-><init>(IZLoo1;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v3, v0, v5}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lu88;->g:Lni0;

    .line 54
    .line 55
    invoke-static {p1, v3, p0, v5}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v0, Lx48;

    .line 63
    .line 64
    invoke-direct {v0, p0, v5}, Lx48;-><init>(Lni0;B)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lni0;

    .line 68
    .line 69
    const v7, -0xa83392f

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v7, v6, v0}, Lni0;-><init>(IZLoo1;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v3, p0, v5}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Lkl;

    .line 79
    .line 80
    invoke-direct {p0, v4, v2}, Lkl;-><init>(Ljava/util/List;B)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lni0;

    .line 84
    .line 85
    const v2, 0xf75e608

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v2, v6, p0}, Lni0;-><init>(IZLoo1;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v3, v0, v5}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lu88;->e:Lni0;

    .line 95
    .line 96
    invoke-static {p1, v3, p0, v5}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
