.class public final Lix6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ld23;

.field public final b:Luy6;

.field public final c:Luz6;

.field public final d:Z

.field public final e:Z

.field public final f:Lw07;

.field public final g:Ljn4;

.field public final h:Lrt7;

.field public final i:Lfr0;

.field public final j:Lco1;

.field public final k:I


# direct methods
.method public constructor <init>(Ld23;Luy6;Luz6;ZZLw07;Ljn4;Lrt7;Lfr0;Lco1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lix6;->a:Ld23;

    .line 5
    .line 6
    iput-object p2, p0, Lix6;->b:Luy6;

    .line 7
    .line 8
    iput-object p3, p0, Lix6;->c:Luz6;

    .line 9
    .line 10
    iput-boolean p4, p0, Lix6;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lix6;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lix6;->f:Lw07;

    .line 15
    .line 16
    iput-object p7, p0, Lix6;->g:Ljn4;

    .line 17
    .line 18
    iput-object p8, p0, Lix6;->h:Lrt7;

    .line 19
    .line 20
    iput-object p9, p0, Lix6;->i:Lfr0;

    .line 21
    .line 22
    iput-object p10, p0, Lix6;->j:Lco1;

    .line 23
    .line 24
    iput p11, p0, Lix6;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lix6;->a:Ld23;

    .line 2
    .line 3
    iget-object v0, v0, Ld23;->d:Lu92;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lnf1;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lu92;->z(Ljava/util/List;)Luz6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lix6;->j:Lco1;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method
