.class public final synthetic Luq6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Lrn1;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:J

.field public final synthetic p:Lw6;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZLrn1;FFJLw6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luq6;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Luq6;->j:I

    .line 7
    .line 8
    iput-boolean p3, p0, Luq6;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Luq6;->l:Lrn1;

    .line 11
    .line 12
    iput p5, p0, Luq6;->m:F

    .line 13
    .line 14
    iput p6, p0, Luq6;->n:F

    .line 15
    .line 16
    iput-wide p7, p0, Luq6;->o:J

    .line 17
    .line 18
    iput-object p9, p0, Luq6;->p:Lw6;

    .line 19
    .line 20
    iput p10, p0, Luq6;->q:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Luq6;->q:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Luq6;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Luq6;->j:I

    .line 20
    .line 21
    iget-boolean v2, p0, Luq6;->k:Z

    .line 22
    .line 23
    iget-object v3, p0, Luq6;->l:Lrn1;

    .line 24
    .line 25
    iget v4, p0, Luq6;->m:F

    .line 26
    .line 27
    iget v5, p0, Luq6;->n:F

    .line 28
    .line 29
    iget-wide v6, p0, Luq6;->o:J

    .line 30
    .line 31
    iget-object v8, p0, Luq6;->p:Lw6;

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Li30;->v(Ljava/lang/String;IZLrn1;FFJLw6;Lek0;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldu7;->a:Ldu7;

    .line 37
    .line 38
    return-object p0
.end method
