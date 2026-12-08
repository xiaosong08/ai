.class public final synthetic Lnj1;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Lzq0;

.field public final synthetic l:Lwu4;

.field public final synthetic m:Lqd4;


# direct methods
.method public constructor <init>(ILzq0;Lwu4;Lqd4;B)V
    .locals 6

    .line 1
    iput-byte p5, p0, Lnj1;->i:B

    .line 2
    .line 3
    packed-switch p5, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lnj1;->j:I

    .line 7
    .line 8
    iput-object p2, p0, Lnj1;->k:Lzq0;

    .line 9
    .line 10
    iput-object p3, p0, Lnj1;->l:Lwu4;

    .line 11
    .line 12
    iput-object p4, p0, Lnj1;->m:Lqd4;

    .line 13
    .line 14
    const-string p4, "FloatingBottomBar$activateTab(ILcom/maplesu/core/ui/component/miuix/animation/DampedDragAnimation;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;I)V"

    .line 15
    .line 16
    const/4 p5, 0x0

    .line 17
    const/4 p1, 0x1

    .line 18
    const-class p2, Lji2;

    .line 19
    .line 20
    const-string p3, "activateTab"

    .line 21
    .line 22
    invoke-direct/range {p0 .. p5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    move-object v0, p0

    .line 27
    iput p1, v0, Lnj1;->j:I

    .line 28
    .line 29
    iput-object p2, v0, Lnj1;->k:Lzq0;

    .line 30
    .line 31
    iput-object p3, v0, Lnj1;->l:Lwu4;

    .line 32
    .line 33
    iput-object p4, v0, Lnj1;->m:Lqd4;

    .line 34
    .line 35
    const-string v4, "FloatingBottomBar$activateTab(ILcom/maplesu/core/ui/component/miuix/animation/DampedDragAnimation;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;I)V"

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v1, 0x1

    .line 39
    const-class v2, Lji2;

    .line 40
    .line 41
    const-string v3, "activateTab"

    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    move-object v0, p0

    .line 48
    iput p1, v0, Lnj1;->j:I

    .line 49
    .line 50
    iput-object p2, v0, Lnj1;->k:Lzq0;

    .line 51
    .line 52
    iput-object p3, v0, Lnj1;->l:Lwu4;

    .line 53
    .line 54
    iput-object p4, v0, Lnj1;->m:Lqd4;

    .line 55
    .line 56
    const-string v4, "FloatingBottomBar$activateTab(ILcom/maplesu/core/ui/component/miuix/animation/DampedDragAnimation;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;I)V"

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v1, 0x1

    .line 60
    const-class v2, Lji2;

    .line 61
    .line 62
    const-string v3, "activateTab"

    .line 63
    .line 64
    invoke-direct/range {v0 .. v5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lnj1;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lnj1;->m:Lqd4;

    .line 6
    .line 7
    iget-object v3, p0, Lnj1;->l:Lwu4;

    .line 8
    .line 9
    iget-object v4, p0, Lnj1;->k:Lzq0;

    .line 10
    .line 11
    iget p0, p0, Lnj1;->j:I

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p0, v4, v3, v2, p1}, Loj1;->b(ILzq0;Lwu4;Lqd4;I)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p0, v4, v3, v2, p1}, Loj1;->b(ILzq0;Lwu4;Lqd4;I)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p0, v4, v3, v2, p1}, Loj1;->b(ILzq0;Lwu4;Lqd4;I)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
