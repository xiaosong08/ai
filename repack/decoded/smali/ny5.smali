.class public final synthetic Lny5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljk4;


# direct methods
.method public synthetic constructor <init>(Ljk4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lny5;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lny5;->j:Ljk4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lny5;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object p0, p0, Lny5;->j:Ljk4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lwk5;

    .line 11
    .line 12
    sget-object v2, Lcg1;->i:Lcg1;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lwk5;-><init>(Leg1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    new-instance v0, Lwk5;

    .line 22
    .line 23
    sget-object v2, Ldg1;->i:Ldg1;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lwk5;-><init>(Leg1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    sget-object v0, Lol5;->INSTANCE:Lol5;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_2
    invoke-virtual {p0}, Ljk4;->d()V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_3
    invoke-virtual {p0}, Ljk4;->d()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_4
    invoke-virtual {p0}, Ljk4;->d()V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_5
    invoke-virtual {p0}, Ljk4;->d()V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_6
    invoke-virtual {p0}, Ljk4;->d()V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_7
    invoke-virtual {p0}, Ljk4;->d()V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_8
    sget-object v0, Ltl5;->INSTANCE:Ltl5;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_9
    invoke-virtual {p0}, Ljk4;->d()V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_a
    sget-object v0, Lzl5;->INSTANCE:Lzl5;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
