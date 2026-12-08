.class public final synthetic Ljw3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lvc3;


# direct methods
.method public synthetic constructor <init>(Lvc3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljw3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ljw3;->j:Lvc3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ljw3;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Ljw3;->j:Lvc3;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvc3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ldg5;

    .line 18
    .line 19
    new-instance p1, Lpi5;

    .line 20
    .line 21
    invoke-virtual {p0}, Ldg5;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Ldg5;->b:I

    .line 26
    .line 27
    iget-object v2, p0, Ldg5;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Ldg5;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p1, v1, v2, p0, v0}, Lpi5;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lvc3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ldg5;

    .line 43
    .line 44
    new-instance p1, Lpi5;

    .line 45
    .line 46
    invoke-virtual {p0}, Ldg5;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v1, p0, Ldg5;->b:I

    .line 51
    .line 52
    iget-object v2, p0, Ldg5;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, p0, Ldg5;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p1, v1, v2, p0, v0}, Lpi5;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
