.class public final synthetic Lk16;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Le16;


# instance fields
.field public final synthetic a:Ll16;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ll16;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk16;->a:Ll16;

    .line 5
    .line 6
    iput-wide p2, p0, Lk16;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/io/InputStream;)V
    .locals 4

    .line 1
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object p3, p0, Lk16;->a:Ll16;

    .line 4
    .line 5
    iget-object p3, p3, Ll16;->i:Ltd6;

    .line 6
    .line 7
    iget-object p3, p3, Ltd6;->i:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "dd of="

    .line 10
    .line 11
    const-string v1, " bs="

    .line 12
    .line 13
    iget-wide v2, p0, Lk16;->b:J

    .line 14
    .line 15
    invoke-static {v2, v3, v0, p3, v1}, Lzd3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p3, " seek=1 count=0 2>/dev/null; echo\n"

    .line 20
    .line 21
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-virtual {p0, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lsv7;->z:[B

    .line 41
    .line 42
    invoke-virtual {p2, p0}, Ljava/io/InputStream;->read([B)I

    .line 43
    .line 44
    .line 45
    return-void
.end method
