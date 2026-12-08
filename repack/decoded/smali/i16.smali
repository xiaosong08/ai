.class public final synthetic Li16;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Le16;


# instance fields
.field public final synthetic a:Ll16;

.field public final synthetic b:I

.field public final synthetic c:[B

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ll16;I[BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li16;->a:Ll16;

    .line 5
    .line 6
    iput p2, p0, Li16;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Li16;->c:[B

    .line 9
    .line 10
    iput p4, p0, Li16;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/io/InputStream;)V
    .locals 8

    .line 1
    iget-object p3, p0, Li16;->a:Ll16;

    .line 2
    .line 3
    iget-object v0, p3, Ll16;->i:Ltd6;

    .line 4
    .line 5
    iget-object v0, v0, Ltd6;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v1, p3, Ll16;->l:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    iget v4, p0, Li16;->b:I

    .line 14
    .line 15
    const-string v5, " 2>/dev/null; echo\n"

    .line 16
    .line 17
    const-string v6, "dd of="

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {p3}, Ll16;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const-string v1, " bs="

    .line 28
    .line 29
    const-string v2, " count=1 "

    .line 30
    .line 31
    invoke-static {v6, v0, v1, v4, v2}, Lme1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, p3, v5}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-virtual {p3}, Ll16;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const-string v3, " ibs="

    .line 47
    .line 48
    const-string v7, " count=1 obs="

    .line 49
    .line 50
    invoke-static {v6, v0, v3, v4, v7}, Lme1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v3, " seek=1 "

    .line 55
    .line 56
    invoke-static {v0, v1, v2, v3, p3}, Ltc5;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :goto_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write([B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 76
    .line 77
    .line 78
    iget-object p3, p0, Li16;->c:[B

    .line 79
    .line 80
    iget p0, p0, Li16;->d:I

    .line 81
    .line 82
    invoke-virtual {p1, p3, p0, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lsv7;->z:[B

    .line 89
    .line 90
    invoke-virtual {p2, p0}, Ljava/io/InputStream;->read([B)I

    .line 91
    .line 92
    .line 93
    return-void
.end method
