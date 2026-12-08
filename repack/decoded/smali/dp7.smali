.class public final Ldp7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Luc7;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Luc7;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldp7;->a:Luc7;

    .line 5
    .line 6
    iput-object p2, p0, Ldp7;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ldp7;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ldp7;

    .line 10
    .line 11
    iget-object v0, p0, Ldp7;->a:Luc7;

    .line 12
    .line 13
    iget-object v1, p1, Ldp7;->a:Luc7;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Luc7;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, Lp71;->i:Lp71;

    .line 23
    .line 24
    invoke-virtual {v0, v0}, Lp71;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object p0, p0, Ldp7;->b:Ljava/util/List;

    .line 32
    .line 33
    iget-object p1, p1, Ldp7;->b:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_4

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldp7;->a:Luc7;

    .line 2
    .line 3
    invoke-virtual {v0}, Luc7;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x6790e235

    .line 8
    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    const v1, -0x7bec360

    .line 18
    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object p0, p0, Ldp7;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UltraModuleCompatibilityRecord(recordId=aah-market-1.9.3-20261031, id32=cd08ae9eef7bb885c06f80ef3aea1d5c, version=1.9.3, archiveSha256=2fdc08482075a9865d49e2595a2487f07a37ab499aab744d8d9bb09a098d4a31, nativePayloadSha256=a0835b667db5ed33a12b7fa2d2f8ba9ee58b8f7fd538250b62111cffd2a647dc, nativeEntryName=libmodule_app_auto_hider.so, incompatibleScope="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldp7;->a:Luc7;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", verifiedScopes="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lp71;->i:Lp71;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", summary=\u6a21\u5757 ELF \u7684\u76ee\u5f55\u56de\u8c03\u8fd4\u56de\u7ea6\u5b9a\u3001\u8fdb\u7a0b\u56de\u8c03\u53c2\u6570/\u8fd4\u56de\u7c7b\u578b\u4e0e\u672c\u673a\u5185\u6838 BTF \u5408\u540c\u4e0d\u4e00\u81f4\uff08BR2/BR3\uff09\uff0c\u4e14 Hook \u53e5\u67c4\u7f3a\u5c11\u7edf\u4e00\u56de\u6536\u3001\u5378\u8f7d\u56de\u6267\u88ab\u4e22\u5f03\uff08BR4\uff09\uff1b\u5165\u53e3\u8fd4\u56de 0 \u4e0d\u80fd\u8bc1\u660e\u5185\u6838\u72b6\u6001\u5b89\u5168, evidence="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    iget-object p0, p0, Ldp7;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0, p0, v1}, Ltc5;->m(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
