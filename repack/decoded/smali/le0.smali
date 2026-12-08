.class public final synthetic Lle0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Liu4;

.field public final synthetic m:Lyf0;


# direct methods
.method public synthetic constructor <init>(IZZLiu4;Lyf0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lle0;->i:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lle0;->j:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lle0;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Lle0;->l:Liu4;

    .line 11
    .line 12
    iput-object p5, p0, Lle0;->m:Lyf0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lax3;->i0(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget v0, p0, Lle0;->i:I

    .line 15
    .line 16
    iget-boolean v1, p0, Lle0;->j:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Lle0;->k:Z

    .line 19
    .line 20
    iget-object v3, p0, Lle0;->l:Liu4;

    .line 21
    .line 22
    iget-object v4, p0, Lle0;->m:Lyf0;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lkd0;->C(IZZLiu4;Lyf0;Lek0;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ldu7;->a:Ldu7;

    .line 28
    .line 29
    return-object p0
.end method
