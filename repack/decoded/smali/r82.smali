.class public final Lr82;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lha6;


# instance fields
.field public i:Ljava/lang/Float;

.field public j:Ljava/lang/Float;

.field public final k:Lzu4;

.field public l:Lzr6;

.field public m:Z

.field public n:Z

.field public o:J

.field public final synthetic p:Lt82;


# direct methods
.method public constructor <init>(Lt82;Ljava/lang/Float;Ljava/lang/Float;Lq82;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr82;->p:Lt82;

    .line 5
    .line 6
    iput-object p2, p0, Lr82;->i:Ljava/lang/Float;

    .line 7
    .line 8
    iput-object p3, p0, Lr82;->j:Ljava/lang/Float;

    .line 9
    .line 10
    invoke-static {p2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lr82;->k:Lzu4;

    .line 15
    .line 16
    new-instance v0, Lzr6;

    .line 17
    .line 18
    iget-object v3, p0, Lr82;->i:Ljava/lang/Float;

    .line 19
    .line 20
    iget-object v4, p0, Lr82;->j:Ljava/lang/Float;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    sget-object v2, Ljr0;->N:Lea7;

    .line 24
    .line 25
    move-object v1, p4

    .line 26
    invoke-direct/range {v0 .. v5}, Lzr6;-><init>(Ltg;Lea7;Ljava/lang/Object;Ljava/lang/Object;Lzg;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lr82;->l:Lzr6;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lr82;->k:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
