.class public final Lhp4;
.super Lqw2;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final d:Lhp4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhp4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lqw2;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhp4;->d:Lhp4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lay;Lmo;Lv46;Lic5;Ltp4;)V
    .locals 0

    .line 1
    iget p0, p3, Lv46;->t:I

    .line 2
    .line 3
    new-instance p1, Ln;

    .line 4
    .line 5
    const/16 p2, 0xd

    .line 6
    .line 7
    invoke-direct {p1, p4, p2}, Ln;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p0, p1}, Lv46;->m(ILgo1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lv46;->I()Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
