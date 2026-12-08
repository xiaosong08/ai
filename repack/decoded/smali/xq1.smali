.class public final Lxq1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lvh2;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxq1;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(La85;)Lsd5;
    .locals 3

    .line 1
    iget-object v0, p1, La85;->e:Lfd5;

    .line 2
    .line 3
    iget-object v1, v0, Lfd5;->a:Ld42;

    .line 4
    .line 5
    iget-object v1, v1, Ld42;->i:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Ldc5;->a:Ljava/util/Set;

    .line 8
    .line 9
    iget-object p0, p0, Lxq1;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, p0}, Ldc5;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, La85;->b(Lfd5;)Lsd5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, v0, Lfd5;->a:Ld42;

    .line 23
    .line 24
    iget-object p0, p0, Ld42;->d:Ljava/lang/String;

    .line 25
    .line 26
    const-string p1, "Blocked cross-origin resource: "

    .line 27
    .line 28
    invoke-static {p1, p0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method
