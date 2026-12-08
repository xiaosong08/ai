.class public final synthetic Len;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lo62;

.field public final synthetic l:Z

.field public final synthetic m:Lrn1;

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lo62;ZLrn1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Len;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Len;->j:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Len;->k:Lo62;

    .line 9
    .line 10
    iput-boolean p4, p0, Len;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Len;->m:Lrn1;

    .line 13
    .line 14
    iput-byte p6, p0, Len;->n:B

    .line 15
    .line 16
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
    iget-byte p1, p0, Len;->n:B

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Len;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Len;->j:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Len;->k:Lo62;

    .line 22
    .line 23
    iget-boolean v3, p0, Len;->l:Z

    .line 24
    .line 25
    iget-object v4, p0, Len;->m:Lrn1;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lr9;->m(Ljava/lang/String;Ljava/lang/String;Lo62;ZLrn1;Lek0;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ldu7;->a:Ldu7;

    .line 31
    .line 32
    return-object p0
.end method
