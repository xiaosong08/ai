.class public final synthetic Lb45;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lox3;

.field public final synthetic j:Ljava/lang/Float;

.field public final synthetic k:Lt35;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lox3;Ljava/lang/Float;Lt35;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb45;->i:Lox3;

    .line 5
    .line 6
    iput-object p2, p0, Lb45;->j:Ljava/lang/Float;

    .line 7
    .line 8
    iput-object p3, p0, Lb45;->k:Lt35;

    .line 9
    .line 10
    iput p4, p0, Lb45;->l:F

    .line 11
    .line 12
    iput p5, p0, Lb45;->m:F

    .line 13
    .line 14
    iput p6, p0, Lb45;->n:I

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
    iget p1, p0, Lb45;->n:I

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
    iget-object v0, p0, Lb45;->i:Lox3;

    .line 18
    .line 19
    iget-object v1, p0, Lb45;->j:Ljava/lang/Float;

    .line 20
    .line 21
    iget-object v2, p0, Lb45;->k:Lt35;

    .line 22
    .line 23
    iget v3, p0, Lb45;->l:F

    .line 24
    .line 25
    iget v4, p0, Lb45;->m:F

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Le74;->c(Lox3;Ljava/lang/Float;Lt35;FFLek0;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ldu7;->a:Ldu7;

    .line 31
    .line 32
    return-object p0
.end method
