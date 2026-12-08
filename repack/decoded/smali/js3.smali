.class public final enum Ljs3;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final enum j:Ljs3;

.field public static final enum k:Ljs3;

.field public static final enum l:Ljs3;

.field public static final synthetic m:[Ljs3;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljs3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0b043e

    .line 5
    .line 6
    .line 7
    const-string v3, "Default"

    .line 8
    .line 9
    invoke-direct {v0, v1, v3, v2}, Ljs3;-><init>(ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ljs3;->j:Ljs3;

    .line 13
    .line 14
    new-instance v1, Ljs3;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const v3, 0x7f0b044a

    .line 18
    .line 19
    .line 20
    const-string v4, "Template"

    .line 21
    .line 22
    invoke-direct {v1, v2, v4, v3}, Ljs3;-><init>(ILjava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Ljs3;->k:Ljs3;

    .line 26
    .line 27
    new-instance v2, Ljs3;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const v4, 0x7f0b043d

    .line 31
    .line 32
    .line 33
    const-string v5, "Custom"

    .line 34
    .line 35
    invoke-direct {v2, v3, v5, v4}, Ljs3;-><init>(ILjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Ljs3;->l:Ljs3;

    .line 39
    .line 40
    filled-new-array {v0, v1, v2}, [Ljs3;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Ljs3;->m:[Ljs3;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ljs3;->i:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljs3;
    .locals 1

    .line 1
    const-class v0, Ljs3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljs3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljs3;
    .locals 1

    .line 1
    sget-object v0, Ljs3;->m:[Ljs3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljs3;

    .line 8
    .line 9
    return-object v0
.end method
