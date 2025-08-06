.class public Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEFAULT_TIMEOUT_MS:I = 0xbb8

.field private static USER_AGENT:Ljava/lang/String;


# instance fields
.field private mBody:Ljava/lang/String;

.field private mConnectTimeout:I

.field private final mHeaderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mInitParams:Lcom/tencent/mtt/hippy/common/HippyMap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mInstanceFollowRedirects:Z

.field private mMethod:Ljava/lang/String;

.field private mNativeParams:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mReadTimeout:I

.field private mRequestCookies:Lcom/tencent/mtt/hippy/common/HippyArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mUrl:Ljava/lang/String;

.field private mUseCaches:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xbb8

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mConnectTimeout:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mReadTimeout:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mUseCaches:Z

    .line 12
    .line 13
    const-string/jumbo v0, "GET"

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mMethod:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mInstanceFollowRedirects:Z

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mHeaderMap:Ljava/util/Map;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->initUserAgent()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->USER_AGENT:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo v1, "User-Agent"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 43
    .line 44
    const-string/jumbo v1, "user_agent is null!"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private initUserAgent()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->USER_AGENT:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v2, "1.0"

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "; "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v2, "-"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    new-array v0, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    const-string/jumbo v1, "Mozilla/5.0 (Linux; U; Android %s) AppleWebKit/533.1 (KHTML, like Gecko) Mobile Safari/533.1"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->USER_AGENT:Ljava/lang/String;

    .line 77
    .line 78
    :cond_1
    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mHeaderMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addHeader(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mHeaderMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getBody()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConnectTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mConnectTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mHeaderMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInitParams()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mInitParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNativeParams()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mNativeParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReadTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mReadTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestCookies()Lcom/tencent/mtt/hippy/common/HippyArray;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mRequestCookies:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isInstanceFollowRedirects()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mInstanceFollowRedirects:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUseCaches()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mUseCaches:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mBody:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setConnectTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mConnectTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public setInitParams(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0
    .param p1    # Lcom/tencent/mtt/hippy/common/HippyMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mInitParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    return-void
.end method

.method public setInstanceFollowRedirects(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mInstanceFollowRedirects:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMethod(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNativeParams(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mNativeParams:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setReadTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mReadTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public setRequestCookies(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0
    .param p1    # Lcom/tencent/mtt/hippy/common/HippyArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mRequestCookies:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUseCaches(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->mUseCaches:Z

    .line 2
    .line 3
    return-void
.end method
