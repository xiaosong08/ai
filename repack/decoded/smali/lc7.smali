.class public final Llc7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Llc7;->a:I

    .line 5
    .line 6
    iput p3, p0, Llc7;->b:I

    .line 7
    .line 8
    iput p4, p0, Llc7;->c:I

    .line 9
    .line 10
    iput-object p6, p0, Llc7;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", error="

    .line 2
    .line 3
    const-string v1, ", capabilities="

    .line 4
    .line 5
    iget v2, p0, Llc7;->a:I

    .line 6
    .line 7
    iget v3, p0, Llc7;->b:I

    .line 8
    .line 9
    const-string v4, "UltraBootSdkGateway(state="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lzd3;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget p0, p0, Llc7;->c:I

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Ltc5;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
