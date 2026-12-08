.class public final Lrh6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lds1;

.field public final synthetic j:Lrn1;

.field public final synthetic k:Lah6;


# direct methods
.method public constructor <init>(Lds1;Lrn1;Lah6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrh6;->i:Lds1;

    .line 5
    .line 6
    iput-object p2, p0, Lrh6;->j:Lrn1;

    .line 7
    .line 8
    iput-object p3, p0, Lrh6;->k:Lah6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lek0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    check-cast p1, Lap1;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lrh6;->k:Lah6;

    .line 29
    .line 30
    iget-object p2, p2, Lah6;->i:Lco1;

    .line 31
    .line 32
    iget-object v0, p0, Lrh6;->i:Lds1;

    .line 33
    .line 34
    iget-object p0, p0, Lrh6;->j:Lrn1;

    .line 35
    .line 36
    invoke-static {v0, p0, p2, p1, v2}, Lax3;->m(Lds1;Lrn1;Lco1;Lek0;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1}, Lap1;->W()V

    .line 41
    .line 42
    .line 43
    :goto_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 44
    .line 45
    return-object p0
.end method
