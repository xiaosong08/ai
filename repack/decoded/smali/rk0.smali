.class public final Lrk0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ltp4;
.implements Luo0;


# static fields
.field public static final j:Lwo;


# instance fields
.field public final i:Lap1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwo;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwo;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrk0;->j:Lwo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lap1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrk0;->i:Lap1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lrk0;->i:Lap1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lap1;->H()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getKey()Lvo0;
    .locals 0

    .line 1
    sget-object p0, Lrk0;->j:Lwo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrk0;->i:Lap1;

    .line 2
    .line 3
    iget-boolean p0, p0, Lap1;->D:Z

    .line 4
    .line 5
    return p0
.end method

.method public final bridge m(Lwo0;)Lwo0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lld0;->H(Luo0;Lwo0;)Lwo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge s(Lvo0;)Luo0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lld0;->y(Luo0;Lvo0;)Luo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final v(Lgo1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge z(Lvo0;)Lwo0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lld0;->D(Luo0;Lvo0;)Lwo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
