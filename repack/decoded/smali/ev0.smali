.class public final synthetic Lev0;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lko1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lev0;->i:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lro1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lw26;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p2, p0, Lev0;->i:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    check-cast p5, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    check-cast p6, Lzb;

    .line 17
    .line 18
    iget-object p0, p0, Lf80;->receiver:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lr72;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p6}, Lct;->N1(FZLzb;)V

    .line 23
    .line 24
    .line 25
    return-object p6

    .line 26
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    check-cast p5, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    check-cast p6, Lzb;

    .line 37
    .line 38
    iget-object p0, p0, Lf80;->receiver:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lgv0;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, p6}, Lct;->N1(FZLzb;)V

    .line 43
    .line 44
    .line 45
    return-object p6

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
