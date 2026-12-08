.class public final synthetic Lje2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lne2;


# direct methods
.method public synthetic constructor <init>(Lne2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lje2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lje2;->j:Lne2;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lje2;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "\n"

    .line 7
    .line 8
    iget-object p0, p0, Lje2;->j:Lne2;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lne2;->b:Lka6;

    .line 16
    .line 17
    invoke-virtual {p0}, Lka6;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v4, v0

    .line 22
    check-cast v4, Lie2;

    .line 23
    .line 24
    invoke-virtual {p0}, Lka6;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lie2;

    .line 29
    .line 30
    iget-object v0, v0, Lie2;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, p1, v3}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v12, 0x0

    .line 37
    const/16 v13, 0xfe

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    invoke-static/range {v4 .. v13}, Lie2;->a(Lie2;Ljava/lang/String;Lxg1;Lcd2;ZZZZLjava/lang/String;I)Lie2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, v2, p1}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_0
    iget-object p0, p0, Lne2;->b:Lka6;

    .line 54
    .line 55
    invoke-virtual {p0}, Lka6;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v4, v0

    .line 60
    check-cast v4, Lie2;

    .line 61
    .line 62
    invoke-virtual {p0}, Lka6;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lie2;

    .line 67
    .line 68
    iget-object v0, v0, Lie2;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, p1, v3}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/4 v12, 0x0

    .line 75
    const/16 v13, 0xfe

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    invoke-static/range {v4 .. v13}, Lie2;->a(Lie2;Ljava/lang/String;Lxg1;Lcd2;ZZZZLjava/lang/String;I)Lie2;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, v2, p1}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
