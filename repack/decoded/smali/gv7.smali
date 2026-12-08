.class public final Lgv7;
.super Lop1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final m:Lgv7;

.field public static volatile n:Lmp1;


# instance fields
.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:Lb2;

.field public j:Lh70;

.field public k:Lh70;

.field public l:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgv7;

    .line 2
    .line 3
    invoke-direct {v0}, Lgv7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgv7;->m:Lgv7;

    .line 7
    .line 8
    const-class v1, Lgv7;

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
    iput-byte v0, p0, Lgv7;->l:B

    .line 6
    .line 7
    sget-object v0, Lo45;->m:Lo45;

    .line 8
    .line 9
    iput-object v0, p0, Lgv7;->i:Lb2;

    .line 10
    .line 11
    sget-object v0, Lh70;->j:Li70;

    .line 12
    .line 13
    iput-object v0, p0, Lgv7;->j:Lh70;

    .line 14
    .line 15
    iput-object v0, p0, Lgv7;->k:Lh70;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lnp1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    sget-object p0, Lgv7;->n:Lmp1;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    const-class p1, Lgv7;

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    sget-object p0, Lgv7;->n:Lmp1;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lmp1;

    .line 22
    .line 23
    sget-object p2, Lgv7;->m:Lgv7;

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lmp1;-><init>(Lop1;)V

    .line 26
    .line 27
    .line 28
    sput-object p0, Lgv7;->n:Lmp1;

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
    sget-object p0, Lgv7;->m:Lgv7;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    new-instance p0, Llp1;

    .line 43
    .line 44
    sget-object p1, Lgv7;->m:Lgv7;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Llp1;-><init>(Lop1;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Lgv7;

    .line 51
    .line 52
    invoke-direct {p0}, Lgv7;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    const-string p0, "\u0001\u0006\u0000\u0001\u0001\t\u0006\u0000\u0001\u0001\u0001\u1d0c\u0000\u0002\u1003\u0001\u0003\u1003\u0002\u0006\u001b\u0008\u100a\u0005\t\u100a\u0006"

    .line 57
    .line 58
    sget-object p1, Lgv7;->m:Lgv7;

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
    sget-object v2, Lev7;->a:Lev7;

    .line 67
    .line 68
    const-string v3, "g"

    .line 69
    .line 70
    const-string v4, "h"

    .line 71
    .line 72
    const-string v5, "i"

    .line 73
    .line 74
    const-class v6, Ldv7;

    .line 75
    .line 76
    const-string v7, "j"

    .line 77
    .line 78
    const-string v8, "k"

    .line 79
    .line 80
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-direct {p2, p1, p0, p3}, Lo75;-><init>(Lxn3;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    :pswitch_5
    if-nez p2, :cond_2

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/4 p1, 0x1

    .line 93
    :goto_2
    int-to-byte p1, p1

    .line 94
    iput-byte p1, p0, Lgv7;->l:B

    .line 95
    .line 96
    return-object p3

    .line 97
    :pswitch_6
    iget-byte p0, p0, Lgv7;->l:B

    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    nop

    .line 105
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
