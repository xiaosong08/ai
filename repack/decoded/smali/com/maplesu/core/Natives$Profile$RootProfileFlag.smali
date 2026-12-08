.class public final enum Lcom/maplesu/core/Natives$Profile$RootProfileFlag;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/maplesu/core/Natives$Profile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RootProfileFlag"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/maplesu/core/Natives$Profile$RootProfileFlag;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ll81;

.field private static final synthetic $VALUES:[Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

.field public static final enum NO_NEW_PRIVS:Lcom/maplesu/core/Natives$Profile$RootProfileFlag;


# instance fields
.field private final desc:I

.field private final display:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/maplesu/core/Natives$Profile$RootProfileFlag;
    .locals 1

    .line 1
    sget-object v0, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->NO_NEW_PRIVS:Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0b0440

    .line 5
    .line 6
    .line 7
    const-string v3, "NO_NEW_PRIVS"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v3, v2}, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->NO_NEW_PRIVS:Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 13
    .line 14
    invoke-static {}, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->$values()[Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->$VALUES:[Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 19
    .line 20
    invoke-static {v0}, Lmb0;->q([Ljava/lang/Enum;)Lm81;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->$ENTRIES:Ll81;

    .line 25
    .line 26
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->display:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->desc:I

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Ll81;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll81;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->$ENTRIES:Ll81;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/maplesu/core/Natives$Profile$RootProfileFlag;
    .locals 1

    .line 1
    const-class v0, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/maplesu/core/Natives$Profile$RootProfileFlag;
    .locals 1

    .line 1
    sget-object v0, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->$VALUES:[Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDesc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->desc:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDisplay()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->display:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
