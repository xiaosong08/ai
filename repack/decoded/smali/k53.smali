.class public final synthetic Lk53;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lv6;


# instance fields
.field public final synthetic a:Lhu0;


# direct methods
.method public synthetic constructor <init>(Lhu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk53;->a:Lhu0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 1

    .line 1
    iget-object p0, p0, Lk53;->a:Lhu0;

    .line 2
    .line 3
    sget v0, Lf63;->a:F

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lhu0;->x0(F)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge p2, p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lt6;->t:Lvw;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lt6;->s:Lvw;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p1, p2}, Lvw;->a(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method
