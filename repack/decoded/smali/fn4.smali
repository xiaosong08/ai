.class public final Lfn4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lyr4;


# static fields
.field public static final j:Lob4;


# instance fields
.field public final i:Len4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lob4;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lob4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfn4;->j:Lob4;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Len4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfn4;->i:Len4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final R()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfn4;->i:Len4;

    .line 2
    .line 3
    check-cast p0, Lnx3;

    .line 4
    .line 5
    iget-object p0, p0, Lnx3;->i:Lnx3;

    .line 6
    .line 7
    iget-boolean p0, p0, Lnx3;->v:Z

    .line 8
    .line 9
    return p0
.end method
