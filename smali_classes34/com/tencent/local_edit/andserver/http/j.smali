.class public Lcom/tencent/local_edit/andserver/http/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/local_edit/andserver/http/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/local_edit/andserver/http/j$b;
    }
.end annotation


# static fields
.field private static final n:Llb1/a;


# instance fields
.field private a:Lorg/apache/httpcore/HttpRequest;

.field private b:Lcom/tencent/local_edit/andserver/http/a;

.field private c:Leb1/c;

.field private d:Lorg/apache/httpcore/RequestLine;

.field private e:Lmb1/c;

.field private f:Lcom/tencent/local_edit/andserver/http/l;

.field private g:Z

.field private h:Lcom/tencent/local_edit/andserver/util/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/local_edit/andserver/util/f<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/local_edit/andserver/util/MediaType;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:Lcom/tencent/local_edit/andserver/util/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/local_edit/andserver/util/f<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llb1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Llb1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/local_edit/andserver/http/j;->n:Llb1/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lorg/apache/httpcore/HttpRequest;Lcom/tencent/local_edit/andserver/http/a;Leb1/c;Lmb1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/http/j;->a:Lorg/apache/httpcore/HttpRequest;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/local_edit/andserver/http/j;->b:Lcom/tencent/local_edit/andserver/http/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/local_edit/andserver/http/j;->c:Leb1/c;

    .line 9
    .line 10
    invoke-interface {p1}, Lorg/apache/httpcore/HttpRequest;->getRequestLine()Lorg/apache/httpcore/RequestLine;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/http/j;->d:Lorg/apache/httpcore/RequestLine;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/local_edit/andserver/http/j;->e:Lmb1/c;

    .line 17
    .line 18
    return-void
.end method

.method private f()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/local_edit/andserver/http/j;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->j:Ljava/util/List;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->a:Lorg/apache/httpcore/HttpRequest;

    .line 14
    .line 15
    const-string/jumbo v1, "Accept"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lorg/apache/httpcore/HttpMessage;->getHeaders(Ljava/lang/String;)[Lorg/apache/httpcore/Header;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    array-length v1, v0

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_1

    .line 30
    .line 31
    aget-object v3, v0, v2

    .line 32
    .line 33
    invoke-interface {v3}, Lorg/apache/httpcore/NameValuePair;->getValue()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lcom/tencent/local_edit/andserver/util/MediaType;->parseMediaTypes(Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lcom/tencent/local_edit/andserver/http/j;->j:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->j:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->j:Ljava/util/List;

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/local_edit/andserver/util/MediaType;->ALL:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/tencent/local_edit/andserver/http/j;->k:Z

    .line 66
    .line 67
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/local_edit/andserver/http/j;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/local_edit/andserver/http/j;->getMethod()Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/local_edit/andserver/http/HttpMethod;->allowBody()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/local_edit/andserver/util/e;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/local_edit/andserver/util/e;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->l:Lcom/tencent/local_edit/andserver/util/f;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/local_edit/andserver/http/j;->getContentType()Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/tencent/local_edit/andserver/util/MediaType;->APPLICATION_FORM_URLENCODED:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->includes(Lcom/tencent/local_edit/andserver/util/MediaType;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/local_edit/andserver/http/j;->getBody()Lcom/tencent/local_edit/andserver/http/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, ""

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {v0}, Lcom/tencent/local_edit/andserver/http/e;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/http/j;->h(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/f;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->l:Lcom/tencent/local_edit/andserver/util/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    :catch_0
    :cond_3
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->l:Lcom/tencent/local_edit/andserver/util/f;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/local_edit/andserver/util/e;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/local_edit/andserver/util/e;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->l:Lcom/tencent/local_edit/andserver/util/f;

    .line 66
    .line 67
    :cond_4
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/tencent/local_edit/andserver/http/j;->m:Z

    .line 69
    .line 70
    return-void
.end method

.method private static h(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/f;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/local_edit/andserver/util/f<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/local_edit/andserver/util/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/local_edit/andserver/util/e;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/StringTokenizer;

    .line 7
    .line 8
    const-string/jumbo v2, "&"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v2, "="

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/lit8 v3, v3, -0x1

    .line 38
    .line 39
    if-ge v2, v3, :cond_0

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string/jumbo v2, "utf-8"

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lorg/apache/commons/io/Charsets;->toCharset(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {p0, v2}, Lcom/tencent/local_edit/andserver/util/h;->b(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {v0, v3, p0}, Lcom/tencent/local_edit/andserver/util/f;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-object v0
.end method

.method private i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/local_edit/andserver/http/j;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/local_edit/andserver/http/j;->j()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->f:Lcom/tencent/local_edit/andserver/http/l;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/local_edit/andserver/http/l;->b()Lcom/tencent/local_edit/andserver/util/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->h:Lcom/tencent/local_edit/andserver/util/f;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/local_edit/andserver/http/j;->i:Z

    .line 19
    .line 20
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/local_edit/andserver/http/j;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->d:Lorg/apache/httpcore/RequestLine;

    .line 7
    .line 8
    invoke-interface {v0}, Lorg/apache/httpcore/RequestLine;->getUri()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "/"

    .line 19
    .line 20
    .line 21
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "scheme://host:ip"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/http/l;->d(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/http/l$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/local_edit/andserver/http/l$b;->g()Lcom/tencent/local_edit/andserver/http/l;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->f:Lcom/tencent/local_edit/andserver/http/l;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/tencent/local_edit/andserver/http/j;->g:Z

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)J
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->a:Lorg/apache/httpcore/HttpRequest;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/httpcore/HttpMessage;->getFirstHeader(Ljava/lang/String;)Lorg/apache/httpcore/Header;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-interface {p1}, Lorg/apache/httpcore/NameValuePair;->getValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/tencent/local_edit/andserver/util/c;->b(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    cmp-long v0, v2, v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-wide v2

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aput-object p1, v0, v1

    .line 30
    .line 31
    const-string/jumbo p1, "The %s cannot be converted to date."

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/http/f;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->c:Leb1/c;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Leb1/c;->e(Lcom/tencent/local_edit/andserver/http/b;Ljava/lang/String;)Lcom/tencent/local_edit/andserver/http/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/local_edit/andserver/util/MediaType;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/local_edit/andserver/http/j;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->j:Ljava/util/List;

    .line 5
    .line 6
    return-object v0
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/local_edit/andserver/http/j;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->h:Lcom/tencent/local_edit/andserver/util/f;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/tencent/local_edit/andserver/util/f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    return-object p1
.end method

.method public getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->b:Lcom/tencent/local_edit/andserver/http/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/local_edit/andserver/http/a;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getBody()Lcom/tencent/local_edit/andserver/http/e;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/local_edit/andserver/http/j;->getMethod()Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/local_edit/andserver/http/HttpMethod;->allowBody()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->a:Lorg/apache/httpcore/HttpRequest;

    .line 12
    .line 13
    instance-of v1, v0, Lorg/apache/httpcore/HttpEntityEnclosingRequest;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lorg/apache/httpcore/HttpEntityEnclosingRequest;

    .line 19
    .line 20
    invoke-interface {v0}, Lorg/apache/httpcore/HttpEntityEnclosingRequest;->getEntity()Lorg/apache/httpcore/HttpEntity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    new-instance v1, Lcom/tencent/local_edit/andserver/http/j$b;

    .line 28
    .line 29
    invoke-direct {v1, v0, v2}, Lcom/tencent/local_edit/andserver/http/j$b;-><init>(Lorg/apache/httpcore/HttpEntity;Lcom/tencent/local_edit/andserver/http/j$a;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    return-object v2

    .line 34
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 35
    .line 36
    const-string/jumbo v1, "This method does not allow body."

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public getContentType()Lcom/tencent/local_edit/andserver/util/MediaType;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "Content-Type"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/local_edit/andserver/http/j;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public getHeader(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->a:Lorg/apache/httpcore/HttpRequest;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/httpcore/HttpMessage;->getFirstHeader(Ljava/lang/String;)Lorg/apache/httpcore/Header;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Lorg/apache/httpcore/NameValuePair;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    return-object p1
.end method

.method public getHeaders(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->a:Lorg/apache/httpcore/HttpRequest;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/httpcore/HttpMessage;->getHeaders(Ljava/lang/String;)[Lorg/apache/httpcore/Header;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    array-length v1, p1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    aget-object v3, p1, v2

    .line 23
    .line 24
    invoke-interface {v3}, Lorg/apache/httpcore/NameValuePair;->getValue()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0

    .line 35
    :cond_2
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public getMethod()Lcom/tencent/local_edit/andserver/http/HttpMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->d:Lorg/apache/httpcore/RequestLine;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/httpcore/RequestLine;->getMethod()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/http/HttpMethod;->reverse(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/local_edit/andserver/http/j;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->l:Lcom/tencent/local_edit/andserver/util/f;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/tencent/local_edit/andserver/util/f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/local_edit/andserver/http/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/local_edit/andserver/http/j;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->f:Lcom/tencent/local_edit/andserver/http/l;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/local_edit/andserver/http/l;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getURI()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/local_edit/andserver/http/j;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->f:Lcom/tencent/local_edit/andserver/http/l;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/local_edit/andserver/http/l;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/local_edit/andserver/http/j;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->f:Lcom/tencent/local_edit/andserver/http/l;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/local_edit/andserver/http/l;->a()Lcom/tencent/local_edit/andserver/http/l$b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/local_edit/andserver/http/l$b;->h(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/http/l$b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/local_edit/andserver/http/l$b;->g()Lcom/tencent/local_edit/andserver/http/l;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/http/j;->f:Lcom/tencent/local_edit/andserver/http/l;

    .line 19
    .line 20
    return-void
.end method

.method public setAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/j;->b:Lcom/tencent/local_edit/andserver/http/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/local_edit/andserver/http/a;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
