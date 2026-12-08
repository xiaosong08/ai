.class public final enum Lzt7;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final enum l:Lzt7;

.field public static final enum m:Lzt7;

.field public static final synthetic n:[Lzt7;


# instance fields
.field public final i:Lo62;

.field public final j:I

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lzt7;

    .line 2
    .line 3
    invoke-static {}, Lqx3;->B()Lo62;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const v4, 0x7f0b0503

    .line 8
    .line 9
    .line 10
    const v5, 0x7f0b0504

    .line 11
    .line 12
    .line 13
    const-string v1, "TEMPORARY"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct/range {v0 .. v5}, Lzt7;-><init>(Ljava/lang/String;ILo62;II)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lzt7;

    .line 20
    .line 21
    invoke-static {}, Lyb0;->z()Lo62;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const v5, 0x7f0b0501

    .line 26
    .line 27
    .line 28
    const v6, 0x7f0b0502

    .line 29
    .line 30
    .line 31
    const-string v2, "PERMANENT"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct/range {v1 .. v6}, Lzt7;-><init>(Ljava/lang/String;ILo62;II)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lzt7;->l:Lzt7;

    .line 38
    .line 39
    new-instance v2, Lzt7;

    .line 40
    .line 41
    invoke-static {}, Lz24;->A()Lo62;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const v6, 0x7f0b04e5

    .line 46
    .line 47
    .line 48
    const v7, 0x7f0b04e6

    .line 49
    .line 50
    .line 51
    const-string v3, "RESTORE_STOCK_IMAGE"

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-direct/range {v2 .. v7}, Lzt7;-><init>(Ljava/lang/String;ILo62;II)V

    .line 55
    .line 56
    .line 57
    sput-object v2, Lzt7;->m:Lzt7;

    .line 58
    .line 59
    new-instance v3, Lzt7;

    .line 60
    .line 61
    invoke-static {}, Lg30;->D()Lo62;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const-string v4, "NONE"

    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    invoke-direct/range {v3 .. v8}, Lzt7;-><init>(Ljava/lang/String;ILo62;II)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v0, v1, v2, v3}, [Lzt7;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lzt7;->n:[Lzt7;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILo62;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lzt7;->i:Lo62;

    .line 5
    .line 6
    iput p4, p0, Lzt7;->j:I

    .line 7
    .line 8
    iput p5, p0, Lzt7;->k:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzt7;
    .locals 1

    .line 1
    const-class v0, Lzt7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzt7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzt7;
    .locals 1

    .line 1
    sget-object v0, Lzt7;->n:[Lzt7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzt7;

    .line 8
    .line 9
    return-object v0
.end method
