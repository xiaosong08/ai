.class public final synthetic Lig1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lnh1;

.field public final synthetic k:Lyg1;


# direct methods
.method public synthetic constructor <init>(Lnh1;Lyg1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lig1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lig1;->j:Lnh1;

    .line 4
    .line 5
    iput-object p2, p0, Lig1;->k:Lyg1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lig1;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lig1;->k:Lyg1;

    .line 6
    .line 7
    iget-object p0, p0, Lig1;->j:Lnh1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Lnh1;->c:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, v2, Lyg1;->c:Lrn1;

    .line 17
    .line 18
    :goto_0
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p0, v2, Lyg1;->h:Lrn1;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    return-object v1

    .line 26
    :pswitch_0
    iget-boolean v0, p0, Lnh1;->q:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-boolean p0, p0, Lnh1;->c:Z

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, v2, Lyg1;->c:Lrn1;

    .line 35
    .line 36
    :goto_2
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    iget-object p0, v2, Lyg1;->h:Lrn1;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_3
    return-object v1

    .line 44
    :pswitch_1
    iget-boolean p0, p0, Lnh1;->c:Z

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    iget-object p0, v2, Lyg1;->c:Lrn1;

    .line 49
    .line 50
    :goto_4
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_3
    iget-object p0, v2, Lyg1;->h:Lrn1;

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :goto_5
    return-object v1

    .line 58
    :pswitch_2
    iget-boolean v0, p0, Lnh1;->q:Z

    .line 59
    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    iget-boolean p0, p0, Lnh1;->c:Z

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    iget-object p0, v2, Lyg1;->c:Lrn1;

    .line 67
    .line 68
    :goto_6
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_4
    iget-object p0, v2, Lyg1;->h:Lrn1;

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_5
    :goto_7
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
