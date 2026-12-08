.class public final Le65;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final b:Ldo5;


# instance fields
.field public final a:Ljf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltq4;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ltq4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lzr4;

    .line 8
    .line 9
    const/16 v2, 0x1c

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lzr4;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ldo5;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Ldo5;-><init>(Lgo1;Lco1;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Le65;->b:Ldo5;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le65;->a:Ljf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Le65;->a:Ljf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljf;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
