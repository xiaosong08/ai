.class public final Lcv7;
.super Lop1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final j:Lcv7;

.field public static volatile k:Lmp1;


# instance fields
.field public e:I

.field public f:I

.field public g:Lb2;

.field public h:Ljava/lang/String;

.field public i:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcv7;

    .line 2
    .line 3
    invoke-direct {v0}, Lcv7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcv7;->j:Lcv7;

    .line 7
    .line 8
    const-class v1, Lcv7;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lop1;->e(Ljava/lang/Class;Lop1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lop1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcv7;->i:B

    .line 6
    .line 7
    const/16 v0, 0x1000

    .line 8
    .line 9
    iput v0, p0, Lcv7;->f:I

    .line 10
    .line 11
    sget-object v0, Lo45;->m:Lo45;

    .line 12
    .line 13
    iput-object v0, p0, Lcv7;->g:Lb2;

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    iput-object v0, p0, Lcv7;->h:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lnp1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    throw p3

    .line 10
    :pswitch_0
    sget-object p0, Lcv7;->k:Lmp1;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    const-class p1, Lcv7;

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    sget-object p0, Lcv7;->k:Lmp1;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lmp1;

    .line 22
    .line 23
    sget-object p2, Lcv7;->j:Lcv7;

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lmp1;-><init>(Lop1;)V

    .line 26
    .line 27
    .line 28
    sput-object p0, Lcv7;->k:Lmp1;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit p1

    .line 34
    return-object p0

    .line 35
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0

    .line 37
    :cond_1
    return-object p0

    .line 38
    :pswitch_1
    sget-object p0, Lcv7;->j:Lcv7;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_2
    new-instance p0, Llp1;

    .line 42
    .line 43
    sget-object p1, Lcv7;->j:Lcv7;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Llp1;-><init>(Lop1;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_3
    new-instance p0, Lcv7;

    .line 50
    .line 51
    invoke-direct {p0}, Lcv7;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_4
    const-string p0, "\u0001\u0003\u0000\u0001\u0003\u0012\u0003\u0000\u0001\u0001\u0003\u100b\u0000\r\u041b\u0012\u1008\u0007"

    .line 56
    .line 57
    sget-object p1, Lcv7;->j:Lcv7;

    .line 58
    .line 59
    new-instance p2, Lo75;

    .line 60
    .line 61
    const-string p3, "e"

    .line 62
    .line 63
    const-string v0, "f"

    .line 64
    .line 65
    const-string v1, "g"

    .line 66
    .line 67
    const-class v2, Liv7;

    .line 68
    .line 69
    const-string v3, "h"

    .line 70
    .line 71
    filled-new-array {p3, v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-direct {p2, p1, p0, p3}, Lo75;-><init>(Lxn3;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object p2

    .line 79
    :pswitch_5
    if-nez p2, :cond_2

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/4 p1, 0x1

    .line 84
    :goto_2
    int-to-byte p1, p1

    .line 85
    iput-byte p1, p0, Lcv7;->i:B

    .line 86
    .line 87
    return-object p3

    .line 88
    :pswitch_6
    iget-byte p0, p0, Lcv7;->i:B

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
