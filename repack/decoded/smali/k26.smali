.class public final Lk26;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lxx2;
.implements Ljv5;


# instance fields
.field public A:F

.field public B:F

.field public C:J

.field public D:Lxz5;

.field public E:Z

.field public F:J

.field public G:J

.field public H:B

.field public I:Lix2;

.field public J:Ljn5;

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# virtual methods
.method public final U0(Lsv5;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk26;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lk26;->D:Lxz5;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lqv5;->o(Lsv5;Lxz5;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Lym3;Lrm3;J)Lwm3;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lrm3;->e(J)Lly4;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lly4;->i:I

    .line 6
    .line 7
    iget p4, p2, Lly4;->j:I

    .line 8
    .line 9
    new-instance v0, Lxq5;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, p2, p0, v1}, Lxq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lq71;->i:Lq71;

    .line 17
    .line 18
    invoke-interface {p1, p3, p4, p0, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget v0, p0, Lk26;->w:F

    .line 2
    .line 3
    iget v1, p0, Lk26;->x:F

    .line 4
    .line 5
    iget v2, p0, Lk26;->y:F

    .line 6
    .line 7
    iget v3, p0, Lk26;->z:F

    .line 8
    .line 9
    iget v4, p0, Lk26;->A:F

    .line 10
    .line 11
    iget v5, p0, Lk26;->B:F

    .line 12
    .line 13
    iget-wide v6, p0, Lk26;->C:J

    .line 14
    .line 15
    invoke-static {v6, v7}, Lt87;->b(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v7, p0, Lk26;->D:Lxz5;

    .line 20
    .line 21
    iget-boolean v8, p0, Lk26;->E:Z

    .line 22
    .line 23
    iget-wide v9, p0, Lk26;->F:J

    .line 24
    .line 25
    invoke-static {v9, v10}, Lee0;->i(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    iget-wide v10, p0, Lk26;->G:J

    .line 30
    .line 31
    invoke-static {v10, v11}, Lee0;->i(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-byte v11, p0, Lk26;->H:B

    .line 36
    .line 37
    invoke-static {v11}, Lki2;->h1(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    iget-object p0, p0, Lk26;->I:Lix2;

    .line 42
    .line 43
    const-string v12, ", scaleY="

    .line 44
    .line 45
    const-string v13, ", alpha = "

    .line 46
    .line 47
    const-string v14, "SimpleGraphicsLayerModifier(scaleX="

    .line 48
    .line 49
    invoke-static {v14, v0, v12, v1, v13}, Lgy0;->n(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation="

    .line 54
    .line 55
    const-string v12, ", rotationX=0.0, rotationY=0.0, rotationZ="

    .line 56
    .line 57
    invoke-static {v0, v2, v1, v3, v12}, Lme1;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, ", cameraDistance="

    .line 61
    .line 62
    const-string v2, ", transformOrigin="

    .line 63
    .line 64
    invoke-static {v0, v4, v1, v5, v2}, Lme1;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", shape="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", clip="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", renderEffect=null, ambientShadowColor="

    .line 84
    .line 85
    const-string v2, ", spotShadowColor="

    .line 86
    .line 87
    invoke-static {v1, v9, v2, v0, v8}, Ltc5;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", compositingStrategy=CompositingStrategy(value=0), blendMode="

    .line 91
    .line 92
    const-string v2, ", colorFilter=nulloutsets="

    .line 93
    .line 94
    invoke-static {v10, v1, v11, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p0, ")"

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public final w1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
