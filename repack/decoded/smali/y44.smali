.class public final Ly44;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Lco1;

.field public final synthetic j:Luc5;

.field public final synthetic k:Lqd4;

.field public final synthetic l:Lqd4;


# direct methods
.method public constructor <init>(Lco1;Luc5;Lqd4;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly44;->i:Lco1;

    .line 5
    .line 6
    iput-object p2, p0, Ly44;->j:Luc5;

    .line 7
    .line 8
    iput-object p3, p0, Ly44;->k:Lqd4;

    .line 9
    .line 10
    iput-object p4, p0, Ly44;->l:Lqd4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly44;->k:Lqd4;

    .line 2
    .line 3
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ly44;->l:Lqd4;

    .line 16
    .line 17
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    xor-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Ly44;->i:Lco1;

    .line 38
    .line 39
    iget-object p0, p0, Ly44;->j:Luc5;

    .line 40
    .line 41
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 45
    .line 46
    return-object p0
.end method
