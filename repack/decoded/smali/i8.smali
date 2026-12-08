.class public final Li8;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Le3;


# instance fields
.field public final a:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "accessibility"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 14
    .line 15
    iput-object p1, p0, Li8;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(JZ)J
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    return-wide p1

    .line 9
    :cond_0
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x7

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p3, 0x3

    .line 14
    :goto_0
    iget-object p0, p0, Li8;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 15
    .line 16
    long-to-int p1, p1

    .line 17
    invoke-static {p0, p1, p3}, Lh8;->a(Landroid/view/accessibility/AccessibilityManager;II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const p1, 0x7fffffff

    .line 22
    .line 23
    .line 24
    if-ne p0, p1, :cond_2

    .line 25
    .line 26
    const-wide p0, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    return-wide p0

    .line 32
    :cond_2
    int-to-long p0, p0

    .line 33
    return-wide p0
.end method
