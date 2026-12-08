.class public final Lyu7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final j:Lyu7;

.field public static final k:Lyu7;


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyu7;

    .line 2
    .line 3
    const-string v1, "encryption"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyu7;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyu7;->j:Lyu7;

    .line 9
    .line 10
    new-instance v0, Lyu7;

    .line 11
    .line 12
    const-string v1, "compression method"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lyu7;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lyu7;->k:Lyu7;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyu7;->i:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyu7;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
