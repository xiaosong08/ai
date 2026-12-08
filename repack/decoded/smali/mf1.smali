.class public final Lmf1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ldw5;


# instance fields
.field public final a:Ldw5;

.field public final b:Z

.field public final c:Lco1;


# direct methods
.method public constructor <init>(Ldw5;ZLco1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmf1;->a:Ldw5;

    .line 11
    .line 12
    iput-boolean p2, p0, Lmf1;->b:Z

    .line 13
    .line 14
    iput-object p3, p0, Lmf1;->c:Lco1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Llf1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Llf1;-><init>(Lmf1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
