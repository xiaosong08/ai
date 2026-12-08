.class public final Lad5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/text/Collator;


# direct methods
.method public synthetic constructor <init>(Ljava/text/Collator;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lad5;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lad5;->j:Ljava/text/Collator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lad5;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lad5;->j:Ljava/text/Collator;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lkt6;

    .line 9
    .line 10
    iget-object p1, p1, Lkt6;->i:Ljava/lang/String;

    .line 11
    .line 12
    check-cast p2, Lkt6;

    .line 13
    .line 14
    iget-object p2, p2, Lkt6;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_0
    check-cast p1, Luc5;

    .line 22
    .line 23
    iget-object p1, p1, Luc5;->b:Ljava/lang/String;

    .line 24
    .line 25
    check-cast p2, Luc5;

    .line 26
    .line 27
    iget-object p2, p2, Luc5;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
