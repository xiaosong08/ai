.class public final enum Lhm5;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final l:Lq85;

.field public static final enum m:Lhm5;

.field public static final synthetic n:[Lhm5;

.field public static final synthetic o:Lm81;


# instance fields
.field public final i:B

.field public final j:Ljava/lang/String;

.field public final k:Lco1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lhm5;

    .line 2
    .line 3
    new-instance v5, Lvh5;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-direct {v5, v1}, Lvh5;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const-string v1, "TCP_ZEROCOPY"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const-string v4, "tcp_zerocopy"

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lhm5;-><init>(Ljava/lang/String;IILjava/lang/String;Lco1;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lhm5;

    .line 20
    .line 21
    new-instance v6, Lvh5;

    .line 22
    .line 23
    const/16 v2, 0xd

    .line 24
    .line 25
    invoke-direct {v6, v2}, Lvh5;-><init>(B)V

    .line 26
    .line 27
    .line 28
    const-string v2, "SELECT_STACK"

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const-string v5, "select_stack"

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lhm5;-><init>(Ljava/lang/String;IILjava/lang/String;Lco1;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lhm5;

    .line 37
    .line 38
    new-instance v7, Lvh5;

    .line 39
    .line 40
    const/16 v3, 0xe

    .line 41
    .line 42
    invoke-direct {v7, v3}, Lvh5;-><init>(B)V

    .line 43
    .line 44
    .line 45
    const-string v3, "MULTICAST_WAITER"

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    const-string v6, "multicast_waiter"

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Lhm5;-><init>(Ljava/lang/String;IILjava/lang/String;Lco1;)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lhm5;->m:Lhm5;

    .line 54
    .line 55
    filled-new-array {v0, v1, v2}, [Lhm5;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lhm5;->n:[Lhm5;

    .line 60
    .line 61
    new-instance v1, Lm81;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lm81;-><init>([Ljava/lang/Enum;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lhm5;->o:Lm81;

    .line 67
    .line 68
    new-instance v0, Lq85;

    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    invoke-direct {v0, v1}, Lq85;-><init>(B)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lhm5;->l:Lq85;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Lco1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lhm5;->i:B

    .line 5
    .line 6
    iput-object p4, p0, Lhm5;->j:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lhm5;->k:Lco1;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhm5;
    .locals 1

    .line 1
    const-class v0, Lhm5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhm5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhm5;
    .locals 1

    .line 1
    sget-object v0, Lhm5;->n:[Lhm5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhm5;

    .line 8
    .line 9
    return-object v0
.end method
