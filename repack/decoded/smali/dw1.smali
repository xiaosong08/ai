.class public final synthetic Ldw1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldw1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ldw1;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Ldw1;->k:Ljava/lang/String;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Ldw1;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Ldw1;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ldw1;->j:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "."

    .line 20
    .line 21
    const-string v2, ".emit(\'data\', "

    .line 22
    .line 23
    invoke-static {p1, v1, p0, v2, v0}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, ");"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Lks5;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v0, Luk;

    .line 43
    .line 44
    const/16 v2, 0xc

    .line 45
    .line 46
    invoke-direct {v0, p0, v2}, Luk;-><init>(Ljava/lang/String;B)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lni0;

    .line 50
    .line 51
    const v2, 0x1341d2ba

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {p0, v2, v3, v0}, Lni0;-><init>(IZLoo1;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-static {p1, v0, p0, v2}, Lks5;->a(Lks5;Ljava/lang/String;Lni0;I)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Luk;

    .line 64
    .line 65
    const/16 v4, 0xd

    .line 66
    .line 67
    invoke-direct {p0, v1, v4}, Luk;-><init>(Ljava/lang/String;B)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lni0;

    .line 71
    .line 72
    const v4, 0x57ec9163

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v4, v3, p0}, Lni0;-><init>(IZLoo1;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0, v1, v2}, Lks5;->a(Lks5;Ljava/lang/String;Lni0;I)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Ldu7;->a:Ldu7;

    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
