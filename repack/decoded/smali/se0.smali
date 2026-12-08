.class public final synthetic Lse0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Liu4;

.field public final synthetic n:Lyf0;

.field public final synthetic o:Lrn1;

.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(JZZZLiu4;Lyf0;Lrn1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lse0;->i:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lse0;->j:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lse0;->k:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lse0;->l:Z

    .line 11
    .line 12
    iput-object p6, p0, Lse0;->m:Liu4;

    .line 13
    .line 14
    iput-object p7, p0, Lse0;->n:Lyf0;

    .line 15
    .line 16
    iput-object p8, p0, Lse0;->o:Lrn1;

    .line 17
    .line 18
    iput-byte p9, p0, Lse0;->p:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-byte p1, p0, Lse0;->p:B

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-wide v0, p0, Lse0;->i:J

    .line 18
    .line 19
    iget-boolean v2, p0, Lse0;->j:Z

    .line 20
    .line 21
    iget-boolean v3, p0, Lse0;->k:Z

    .line 22
    .line 23
    iget-boolean v4, p0, Lse0;->l:Z

    .line 24
    .line 25
    iget-object v5, p0, Lse0;->m:Liu4;

    .line 26
    .line 27
    iget-object v6, p0, Lse0;->n:Lyf0;

    .line 28
    .line 29
    iget-object v7, p0, Lse0;->o:Lrn1;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lkd0;->b(JZZZLiu4;Lyf0;Lrn1;Lek0;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ldu7;->a:Ldu7;

    .line 35
    .line 36
    return-object p0
.end method
