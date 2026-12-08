.class public final Lts0;
.super Lcb1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final l:Lts0;


# instance fields
.field public k:Lep0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lts0;

    .line 2
    .line 3
    sget v2, Ljs6;->c:I

    .line 4
    .line 5
    sget v3, Ljs6;->d:I

    .line 6
    .line 7
    sget-wide v4, Ljs6;->e:J

    .line 8
    .line 9
    sget-object v6, Ljs6;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lyo0;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lep0;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lep0;-><init>(IIJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lts0;->k:Lep0;

    .line 20
    .line 21
    sput-object v0, Lts0;->l:Lts0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final C(Lwo0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lts0;->k:Lep0;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lep0;->f(Lep0;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final J(Lwo0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lts0;->k:Lep0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p2, p1}, Lep0;->f(Lep0;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method
