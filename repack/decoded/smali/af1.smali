.class public final Laf1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ldw5;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lbf1;

.field public final c:Lgo1;


# direct methods
.method public constructor <init>(Ljava/io/File;Lbf1;Lo6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laf1;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Laf1;->b:Lbf1;

    .line 7
    .line 8
    iput-object p3, p0, Laf1;->c:Lgo1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lye1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lye1;-><init>(Laf1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
