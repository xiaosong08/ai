.class public final Liv7;
.super Lop1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final p:Liv7;

.field public static volatile q:Lmp1;


# instance fields
.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lhv7;

.field public j:Lb2;

.field public k:Ljava/lang/String;

.field public l:Lh70;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liv7;

    .line 2
    .line 3
    invoke-direct {v0}, Liv7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liv7;->p:Liv7;

    .line 7
    .line 8
    const-class v1, Liv7;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lop1;->e(Ljava/lang/Class;Lop1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lop1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Liv7;->o:B

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Liv7;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Liv7;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, p0, Liv7;->h:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v2, Lo45;->m:Lo45;

    .line 16
    .line 17
    iput-object v2, p0, Liv7;->j:Lb2;

    .line 18
    .line 19
    iput-object v1, p0, Liv7;->k:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Lh70;->j:Li70;

    .line 22
    .line 23
    iput-object v2, p0, Liv7;->l:Lh70;

    .line 24
    .line 25
    iput v0, p0, Liv7;->m:I

    .line 26
    .line 27
    iput-object v1, p0, Liv7;->n:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lnp1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    sget-object p0, Liv7;->q:Lmp1;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    const-class p1, Liv7;

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    sget-object p0, Liv7;->q:Lmp1;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lmp1;

    .line 22
    .line 23
    sget-object p2, Liv7;->p:Liv7;

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lmp1;-><init>(Lop1;)V

    .line 26
    .line 27
    .line 28
    sput-object p0, Liv7;->q:Lmp1;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p1

    .line 35
    return-object p0

    .line 36
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :cond_1
    return-object p0

    .line 39
    :pswitch_1
    sget-object p0, Liv7;->p:Liv7;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    new-instance p0, Llp1;

    .line 43
    .line 44
    sget-object p1, Liv7;->p:Liv7;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Llp1;-><init>(Lop1;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Liv7;

    .line 51
    .line 52
    invoke-direct {p0}, Liv7;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    const-string p0, "\u0001\t\u0000\u0001\u0001\u0011\t\u0000\u0001\u0002\u0001\u1508\u0000\u0003\u1008\u0002\u0004\u1008\u0003\u0007\u1009\u0005\u0008\u041b\u000c\u1008\t\r\u100a\n\u0010\u100b\r\u0011\u1008\u000e"

    .line 57
    .line 58
    sget-object p1, Liv7;->p:Liv7;

    .line 59
    .line 60
    new-instance p2, Lo75;

    .line 61
    .line 62
    const-string v0, "e"

    .line 63
    .line 64
    const-string v1, "f"

    .line 65
    .line 66
    const-string v2, "g"

    .line 67
    .line 68
    const-string v3, "h"

    .line 69
    .line 70
    const-string v4, "i"

    .line 71
    .line 72
    const-string v5, "j"

    .line 73
    .line 74
    const-class v6, Lgv7;

    .line 75
    .line 76
    const-string v7, "k"

    .line 77
    .line 78
    const-string v8, "l"

    .line 79
    .line 80
    const-string v9, "m"

    .line 81
    .line 82
    const-string v10, "n"

    .line 83
    .line 84
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-direct {p2, p1, p0, p3}, Lo75;-><init>(Lxn3;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p2

    .line 92
    :pswitch_5
    if-nez p2, :cond_2

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/4 p1, 0x1

    .line 97
    :goto_2
    int-to-byte p1, p1

    .line 98
    iput-byte p1, p0, Liv7;->o:B

    .line 99
    .line 100
    return-object p3

    .line 101
    :pswitch_6
    iget-byte p0, p0, Liv7;->o:B

    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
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
