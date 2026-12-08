.class public final Lny4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/graphics/Paint;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lny4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lny4;->b:Landroid/graphics/Paint;

    .line 7
    .line 8
    iput p2, p0, Lny4;->c:F

    .line 9
    .line 10
    iput p3, p0, Lny4;->d:F

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p4, p1, v1, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    add-float/2addr p2, p1

    .line 29
    iput p2, p0, Lny4;->e:F

    .line 30
    .line 31
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    add-float/2addr p3, p1

    .line 35
    iput p3, p0, Lny4;->f:F

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lny4;->c:F

    .line 5
    .line 6
    iget v1, p0, Lny4;->d:F

    .line 7
    .line 8
    iget-object p0, p0, Lny4;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
