.class public final Lwe5;
.super Lf1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public k:I

.field public l:I

.field public final synthetic m:Lxe5;


# direct methods
.method public constructor <init>(Lxe5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwe5;->m:Lxe5;

    .line 5
    .line 6
    iget v0, p1, Lxe5;->l:I

    .line 7
    .line 8
    iput v0, p0, Lwe5;->k:I

    .line 9
    .line 10
    iget p1, p1, Lxe5;->k:I

    .line 11
    .line 12
    iput p1, p0, Lwe5;->l:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lwe5;->k:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    iput-byte v0, p0, Lf1;->i:B

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lwe5;->m:Lxe5;

    .line 10
    .line 11
    iget-object v2, v1, Lxe5;->i:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v3, p0, Lwe5;->l:I

    .line 14
    .line 15
    aget-object v2, v2, v3

    .line 16
    .line 17
    iput-object v2, p0, Lf1;->j:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-byte v2, p0, Lf1;->i:B

    .line 21
    .line 22
    add-int/2addr v3, v2

    .line 23
    iget v1, v1, Lxe5;->j:I

    .line 24
    .line 25
    rem-int/2addr v3, v1

    .line 26
    iput v3, p0, Lwe5;->l:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iput v0, p0, Lwe5;->k:I

    .line 31
    .line 32
    return-void
.end method
