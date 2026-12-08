.class final Lbv0;
.super Lat;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lat<",
        "Lgv0;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lrn1;

.field public final j:J

.field public final k:J

.field public final l:Lwc6;

.field public final m:Lwc6;

.field public final n:F

.field public final o:Lco1;

.field public final p:F

.field public final q:F


# direct methods
.method public constructor <init>(FFFJJLrn1;Lco1;Lwc6;Lwc6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p8, p0, Lbv0;->i:Lrn1;

    .line 5
    .line 6
    iput-wide p4, p0, Lbv0;->j:J

    .line 7
    .line 8
    iput-wide p6, p0, Lbv0;->k:J

    .line 9
    .line 10
    iput-object p10, p0, Lbv0;->l:Lwc6;

    .line 11
    .line 12
    iput-object p11, p0, Lbv0;->m:Lwc6;

    .line 13
    .line 14
    iput p1, p0, Lbv0;->n:F

    .line 15
    .line 16
    iput-object p9, p0, Lbv0;->o:Lco1;

    .line 17
    .line 18
    iput p2, p0, Lbv0;->p:F

    .line 19
    .line 20
    iput p3, p0, Lbv0;->q:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lnx3;
    .locals 12

    .line 1
    new-instance v0, Lgv0;

    .line 2
    .line 3
    iget v2, p0, Lbv0;->p:F

    .line 4
    .line 5
    iget v3, p0, Lbv0;->q:F

    .line 6
    .line 7
    iget v1, p0, Lbv0;->n:F

    .line 8
    .line 9
    iget-wide v4, p0, Lbv0;->j:J

    .line 10
    .line 11
    iget-wide v6, p0, Lbv0;->k:J

    .line 12
    .line 13
    iget-object v8, p0, Lbv0;->i:Lrn1;

    .line 14
    .line 15
    iget-object v9, p0, Lbv0;->o:Lco1;

    .line 16
    .line 17
    iget-object v10, p0, Lbv0;->l:Lwc6;

    .line 18
    .line 19
    iget-object v11, p0, Lbv0;->m:Lwc6;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v11}, Lgv0;-><init>(FFFJJLrn1;Lco1;Lwc6;Lwc6;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final b(Lnx3;)V
    .locals 2

    .line 1
    check-cast p1, Lgv0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lat;->n(Lct;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lgv0;->L:Lrn1;

    .line 7
    .line 8
    iget-object v1, p0, Lbv0;->o:Lco1;

    .line 9
    .line 10
    iget-object p0, p0, Lbv0;->i:Lrn1;

    .line 11
    .line 12
    if-ne v0, p0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Lgv0;->M:Lco1;

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    :goto_0
    iput-object p0, p1, Lgv0;->L:Lrn1;

    .line 21
    .line 22
    iput-object v1, p1, Lgv0;->M:Lco1;

    .line 23
    .line 24
    iget-object p0, p1, Lgv0;->Q:Lu70;

    .line 25
    .line 26
    invoke-virtual {p0}, Lu70;->H1()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbv0;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()F
    .locals 0

    .line 1
    iget p0, p0, Lbv0;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lat;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v0, p1, Lbv0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    check-cast p1, Lbv0;

    .line 15
    .line 16
    iget-object v0, p1, Lbv0;->i:Lrn1;

    .line 17
    .line 18
    iget-object v2, p0, Lbv0;->i:Lrn1;

    .line 19
    .line 20
    if-ne v2, v0, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Lbv0;->o:Lco1;

    .line 23
    .line 24
    iget-object p1, p1, Lbv0;->o:Lco1;

    .line 25
    .line 26
    if-eq p0, p1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_3
    :goto_0
    return v1
.end method

.method public final g()Lwc6;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv0;->l:Lwc6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-super {p0}, Lat;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    mul-int/2addr v0, v1

    .line 8
    iget-object v2, p0, Lbv0;->i:Lrn1;

    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lgy0;->e(Lrn1;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lbv0;->o:Lco1;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/2addr p0, v0

    .line 21
    return p0
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbv0;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k()Lwc6;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv0;->m:Lwc6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()F
    .locals 0

    .line 1
    iget p0, p0, Lbv0;->q:F

    .line 2
    .line 3
    return p0
.end method

.method public final m()F
    .locals 0

    .line 1
    iget p0, p0, Lbv0;->p:F

    .line 2
    .line 3
    return p0
.end method
