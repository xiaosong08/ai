.class public final synthetic Ly34;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lxc5;

.field public final synthetic k:Lm34;

.field public final synthetic l:Lrn1;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(BLrn1;Lm34;Lxc5;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ly34;->i:B

    .line 2
    .line 3
    iput-object p4, p0, Ly34;->j:Lxc5;

    .line 4
    .line 5
    iput-object p3, p0, Ly34;->k:Lm34;

    .line 6
    .line 7
    iput-object p2, p0, Ly34;->l:Lrn1;

    .line 8
    .line 9
    iput-boolean p5, p0, Ly34;->m:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ly34;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const-string v2, "notice"

    .line 6
    .line 7
    const-string v3, "__notice_cached"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x3

    .line 12
    check-cast p1, Lu03;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v11, p0, Ly34;->j:Lxc5;

    .line 21
    .line 22
    if-eqz v11, :cond_0

    .line 23
    .line 24
    iget-boolean v0, v11, Lxc5;->n:Z

    .line 25
    .line 26
    if-ne v0, v4, :cond_0

    .line 27
    .line 28
    sget-object v0, Le26;->z:Lni0;

    .line 29
    .line 30
    invoke-virtual {p1, v3, v2, v0}, Lu03;->P(Ljava/lang/Object;Ljava/lang/String;Lho1;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v7, Lz34;

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    iget-object v9, p0, Ly34;->l:Lrn1;

    .line 37
    .line 38
    iget-object v10, p0, Ly34;->k:Lm34;

    .line 39
    .line 40
    iget-boolean v12, p0, Ly34;->m:Z

    .line 41
    .line 42
    invoke-direct/range {v7 .. v12}, Lz34;-><init>(BLrn1;Lm34;Lxc5;Z)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lni0;

    .line 46
    .line 47
    const v0, -0x34e92580    # -9886336.0f

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0, v4, v7}, Lni0;-><init>(IZLoo1;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v5, p0, v6}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Le26;->A:Lni0;

    .line 57
    .line 58
    invoke-static {p1, v5, p0, v6}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v11, p0, Ly34;->j:Lxc5;

    .line 66
    .line 67
    if-eqz v11, :cond_1

    .line 68
    .line 69
    iget-boolean v0, v11, Lxc5;->n:Z

    .line 70
    .line 71
    if-ne v0, v4, :cond_1

    .line 72
    .line 73
    sget-object v0, Lrf5;->m:Lni0;

    .line 74
    .line 75
    invoke-virtual {p1, v3, v2, v0}, Lu03;->P(Ljava/lang/Object;Ljava/lang/String;Lho1;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    new-instance v7, Lz34;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    iget-object v9, p0, Ly34;->l:Lrn1;

    .line 82
    .line 83
    iget-object v10, p0, Ly34;->k:Lm34;

    .line 84
    .line 85
    iget-boolean v12, p0, Ly34;->m:Z

    .line 86
    .line 87
    invoke-direct/range {v7 .. v12}, Lz34;-><init>(BLrn1;Lm34;Lxc5;Z)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lni0;

    .line 91
    .line 92
    const v0, -0x179c5455

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v0, v4, v7}, Lni0;-><init>(IZLoo1;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v5, p0, v6}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
