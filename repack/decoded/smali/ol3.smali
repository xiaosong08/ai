.class public final Lol3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgh2;


# instance fields
.field public final a:Lrn1;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lbk1;


# direct methods
.method public constructor <init>(Ltc4;Lrn1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lol3;->a:Lrn1;

    .line 5
    .line 6
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lol3;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object p1, p1, Ltc4;->a:Li06;

    .line 14
    .line 15
    new-instance p2, Lbk1;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p2, p1, p0, v0}, Lbk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lol3;->c:Lbk1;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lqj1;
    .locals 0

    .line 1
    iget-object p0, p0, Lol3;->c:Lbk1;

    .line 2
    .line 3
    return-object p0
.end method
