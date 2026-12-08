.class public final Lpp4;
.super Lqw2;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final d:Lpp4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpp4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lqw2;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lpp4;->d:Lpp4;

    .line 10
    .line 11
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
    const/4 p3, 0x1

    .line 7
    invoke-virtual {p1, p3}, Lay;->d(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lgo1;

    .line 12
    .line 13
    invoke-interface {p2, p1, p0}, Lmo;->p(Lgo1;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
