.class public final Lic6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lhv4;
.implements Lx22;
.implements Lbc1;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Lhc6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p1, Lhc6;->a:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lic6;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lw22;)V
    .locals 1

    .line 1
    new-instance p0, Lv22;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lv22;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lw22;->e:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Lus3;)V
    .locals 1

    .line 1
    new-instance v0, Lgc6;

    .line 2
    .line 3
    iget-boolean p0, p0, Lic6;->a:Z

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lgc6;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lus3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
