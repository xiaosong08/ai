.class public final Lkp4;
.super Lqw2;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final d:Lkp4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkp4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lqw2;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkp4;->d:Lkp4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lay;Lmo;Lv46;Lic5;Ltp4;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lay;->d(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lrn1;

    .line 7
    .line 8
    iget-object p1, p4, Lic5;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lsd4;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lsd4;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
