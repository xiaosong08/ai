.class public final Lqp7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lfp7;


# direct methods
.method public constructor <init>(Lfp7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqp7;->a:Lfp7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcp7;->a:Lpb5;

    .line 2
    .line 3
    iget-object p0, p0, Lqp7;->a:Lfp7;

    .line 4
    .line 5
    iget-object v0, p0, Lfp7;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lfp7;->a:Lbp7;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p0, "\u672c\u6b21\u8bf7\u6c42\u6ca1\u6709\u88ab\u62e6\u4e0b\uff0c\u4f46\u4e0a\u9762\u8fd9\u4e2a\u300c\u672a\u9a8c\u8bc1\u300d\u72b6\u6001\u5fc5\u987b\u539f\u6837\u5c55\u793a\uff1a\u4e0d\u662f\u5df2\u517c\u5bb9\uff0c\u4e5f\u4e0d\u662f\u5df2\u786e\u8ba4\u4e0d\u517c\u5bb9\u3002"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "\u672c\u6b21\u8bf7\u6c42\u6ca1\u6709\u5411 Ultra \u5bbf\u4e3b\u53d1\u8d77\u6a21\u5757\u6267\u884c\u8c03\u7528\uff08\u5b89\u88c5\u3001\u5bbf\u4e3b\u63cf\u8ff0\u89e3\u6790\u3001WebUI \u542f\u52a8\u6b21\u6570\u5747\u4e3a 0\uff09\uff1b\u7ed3\u675f\u6267\u884c\u4e0d\u7b49\u4e8e\u6a21\u5757\u5df2\u505c\u6b62\u6216\u5185\u6838\u4fa7\u5f71\u54cd\u5df2\u64a4\u9500\u3002"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lqp7;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lqp7;

    .line 10
    .line 11
    iget-object p0, p0, Lqp7;->a:Lfp7;

    .line 12
    .line 13
    iget-object p1, p1, Lqp7;->a:Lfp7;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lfp7;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqp7;->a:Lfp7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfp7;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UltraModuleGateDecision(verdict="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqp7;->a:Lfp7;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
