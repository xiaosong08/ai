.class public final synthetic Le45;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lox3;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Lox3;JJIFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le45;->i:Lox3;

    .line 5
    .line 6
    iput-wide p2, p0, Le45;->j:J

    .line 7
    .line 8
    iput-wide p4, p0, Le45;->k:J

    .line 9
    .line 10
    iput-boolean p6, p0, Le45;->l:Z

    .line 11
    .line 12
    iput p7, p0, Le45;->m:F

    .line 13
    .line 14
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
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lax3;->i0(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Le45;->i:Lox3;

    .line 15
    .line 16
    iget-wide v1, p0, Le45;->j:J

    .line 17
    .line 18
    iget-wide v3, p0, Le45;->k:J

    .line 19
    .line 20
    iget-boolean v5, p0, Le45;->l:Z

    .line 21
    .line 22
    iget v6, p0, Le45;->m:F

    .line 23
    .line 24
    invoke-static/range {v0 .. v8}, Lg45;->c(Lox3;JJIFLek0;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ldu7;->a:Ldu7;

    .line 28
    .line 29
    return-object p0
.end method
