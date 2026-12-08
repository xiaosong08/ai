.class public final synthetic Lxe0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Liu4;

.field public final synthetic m:Lyf0;


# direct methods
.method public synthetic constructor <init>(IZZLiu4;Lyf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxe0;->i:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lxe0;->j:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lxe0;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Lxe0;->l:Liu4;

    .line 11
    .line 12
    iput-object p5, p0, Lxe0;->m:Lyf0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lbz2;

    .line 2
    .line 3
    check-cast p2, Lek0;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    move-object v5, p2

    .line 26
    check-cast v5, Lap1;

    .line 27
    .line 28
    invoke-virtual {v5, p3, p1}, Lap1;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    iget v0, p0, Lxe0;->i:I

    .line 36
    .line 37
    iget-boolean v1, p0, Lxe0;->j:Z

    .line 38
    .line 39
    iget-boolean v2, p0, Lxe0;->k:Z

    .line 40
    .line 41
    iget-object v3, p0, Lxe0;->l:Liu4;

    .line 42
    .line 43
    iget-object v4, p0, Lxe0;->m:Lyf0;

    .line 44
    .line 45
    invoke-static/range {v0 .. v6}, Lkd0;->C(IZZLiu4;Lyf0;Lek0;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v5}, Lap1;->W()V

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 53
    .line 54
    return-object p0
.end method
