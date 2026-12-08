.class public final Lkt;
.super Landroid/os/Binder;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic i:Ljava/util/Iterator;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ltu4;Ljava/util/Iterator;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkt;->i:Ljava/util/Iterator;

    .line 2
    .line 3
    iput p3, p0, Lkt;->j:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_1

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lkt;->i:Ljava/util/Iterator;

    .line 8
    .line 9
    iget p0, p0, Lkt;->j:I

    .line 10
    .line 11
    invoke-static {p1, p3, p0}, Ltu4;->a(Ljava/util/Iterator;Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return p2

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
