.class public Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager$BitmapCache;
    }
.end annotation


# static fields
.field private static final REQ_MAX_RETRIES:I = 0x2

.field private static final REQ_MAX_TIMEOUT_MS:I = 0x4e20

.field private static final sInstance:Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper<",
            "Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mHttpRequest:Lcom/tencent/gamematrix/gmcg/base/network/CGHttpRequest;

.field private mRequestQueue:Lcom/android/volley/RequestQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->sInstance:Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/android/volley/Request;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->lambda$cancelAllReq$0(Lcom/android/volley/Request;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->sInstance:Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private static synthetic lambda$cancelAllReq$0(Lcom/android/volley/Request;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method


# virtual methods
.method public cancelAllReq()V
    .locals 2

    .line 1
    const-string/jumbo v0, "cancelAllReq"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->mHttpRequest:Lcom/tencent/gamematrix/gmcg/base/network/CGHttpRequest;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpRequest;->cancelAllReq()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->mRequestQueue:Lcom/android/volley/RequestQueue;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/gamematrix/gmcg/base/network/b;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/base/network/b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/android/volley/RequestQueue;->c(Lcom/android/volley/RequestQueue$c;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public cancelReqByTag(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGHttpReqManager cancelReqByTag: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v1, "unknown"

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->mHttpRequest:Lcom/tencent/gamematrix/gmcg/base/network/CGHttpRequest;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpRequest;->cancelReqByTag(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->mRequestQueue:Lcom/android/volley/RequestQueue;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/android/volley/RequestQueue;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method public downLoadImage(Lcom/android/volley/toolbox/j;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/android/volley/Request;->setRetryPolicy(Lcom/android/volley/j;)Lcom/android/volley/Request;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lcom/android/volley/Request;->setShouldRetryConnectionErrors(Z)Lcom/android/volley/Request;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/android/volley/Request;->setShouldRetryServerErrors(Z)Lcom/android/volley/Request;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->mRequestQueue:Lcom/android/volley/RequestQueue;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/android/volley/RequestQueue;->a(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->mHttpRequest:Lcom/tencent/gamematrix/gmcg/base/network/CGHttpRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpRequest;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/android/volley/Request;->setRetryPolicy(Lcom/android/volley/j;)Lcom/android/volley/Request;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lcom/android/volley/Request;->setShouldRetryConnectionErrors(Z)Lcom/android/volley/Request;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/android/volley/Request;->setShouldRetryServerErrors(Z)Lcom/android/volley/Request;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->mRequestQueue:Lcom/android/volley/RequestQueue;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/android/volley/RequestQueue;->a(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/android/volley/toolbox/n;->a(Landroid/content/Context;)Lcom/android/volley/RequestQueue;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->mRequestQueue:Lcom/android/volley/RequestQueue;

    .line 10
    .line 11
    return-void
.end method

.method public setHttpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGHttpRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->mHttpRequest:Lcom/tencent/gamematrix/gmcg/base/network/CGHttpRequest;

    .line 2
    .line 3
    return-void
.end method
