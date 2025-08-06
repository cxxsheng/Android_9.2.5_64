.class public Lcom/tencent/luggage/wxa/l0/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l0/q;


# static fields
.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lcom/tencent/luggage/wxa/l0/q$e;

.field public final f:Lcom/tencent/luggage/wxa/l0/q$e;

.field public final g:Lcom/tencent/luggage/wxa/l0/u;

.field public h:Lcom/tencent/luggage/wxa/l0/j;

.field public i:Ljava/net/HttpURLConnection;

.field public j:Ljava/io/InputStream;

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "^bytes (\\d+)-(\\d+)/(\\d+)$"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/l0/n;->p:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/luggage/wxa/l0/n;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/n0/n;Lcom/tencent/luggage/wxa/l0/u;IIZLcom/tencent/luggage/wxa/l0/q$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l0/n;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/tencent/luggage/wxa/l0/n;->g:Lcom/tencent/luggage/wxa/l0/u;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/luggage/wxa/l0/q$e;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/l0/q$e;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l0/n;->f:Lcom/tencent/luggage/wxa/l0/q$e;

    .line 18
    .line 19
    iput p4, p0, Lcom/tencent/luggage/wxa/l0/n;->b:I

    .line 20
    .line 21
    iput p5, p0, Lcom/tencent/luggage/wxa/l0/n;->c:I

    .line 22
    .line 23
    iput-boolean p6, p0, Lcom/tencent/luggage/wxa/l0/n;->a:Z

    .line 24
    .line 25
    iput-object p7, p0, Lcom/tencent/luggage/wxa/l0/n;->e:Lcom/tencent/luggage/wxa/l0/q$e;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Ljava/net/HttpURLConnection;)J
    .locals 11

    const-string/jumbo v0, "Content-Length"

    .line 60
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v2, "DefaultHttpDataSource"

    const/4 v3, 0x0

    const-string/jumbo v4, "]"

    if-nez v1, :cond_0

    .line 62
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 63
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Unexpected Content-Length ["

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v5}, Lcom/tencent/luggage/wxa/y/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v5, -0x1

    :goto_0
    const-string/jumbo v1, "Content-Range"

    .line 64
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 65
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 66
    sget-object v1, Lcom/tencent/luggage/wxa/l0/n;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x2

    .line 68
    :try_start_1
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    const-wide/16 v9, 0x0

    cmp-long v1, v5, v9

    if-gez v1, :cond_1

    move-wide v5, v7

    goto :goto_1

    :cond_1
    cmp-long v1, v5, v7

    if-eqz v1, :cond_2

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "Inconsistent headers ["

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/y/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 71
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Unexpected Content-Range ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/tencent/luggage/wxa/y/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-wide v5
.end method

.method public static a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .locals 2

    if-eqz p1, :cond_2

    .line 55
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0, p1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "https"

    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "http"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Unsupported protocol redirect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-object v0

    .line 59
    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    const-string/jumbo p1, "Null location redirect"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/net/HttpURLConnection;J)V
    .locals 2

    .line 81
    sget v0, Lcom/tencent/luggage/wxa/n0/v;->a:I

    const/16 v1, 0x13

    if-eq v0, v1, :cond_0

    const/16 v1, 0x14

    if-eq v0, v1, :cond_0

    return-void

    .line 82
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    .line 83
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    return-void

    :cond_1
    const-wide/16 v0, 0x800

    cmp-long p1, p1, v0

    if-gtz p1, :cond_2

    return-void

    .line 84
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream"

    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string/jumbo p2, "com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream"

    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 87
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    const-string/jumbo p2, "unexpectedEndOfInput"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    .line 88
    invoke-virtual {p1, p2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 p2, 0x1

    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array p2, v0, [Ljava/lang/Object;

    .line 90
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 8

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 72
    :cond_0
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/l0/n;->m:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    const/4 v5, -0x1

    if-eqz v4, :cond_2

    .line 73
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/l0/n;->o:J

    sub-long/2addr v0, v6

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-nez v4, :cond_1

    return v5

    :cond_1
    int-to-long v6, p3

    .line 74
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/n;->j:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v5, :cond_4

    .line 76
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/l0/n;->m:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_3

    return v5

    .line 77
    :cond_3
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    .line 78
    :cond_4
    iget-wide p2, p0, Lcom/tencent/luggage/wxa/l0/n;->o:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/tencent/luggage/wxa/l0/n;->o:J

    .line 79
    iget-object p2, p0, Lcom/tencent/luggage/wxa/l0/n;->g:Lcom/tencent/luggage/wxa/l0/u;

    if-eqz p2, :cond_5

    .line 80
    invoke-interface {p2, p0, p1}, Lcom/tencent/luggage/wxa/l0/u;->a(Ljava/lang/Object;I)V

    :cond_5
    return p1
.end method

.method public final a()J
    .locals 4

    .line 30
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/l0/n;->m:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/l0/n;->o:J

    sub-long/2addr v0, v2

    :goto_0
    return-wide v0
.end method

.method public a(Lcom/tencent/luggage/wxa/l0/j;)J
    .locals 10

    const-string/jumbo v0, "Unable to connect to "

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l0/n;->h:Lcom/tencent/luggage/wxa/l0/j;

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/l0/n;->o:J

    .line 3
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/l0/n;->n:J

    const/4 v3, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l0/n;->b(Lcom/tencent/luggage/wxa/l0/j;)Ljava/net/HttpURLConnection;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/luggage/wxa/l0/n;->i:Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 5
    :try_start_1
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const-string/jumbo v5, "DefaultHttpDataSource"

    const-string/jumbo v6, "open, responseCode:%d"

    new-array v7, v3, [Ljava/lang/Object;

    .line 6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-static {v5, v6, v7}, Lcom/tencent/luggage/wxa/y/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v0, 0xc8

    if-lt v4, v0, :cond_6

    const/16 v5, 0x12b

    if-le v4, v5, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-object v5, p0, Lcom/tencent/luggage/wxa/l0/n;->i:Ljava/net/HttpURLConnection;

    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    if-ne v4, v0, :cond_1

    .line 8
    iget-wide v4, p1, Lcom/tencent/luggage/wxa/l0/j;->d:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    move-wide v1, v4

    :cond_1
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/l0/n;->l:J

    .line 9
    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/l0/j;->a(I)Z

    move-result v0

    if-nez v0, :cond_4

    .line 10
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/l0/j;->e:J

    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    .line 11
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/l0/n;->m:J

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/n;->i:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l0/n;->a(Ljava/net/HttpURLConnection;)J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_3

    .line 13
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/l0/n;->l:J

    sub-long v4, v0, v4

    :cond_3
    iput-wide v4, p0, Lcom/tencent/luggage/wxa/l0/n;->m:J

    goto :goto_0

    .line 14
    :cond_4
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/l0/j;->e:J

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/l0/n;->m:J

    .line 15
    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/n;->i:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/n;->j:Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 16
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/l0/n;->k:Z

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/n;->g:Lcom/tencent/luggage/wxa/l0/u;

    if-eqz v0, :cond_5

    .line 18
    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/l0/u;->a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/l0/j;)V

    .line 19
    :cond_5
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/l0/n;->m:J

    return-wide v0

    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l0/n;->b()V

    .line 21
    new-instance v1, Lcom/tencent/luggage/wxa/l0/q$c;

    invoke-direct {v1, v0, p1, v3}, Lcom/tencent/luggage/wxa/l0/q$c;-><init>(Ljava/io/IOException;Lcom/tencent/luggage/wxa/l0/j;I)V

    throw v1

    .line 22
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/n;->i:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l0/n;->b()V

    .line 24
    new-instance v1, Lcom/tencent/luggage/wxa/l0/q$d;

    invoke-direct {v1, v4, v0, p1}, Lcom/tencent/luggage/wxa/l0/q$d;-><init>(ILjava/util/Map;Lcom/tencent/luggage/wxa/l0/j;)V

    const/16 p1, 0x1a0

    if-ne v4, p1, :cond_7

    .line 25
    new-instance p1, Lcom/tencent/luggage/wxa/l0/h;

    invoke-direct {p1, v9}, Lcom/tencent/luggage/wxa/l0/h;-><init>(I)V

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 26
    :cond_7
    throw v1

    :catch_1
    move-exception v1

    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l0/n;->b()V

    .line 28
    new-instance v2, Lcom/tencent/luggage/wxa/l0/q$c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/tencent/luggage/wxa/l0/j;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p1, v3}, Lcom/tencent/luggage/wxa/l0/q$c;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/tencent/luggage/wxa/l0/j;I)V

    throw v2

    :catch_2
    move-exception v1

    .line 29
    new-instance v2, Lcom/tencent/luggage/wxa/l0/q$c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/tencent/luggage/wxa/l0/j;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p1, v3}, Lcom/tencent/luggage/wxa/l0/q$c;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/tencent/luggage/wxa/l0/j;I)V

    throw v2
.end method

.method public final a(Ljava/net/URL;[BJJZZ)Ljava/net/HttpURLConnection;
    .locals 4

    .line 31
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 32
    iget v0, p0, Lcom/tencent/luggage/wxa/l0/n;->b:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 33
    iget v0, p0, Lcom/tencent/luggage/wxa/l0/n;->c:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/n;->e:Lcom/tencent/luggage/wxa/l0/q$e;

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l0/q$e;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/n;->f:Lcom/tencent/luggage/wxa/l0/q$e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l0/q$e;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    const-wide/16 v1, -0x1

    if-nez v0, :cond_2

    cmp-long v0, p5, v1

    if-eqz v0, :cond_4

    .line 39
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "bytes="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "-"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    cmp-long v1, p5, v1

    if-eqz v1, :cond_3

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long/2addr p3, p5

    const-wide/16 p5, 0x1

    sub-long/2addr p3, p5

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    const-string/jumbo p3, "Range"

    .line 41
    invoke-virtual {p1, p3, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_4
    iget-object p3, p0, Lcom/tencent/luggage/wxa/l0/n;->d:Ljava/lang/String;

    const-string/jumbo p4, "User-Agent"

    invoke-virtual {p1, p4, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p7, :cond_5

    const-string/jumbo p3, "Accept-Encoding"

    const-string/jumbo p4, "identity"

    .line 43
    invoke-virtual {p1, p3, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_5
    invoke-virtual {p1, p8}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    if-eqz p2, :cond_6

    const/4 p3, 0x1

    goto :goto_2

    :cond_6
    const/4 p3, 0x0

    .line 45
    :goto_2
    invoke-virtual {p1, p3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    if-eqz p2, :cond_8

    const-string/jumbo p3, "POST"

    .line 46
    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 47
    array-length p3, p2

    if-nez p3, :cond_7

    .line 48
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    goto :goto_3

    .line 49
    :cond_7
    array-length p3, p2

    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 50
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 51
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p3

    .line 52
    invoke-virtual {p3, p2}, Ljava/io/OutputStream;->write([B)V

    .line 53
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    goto :goto_3

    .line 54
    :cond_8
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    :goto_3
    return-object p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/l0/j;)Ljava/net/HttpURLConnection;
    .locals 19

    move-object/from16 v0, p1

    .line 1
    new-instance v1, Ljava/net/URL;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/l0/j;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lcom/tencent/luggage/wxa/l0/j;->b:[B

    .line 3
    iget-wide v12, v0, Lcom/tencent/luggage/wxa/l0/j;->d:J

    .line 4
    iget-wide v14, v0, Lcom/tencent/luggage/wxa/l0/j;->e:J

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/l0/j;->a(I)Z

    move-result v16

    move-object/from16 v11, p0

    .line 6
    iget-boolean v0, v11, Lcom/tencent/luggage/wxa/l0/n;->a:Z

    if-nez v0, :cond_0

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-wide v3, v12

    move-wide v5, v14

    move/from16 v7, v16

    .line 7
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/luggage/wxa/l0/n;->a(Ljava/net/URL;[BJJZZ)Ljava/net/HttpURLConnection;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v10, v0, 0x1

    const/16 v3, 0x14

    if-gt v0, v3, :cond_3

    const/4 v0, 0x0

    move-object/from16 v3, p0

    move-object v4, v1

    move-object v5, v2

    move-wide v6, v12

    move-wide v8, v14

    move-wide/from16 v17, v12

    move v12, v10

    move/from16 v10, v16

    move v11, v0

    .line 8
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/luggage/wxa/l0/n;->a(Ljava/net/URL;[BJJZZ)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0x12c

    if-eq v3, v4, :cond_2

    const/16 v4, 0x12d

    if-eq v3, v4, :cond_2

    const/16 v4, 0x12e

    if-eq v3, v4, :cond_2

    const/16 v4, 0x12f

    if-eq v3, v4, :cond_2

    if-nez v2, :cond_1

    const/16 v2, 0x133

    if-eq v3, v2, :cond_2

    const/16 v2, 0x134

    if-ne v3, v2, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const-string/jumbo v2, "Location"

    .line 10
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 12
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/l0/n;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    const/4 v2, 0x0

    move-object/from16 v11, p0

    move v0, v12

    move-wide/from16 v12, v17

    goto :goto_0

    :cond_3
    move v12, v10

    .line 13
    new-instance v0, Ljava/net/NoRouteToHostException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Too many redirects: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/n;->i:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    .line 15
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string/jumbo v0, "DefaultHttpDataSource"

    const-string/jumbo v2, "Unexpected error while disconnecting"

    .line 16
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/y/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/n;->i:Ljava/net/HttpURLConnection;

    :cond_0
    return-void
.end method

.method public final c()Ljava/net/HttpURLConnection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/n;->i:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    return-object v0
.end method

.method public close()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l0/n;->j:Ljava/io/InputStream;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l0/n;->i:Ljava/net/HttpURLConnection;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l0/n;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/l0/n;->a(Ljava/net/HttpURLConnection;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l0/n;->j:Ljava/io/InputStream;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v2

    .line 23
    :try_start_2
    new-instance v3, Lcom/tencent/luggage/wxa/l0/q$c;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/luggage/wxa/l0/n;->h:Lcom/tencent/luggage/wxa/l0/j;

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    invoke-direct {v3, v2, v4, v5}, Lcom/tencent/luggage/wxa/l0/q$c;-><init>(Ljava/io/IOException;Lcom/tencent/luggage/wxa/l0/j;I)V

    .line 29
    .line 30
    .line 31
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/tencent/luggage/wxa/l0/n;->j:Ljava/io/InputStream;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l0/n;->b()V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/l0/n;->k:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/l0/n;->k:Z

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/n;->g:Lcom/tencent/luggage/wxa/l0/u;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/l0/u;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :catchall_0
    move-exception v2

    .line 52
    iput-object v1, p0, Lcom/tencent/luggage/wxa/l0/n;->j:Ljava/io/InputStream;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l0/n;->b()V

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/l0/n;->k:Z

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/l0/n;->k:Z

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/n;->g:Lcom/tencent/luggage/wxa/l0/u;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/l0/u;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    throw v2
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/l0/n;->n:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/l0/n;->l:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/l0/n;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [B

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1000

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/l0/n;->n:J

    .line 26
    .line 27
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/l0/n;->l:J

    .line 28
    .line 29
    cmp-long v5, v1, v3

    .line 30
    .line 31
    if-eqz v5, :cond_4

    .line 32
    .line 33
    sub-long/2addr v3, v1

    .line 34
    array-length v1, v0

    .line 35
    int-to-long v1, v1

    .line 36
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    long-to-int v1, v1

    .line 41
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l0/n;->j:Ljava/io/InputStream;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v2, v0, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    if-eq v1, v2, :cond_2

    .line 56
    .line 57
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/l0/n;->n:J

    .line 58
    .line 59
    int-to-long v4, v1

    .line 60
    add-long/2addr v2, v4

    .line 61
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/l0/n;->n:J

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l0/n;->g:Lcom/tencent/luggage/wxa/l0/u;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-interface {v2, p0, v1}, Lcom/tencent/luggage/wxa/l0/u;->a(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_3
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_4
    sget-object v1, Lcom/tencent/luggage/wxa/l0/n;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/n;->i:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    return-object v0
.end method

.method public read([BII)I
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l0/n;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/l0/n;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return p1

    .line 9
    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Lcom/tencent/luggage/wxa/l0/q$c;

    .line 11
    .line 12
    iget-object p3, p0, Lcom/tencent/luggage/wxa/l0/n;->h:Lcom/tencent/luggage/wxa/l0/j;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {p2, p1, p3, v0}, Lcom/tencent/luggage/wxa/l0/q$c;-><init>(Ljava/io/IOException;Lcom/tencent/luggage/wxa/l0/j;I)V

    .line 16
    .line 17
    .line 18
    throw p2
.end method
