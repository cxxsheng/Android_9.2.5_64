.class public Lcom/tencent/luggage/wxa/rg/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rg/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/rg/j$a;
    }
.end annotation


# static fields
.field public static final v:Ljava/util/regex/Pattern;

.field public static final w:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Lcom/tencent/luggage/wxa/ug/i;

.field public final g:Ljava/util/HashMap;

.field public final h:Lcom/tencent/luggage/wxa/rg/s;

.field public final i:Lcom/tencent/luggage/wxa/ug/e;

.field public j:Lcom/tencent/luggage/wxa/rg/g;

.field public k:Ljava/net/HttpURLConnection;

.field public l:Ljava/io/InputStream;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:Ljava/lang/String;

.field public t:J

.field public u:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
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
    sput-object v0, Lcom/tencent/luggage/wxa/rg/j;->v:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/luggage/wxa/rg/j;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/ug/i;Lcom/tencent/luggage/wxa/rg/s;IILcom/tencent/luggage/wxa/ug/e;)V
    .locals 8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v7, p6

    .line 3
    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/rg/j;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/ug/i;Lcom/tencent/luggage/wxa/rg/s;IIZLcom/tencent/luggage/wxa/ug/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/ug/i;Lcom/tencent/luggage/wxa/rg/s;IIZLcom/tencent/luggage/wxa/ug/e;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "DefaultHttpDataSource"

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/j;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rg/j;->r:J

    .line 7
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rg/j;->t:J

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/j;->u:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ug/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/rg/j;->e:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rg/j;->f:Lcom/tencent/luggage/wxa/ug/i;

    .line 11
    iput-object p3, p0, Lcom/tencent/luggage/wxa/rg/j;->h:Lcom/tencent/luggage/wxa/rg/s;

    .line 12
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/rg/j;->g:Ljava/util/HashMap;

    .line 13
    iput p4, p0, Lcom/tencent/luggage/wxa/rg/j;->c:I

    .line 14
    iput p5, p0, Lcom/tencent/luggage/wxa/rg/j;->d:I

    .line 15
    iput-boolean p6, p0, Lcom/tencent/luggage/wxa/rg/j;->b:Z

    .line 16
    iput-object p7, p0, Lcom/tencent/luggage/wxa/rg/j;->i:Lcom/tencent/luggage/wxa/ug/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/ug/i;Lcom/tencent/luggage/wxa/rg/s;Lcom/tencent/luggage/wxa/ug/e;)V
    .locals 7

    const/16 v4, 0x7530

    const/16 v5, 0x2ee0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/rg/j;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/ug/i;Lcom/tencent/luggage/wxa/rg/s;IILcom/tencent/luggage/wxa/ug/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/ug/i;Lcom/tencent/luggage/wxa/ug/e;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/luggage/wxa/rg/j;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/ug/i;Lcom/tencent/luggage/wxa/rg/s;Lcom/tencent/luggage/wxa/ug/e;)V

    return-void
.end method

.method public static a(Ljava/net/HttpURLConnection;Ljava/lang/String;)J
    .locals 10

    const-string/jumbo v0, "Content-Length"

    .line 81
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x6

    const-string/jumbo v3, "]"

    if-nez v1, :cond_0

    .line 83
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 84
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Unexpected Content-Length ["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p1, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v4, -0x1

    :goto_0
    const-string/jumbo v1, "Content-Range"

    .line 85
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 86
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 87
    sget-object v1, Lcom/tencent/luggage/wxa/rg/j;->v:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x2

    .line 89
    :try_start_1
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v1, v4, v8

    if-gez v1, :cond_1

    move-wide v4, v6

    goto :goto_1

    :cond_1
    cmp-long v1, v4, v6

    if-eqz v1, :cond_2

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "Inconsistent headers ["

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 92
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Unexpected Content-Range ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p1, p0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-wide v4
.end method

.method public static a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .locals 2

    if-eqz p1, :cond_3

    .line 74
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 76
    :cond_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0, p1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    move-object p0, v0

    .line 77
    :goto_0
    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "https"

    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "http"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 79
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Unsupported protocol redirect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    return-object p0

    .line 80
    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    const-string/jumbo p1, "Null location redirect"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/net/HttpURLConnection;Ljava/lang/String;)J
    .locals 10

    const-string/jumbo v0, "Content-Length"

    .line 33
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x6

    const-string/jumbo v3, "]"

    const-wide/16 v4, -0x1

    if-nez v1, :cond_0

    .line 35
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 36
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Unexpected Content-Length ["

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-wide v0, v4

    :goto_0
    const-string/jumbo v6, "Content-Range"

    .line 37
    invoke-virtual {p0, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 38
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 39
    sget-object v6, Lcom/tencent/luggage/wxa/rg/j;->v:Ljava/util/regex/Pattern;

    invoke-virtual {v6, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 40
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x3

    .line 41
    :try_start_1
    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v8, v0, v8

    if-gez v8, :cond_1

    move-wide v4, v6

    goto :goto_1

    :cond_1
    cmp-long v8, v0, v4

    if-eqz v8, :cond_2

    .line 42
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 43
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Unexpected Content-Range ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p1, p0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    move-wide v0, v4

    :cond_3
    return-wide v0
.end method


# virtual methods
.method public final a([BII)I
    .locals 8

    .line 93
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rg/j;->o:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    int-to-long v4, p3

    .line 94
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/rg/j;->q:J

    sub-long/2addr v0, v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :goto_0
    const/4 v0, -0x1

    if-nez p3, :cond_1

    return v0

    .line 95
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rg/j;->l:Ljava/io/InputStream;

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v0, :cond_4

    .line 96
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/rg/j;->o:J

    cmp-long p3, p1, v2

    if-eqz p3, :cond_3

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/rg/j;->q:J

    cmp-long p1, p1, v1

    if-nez p1, :cond_2

    goto :goto_1

    .line 97
    :cond_2
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_3
    :goto_1
    return v0

    .line 98
    :cond_4
    iget-wide p2, p0, Lcom/tencent/luggage/wxa/rg/j;->q:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/tencent/luggage/wxa/rg/j;->q:J

    .line 99
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rg/j;->h:Lcom/tencent/luggage/wxa/rg/s;

    if-eqz p2, :cond_5

    .line 100
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/rg/s;->a(I)V

    :cond_5
    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/rg/g;)J
    .locals 2

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/rg/j;->a(Lcom/tencent/luggage/wxa/rg/g;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lcom/tencent/luggage/wxa/rg/g;Ljava/lang/String;)J
    .locals 6

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rg/j;->j:Lcom/tencent/luggage/wxa/rg/g;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rg/j;->q:J

    .line 7
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rg/j;->p:J

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rg/j;->b(Lcom/tencent/luggage/wxa/rg/g;)Ljava/net/HttpURLConnection;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/rg/j;->k:Ljava/net/HttpURLConnection;

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {v2, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    .line 10
    :cond_0
    :try_start_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rg/j;->k:Ljava/net/HttpURLConnection;

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->i()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "uri="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/rg/g;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", response header: \r\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/rg/j;->k:Ljava/net/HttpURLConnection;

    .line 12
    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/ug/f;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 13
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/ug/h;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc8

    if-lt p2, v2, :cond_9

    const/16 v3, 0x12b

    if-gt p2, v3, :cond_9

    .line 14
    iget-object v3, p0, Lcom/tencent/luggage/wxa/rg/j;->k:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v3

    .line 15
    iget-object v4, p0, Lcom/tencent/luggage/wxa/rg/j;->k:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v4

    .line 16
    iget-object v5, p0, Lcom/tencent/luggage/wxa/rg/j;->f:Lcom/tencent/luggage/wxa/ug/i;

    if-eqz v5, :cond_2

    invoke-interface {v5, v3}, Lcom/tencent/luggage/wxa/ug/i;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->f()V

    .line 18
    new-instance p2, Lcom/tencent/luggage/wxa/rg/l$e;

    invoke-direct {p2, v3, v4, p1}, Lcom/tencent/luggage/wxa/rg/l$e;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxa/rg/g;)V

    throw p2

    .line 19
    :cond_2
    :goto_0
    iput-object v3, p0, Lcom/tencent/luggage/wxa/rg/j;->s:Ljava/lang/String;

    .line 20
    iget-object v4, p0, Lcom/tencent/luggage/wxa/rg/j;->i:Lcom/tencent/luggage/wxa/ug/e;

    if-eqz v4, :cond_3

    .line 21
    check-cast v4, Lcom/tencent/luggage/wxa/ug/d;

    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/ug/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/luggage/wxa/rg/j;->s:Ljava/lang/String;

    :cond_3
    if-ne p2, v2, :cond_4

    .line 22
    iget-wide v2, p1, Lcom/tencent/luggage/wxa/rg/g;->c:J

    cmp-long p2, v2, v0

    if-eqz p2, :cond_4

    move-wide v0, v2

    :cond_4
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rg/j;->n:J

    .line 23
    iget p2, p1, Lcom/tencent/luggage/wxa/rg/g;->f:I

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const-wide/16 v1, -0x1

    if-nez p2, :cond_7

    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rg/j;->k:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/tencent/luggage/wxa/rg/j;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/luggage/wxa/rg/j;->r:J

    .line 25
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rg/j;->k:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/tencent/luggage/wxa/rg/j;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/luggage/wxa/rg/j;->t:J

    .line 26
    iget-wide v3, p1, Lcom/tencent/luggage/wxa/rg/g;->d:J

    cmp-long p2, v3, v1

    if-eqz p2, :cond_5

    move-wide v1, v3

    goto :goto_1

    .line 27
    :cond_5
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/rg/j;->r:J

    cmp-long p2, v3, v1

    if-eqz p2, :cond_6

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/rg/j;->n:J

    sub-long v1, v3, v1

    .line 28
    :cond_6
    :goto_1
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/rg/j;->o:J

    goto :goto_2

    .line 29
    :cond_7
    iget-wide v3, p1, Lcom/tencent/luggage/wxa/rg/g;->d:J

    iput-wide v3, p0, Lcom/tencent/luggage/wxa/rg/j;->o:J

    .line 30
    iput-wide v3, p0, Lcom/tencent/luggage/wxa/rg/j;->r:J

    .line 31
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/rg/j;->t:J

    .line 32
    :goto_2
    :try_start_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rg/j;->k:Ljava/net/HttpURLConnection;

    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/wxa/rg/j;->l:Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rg/j;->m:Z

    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rg/j;->h:Lcom/tencent/luggage/wxa/rg/s;

    if-eqz p1, :cond_8

    .line 35
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/rg/s;->onTransferStart()V

    .line 36
    :cond_8
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/rg/j;->o:J

    return-wide p1

    :catch_0
    move-exception p2

    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->f()V

    .line 38
    new-instance v0, Lcom/tencent/luggage/wxa/rg/l$a;

    invoke-direct {v0, p2, p1}, Lcom/tencent/luggage/wxa/rg/l$a;-><init>(Ljava/io/IOException;Lcom/tencent/luggage/wxa/rg/g;)V

    throw v0

    .line 39
    :cond_9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/j;->k:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->f()V

    .line 41
    new-instance v1, Lcom/tencent/luggage/wxa/rg/l$f;

    invoke-direct {v1, p2, v0, p1}, Lcom/tencent/luggage/wxa/rg/l$f;-><init>(ILjava/util/Map;Lcom/tencent/luggage/wxa/rg/g;)V

    throw v1

    :catch_1
    move-exception p2

    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->f()V

    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x6

    invoke-static {v1, v0, p2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    new-instance p2, Lcom/tencent/luggage/wxa/rg/l$g;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getResponseCode Got malformed response when connect to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/rg/g;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/tencent/luggage/wxa/rg/l$g;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/rg/g;)V

    throw p2

    :catch_2
    move-exception p2

    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->f()V

    .line 46
    new-instance v0, Lcom/tencent/luggage/wxa/rg/l$h;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getResponseCode IOException Unable to connect to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/rg/g;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2, p1}, Lcom/tencent/luggage/wxa/rg/l$h;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/tencent/luggage/wxa/rg/g;)V

    throw v0

    :catch_3
    move-exception p2

    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->f()V

    .line 48
    new-instance v0, Lcom/tencent/luggage/wxa/rg/l$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getResponseCode InterruptedIOException Interrupt connection to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/rg/g;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2, p1}, Lcom/tencent/luggage/wxa/rg/l$b;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/tencent/luggage/wxa/rg/g;)V

    throw v0

    :catch_4
    move-exception p2

    .line 49
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->f()V

    .line 50
    new-instance v0, Lcom/tencent/luggage/wxa/rg/l$h;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getResponseCode SocketTimeoutException Unable to connect to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/rg/g;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2, p1}, Lcom/tencent/luggage/wxa/rg/l$h;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/tencent/luggage/wxa/rg/g;)V

    throw v0

    :catch_5
    move-exception p2

    .line 51
    new-instance v0, Lcom/tencent/luggage/wxa/rg/l$h;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "makeConnection IOException Unable to connect to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/rg/g;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2, p1}, Lcom/tencent/luggage/wxa/rg/l$h;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/tencent/luggage/wxa/rg/g;)V

    throw v0

    :catch_6
    move-exception p2

    .line 52
    new-instance v0, Lcom/tencent/luggage/wxa/rg/l$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "makeConnection InterruptedIOException Interrupt connection to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/rg/g;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2, p1}, Lcom/tencent/luggage/wxa/rg/l$b;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/tencent/luggage/wxa/rg/g;)V

    throw v0
.end method

.method public final a(Ljava/net/URL;JJZ)Ljava/net/HttpURLConnection;
    .locals 5

    .line 53
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/net/URL;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {p1, v0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 56
    :goto_0
    iget v1, p0, Lcom/tencent/luggage/wxa/rg/j;->c:I

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 57
    iget v1, p0, Lcom/tencent/luggage/wxa/rg/j;->d:I

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 59
    instance-of v1, v0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pg/a;->s()Z

    move-result v1

    if-nez v1, :cond_1

    .line 60
    move-object v1, v0

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ug/k;->a(Ljavax/net/ssl/HttpsURLConnection;)Z

    .line 61
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rg/j;->g:Ljava/util/HashMap;

    monitor-enter v1

    .line 62
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rg/j;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 63
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 64
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    const-wide/16 v2, -0x1

    if-nez v1, :cond_3

    cmp-long v1, p4, v2

    if-eqz v1, :cond_5

    .line 65
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "bytes="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "-"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    cmp-long v2, p4, v2

    if-eqz v2, :cond_4

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long/2addr p2, p4

    const-wide/16 p4, 0x1

    sub-long/2addr p2, p4

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string/jumbo p2, "Range"

    .line 67
    invoke-virtual {v0, p2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rg/j;->e:Ljava/lang/String;

    const-string/jumbo p3, "User-Agent"

    invoke-virtual {v0, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p6, :cond_6

    const-string/jumbo p2, "Accept-Encoding"

    const-string/jumbo p3, "identity"

    .line 69
    invoke-virtual {v0, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->i()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "send upstream request: \r\n"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p4, " "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\r\n"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ug/f;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    .line 72
    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/ug/h;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x4

    invoke-static {p3, p2, p1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception p1

    .line 73
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/j;->k:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rg/j;->i:Lcom/tencent/luggage/wxa/ug/e;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/ug/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :cond_1
    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rg/j;->u:Ljava/lang/String;

    return-void
.end method

.method public available()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rg/j;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()Lcom/tencent/luggage/wxa/ug/i;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/j;->f:Lcom/tencent/luggage/wxa/ug/i;

    return-object v0
.end method

.method public final b(Lcom/tencent/luggage/wxa/rg/g;)Ljava/net/HttpURLConnection;
    .locals 22

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    .line 1
    new-instance v2, Ljava/net/URL;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/rg/g;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    iget-wide v9, v0, Lcom/tencent/luggage/wxa/rg/g;->c:J

    .line 3
    iget-wide v11, v0, Lcom/tencent/luggage/wxa/rg/g;->d:J

    .line 4
    iget v1, v0, Lcom/tencent/luggage/wxa/rg/g;->f:I

    const/4 v13, 0x1

    and-int/2addr v1, v13

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    move v15, v13

    goto :goto_0

    :cond_0
    move v15, v14

    .line 5
    :goto_0
    iget-boolean v1, v8, Lcom/tencent/luggage/wxa/rg/j;->b:Z

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    move-wide v3, v9

    move-wide v5, v11

    move v7, v15

    .line 6
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/rg/j;->a(Ljava/net/URL;JJZ)Ljava/net/HttpURLConnection;

    move-result-object v0

    return-object v0

    .line 7
    :cond_1
    invoke-virtual {v2}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    .line 9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v2

    move v1, v14

    move v6, v1

    :goto_1
    add-int/lit8 v3, v1, 0x1

    const/16 v2, 0x14

    if-gt v1, v2, :cond_6

    move-object/from16 v1, p0

    move-object v2, v5

    move/from16 v18, v3

    move-wide v3, v9

    move-object/from16 v19, v5

    move/from16 v20, v6

    move-wide v5, v11

    move-object/from16 v21, v7

    move v7, v15

    .line 10
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/rg/j;->a(Ljava/net/URL;JJZ)Ljava/net/HttpURLConnection;

    move-result-object v1

    .line 11
    invoke-virtual {v1, v14}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 12
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    const/4 v2, 0x5

    .line 13
    :try_start_0
    new-instance v3, Lcom/tencent/luggage/wxa/rg/j$a;

    invoke-direct {v3, v1}, Lcom/tencent/luggage/wxa/rg/j$a;-><init>(Ljava/net/HttpURLConnection;)V

    iget v4, v8, Lcom/tencent/luggage/wxa/rg/j;->d:I

    const-string/jumbo v5, "GetResponseCodeCallable"

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/rg/j;->i()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v13, v5, v6}, Lcom/tencent/luggage/wxa/ug/m;->a(Ljava/util/concurrent/Callable;IZLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v3, :cond_5

    .line 14
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x12c

    if-eq v3, v4, :cond_4

    const/16 v4, 0x12d

    if-eq v3, v4, :cond_4

    const/16 v4, 0x12e

    if-eq v3, v4, :cond_4

    const/16 v4, 0x12f

    if-eq v3, v4, :cond_4

    const/16 v4, 0x133

    if-eq v3, v4, :cond_4

    const/16 v4, 0x134

    if-ne v3, v4, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v3, v20

    if-lez v3, :cond_3

    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/pg/a;->m()Lcom/tencent/luggage/wxa/tg/a;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 17
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/pg/a;->m()Lcom/tencent/luggage/wxa/tg/a;

    move-result-object v9

    iget-object v10, v0, Lcom/tencent/luggage/wxa/rg/g;->g:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    sub-long v12, v4, v16

    int-to-long v14, v3

    invoke-interface/range {v9 .. v15}, Lcom/tencent/luggage/wxa/tg/a;->a(Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_3
    return-object v1

    :cond_4
    :goto_2
    move/from16 v3, v20

    add-int/lit8 v6, v3, 0x1

    const-string/jumbo v3, "Location"

    .line 18
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 19
    :try_start_1
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v5, v21

    :try_start_2
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_0
    move-object/from16 v5, v21

    .line 21
    :catch_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/rg/j;->i()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "MalformedURLException url="

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v4, v7}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    :goto_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object/from16 v2, v19

    .line 23
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/rg/j;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/rg/j;->i()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "redirect to url="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", fromUrl="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v4, v3, v2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    move-object v7, v5

    const/4 v13, 0x1

    move-object v5, v1

    move/from16 v1, v18

    goto/16 :goto_1

    .line 25
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/rg/j;->f()V

    .line 26
    new-instance v1, Lcom/tencent/luggage/wxa/rg/l$h;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getResponseCode TimeoutException Unable to connect to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/rg/g;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " within "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v8, Lcom/tencent/luggage/wxa/rg/j;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getResponseCode Timeout "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v8, Lcom/tencent/luggage/wxa/rg/j;->d:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/luggage/wxa/rg/l$h;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/tencent/luggage/wxa/rg/g;)V

    throw v1

    :catch_2
    move-exception v0

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/rg/j;->i()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "GetResponseCodeCallable ExecutionException "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/rg/l$b;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/rg/j;->h()Lcom/tencent/luggage/wxa/rg/g;

    move-result-object v1

    const-string/jumbo v2, "Failed To Execute GetResponseCodeCallable"

    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/rg/l$b;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/rg/g;)V

    throw v0

    .line 29
    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/rg/j;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string/jumbo v2, "GetResponseCodeCallable Interrupted"

    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance v0, Lcom/tencent/luggage/wxa/rg/l$b;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/rg/j;->h()Lcom/tencent/luggage/wxa/rg/g;

    move-result-object v1

    const-string/jumbo v2, "GetResponseCodeCallable interrupted"

    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/rg/l$b;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/rg/g;)V

    throw v0

    :cond_6
    move/from16 v18, v3

    .line 32
    new-instance v0, Ljava/net/NoRouteToHostException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Too many redirects: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v18

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rg/j;->t:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rg/j;->l:Ljava/io/InputStream;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rg/j;->k:Ljava/net/HttpURLConnection;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->e()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/net/HttpURLConnection;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rg/j;->l:Ljava/io/InputStream;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_2
    iput-object v1, p0, Lcom/tencent/luggage/wxa/rg/j;->l:Ljava/io/InputStream;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    new-instance v2, Lcom/tencent/luggage/wxa/rg/l$a;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/luggage/wxa/rg/j;->j:Lcom/tencent/luggage/wxa/rg/g;

    .line 28
    .line 29
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/rg/l$a;-><init>(Ljava/io/IOException;Lcom/tencent/luggage/wxa/rg/g;)V

    .line 30
    .line 31
    .line 32
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/rg/j;->m:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rg/j;->m:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/j;->h:Lcom/tencent/luggage/wxa/rg/s;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rg/s;->onTransferEnd()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->f()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/rg/j;->m:Z

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rg/j;->m:Z

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/j;->h:Lcom/tencent/luggage/wxa/rg/s;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rg/s;->onTransferEnd()V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->f()V

    .line 65
    .line 66
    .line 67
    throw v1
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rg/j;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rg/j;->o:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/rg/j;->q:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    :goto_0
    return-wide v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/j;->k:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/j;->k:Ljava/net/HttpURLConnection;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/j;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileType()Lcom/tencent/luggage/wxa/sg/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sg/b;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/sg/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/j;->k:Ljava/net/HttpURLConnection;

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
    :goto_0
    return-object v0
.end method

.method public h()Lcom/tencent/luggage/wxa/rg/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/j;->j:Lcom/tencent/luggage/wxa/rg/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rg/j;->u:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rg/j;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rg/j;->p:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/rg/j;->n:J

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
    sget-object v0, Lcom/tencent/luggage/wxa/rg/j;->w:Ljava/util/concurrent/atomic/AtomicReference;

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
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "bytes skipped "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/rg/j;->p:J

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ", bytesToSkip "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/rg/j;->n:J

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/rg/j;->p:J

    .line 64
    .line 65
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/rg/j;->n:J

    .line 66
    .line 67
    cmp-long v5, v1, v3

    .line 68
    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    sub-long/2addr v3, v1

    .line 72
    array-length v1, v0

    .line 73
    int-to-long v1, v1

    .line 74
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    long-to-int v1, v1

    .line 79
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->i()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "request skip "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, " bytes"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rg/j;->l:Ljava/io/InputStream;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-virtual {v2, v0, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->i()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "actual skip "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_4

    .line 150
    .line 151
    const/4 v2, -0x1

    .line 152
    if-eq v1, v2, :cond_3

    .line 153
    .line 154
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/rg/j;->p:J

    .line 155
    .line 156
    int-to-long v4, v1

    .line 157
    add-long/2addr v2, v4

    .line 158
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/rg/j;->p:J

    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rg/j;->h:Lcom/tencent/luggage/wxa/rg/s;

    .line 161
    .line 162
    if-eqz v2, :cond_2

    .line 163
    .line 164
    invoke-interface {v2, v1}, Lcom/tencent/luggage/wxa/rg/s;->a(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    new-instance v0, Ljava/io/EOFException;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_4
    new-instance v0, Lcom/tencent/luggage/wxa/rg/l$c;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->h()Lcom/tencent/luggage/wxa/rg/g;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string/jumbo v2, "skipInternal interrupted"

    .line 181
    .line 182
    .line 183
    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/rg/l$c;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/rg/g;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_5
    sget-object v1, Lcom/tencent/luggage/wxa/rg/j;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public read([BII)I
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/j;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/rg/j;->a([BII)I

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
    new-instance p2, Lcom/tencent/luggage/wxa/rg/l$a;

    .line 11
    .line 12
    iget-object p3, p0, Lcom/tencent/luggage/wxa/rg/j;->j:Lcom/tencent/luggage/wxa/rg/g;

    .line 13
    .line 14
    invoke-direct {p2, p1, p3}, Lcom/tencent/luggage/wxa/rg/l$a;-><init>(Ljava/io/IOException;Lcom/tencent/luggage/wxa/rg/g;)V

    .line 15
    .line 16
    .line 17
    throw p2
.end method
