.class public final synthetic Lcf0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Liu4;

.field public final synthetic o:Lyf0;


# direct methods
.method public synthetic constructor <init>(IZZZZLiu4;Lyf0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcf0;->i:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcf0;->j:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcf0;->k:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcf0;->l:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcf0;->m:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcf0;->n:Liu4;

    .line 15
    .line 16
    iput-object p7, p0, Lcf0;->o:Lyf0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lek0;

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
    move-result v8

    .line 14
    iget v0, p0, Lcf0;->i:I

    .line 15
    .line 16
    iget-boolean v1, p0, Lcf0;->j:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Lcf0;->k:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Lcf0;->l:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Lcf0;->m:Z

    .line 23
    .line 24
    iget-object v5, p0, Lcf0;->n:Liu4;

    .line 25
    .line 26
    iget-object v6, p0, Lcf0;->o:Lyf0;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lg30;->k(IZZZZLiu4;Lyf0;Lek0;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ldu7;->a:Ldu7;

    .line 32
    .line 33
    return-object p0
.end method
