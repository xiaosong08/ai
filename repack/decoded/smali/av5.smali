.class public final Lav5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final d:Ldo5;


# instance fields
.field public final a:Lzu4;

.field public b:Lpu5;

.field public final c:Lzu4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfo5;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfo5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Llu5;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, Llu5;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcb0;->J(Lgo1;Lco1;)Ldo5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lav5;->d:Ldo5;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lav5;->a:Lzu4;

    .line 10
    .line 11
    sget-object v0, Lp71;->i:Lp71;

    .line 12
    .line 13
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lav5;->c:Lzu4;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lqt5;
    .locals 0

    .line 1
    iget-object p0, p0, Lav5;->a:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqt5;

    .line 8
    .line 9
    return-object p0
.end method
