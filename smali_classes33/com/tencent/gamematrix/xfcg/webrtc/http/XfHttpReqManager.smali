.class public Lcom/tencent/gamematrix/xfcg/webrtc/http/XfHttpReqManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/xfcg/webrtc/http/XfHttpReqManager$BitmapCache;,
        Lcom/tencent/gamematrix/xfcg/webrtc/http/XfHttpReqManager$Holder;
    }
.end annotation


# static fields
.field private static final REQ_MAX_RETRIES:I = 0x2

.field private static final REQ_MAX_TIMEOUT_MS:I = 0x4e20


# instance fields
.field private mRequestQueue:Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfHttpReqManager;->lambda$cancelAllReq$0(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static get()Lcom/tencent/gamematrix/xfcg/webrtc/http/XfHttpReqManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfHttpReqManager$Holder;->access$000()Lcom/tencent/gamematrix/xfcg/webrtc/http/XfHttpReqManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static synthetic lambda$cancelAllReq$0(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)Z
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
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfHttpReqManager;->mRequestQueue:Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/http/a;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/http/a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;->cancelAll(Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue$RequestFilter;)V

    .line 11
    .line 12
    .line 13
    :cond_0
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
    const-string/jumbo v1, "XfHttpReqManager cancelReqByTag: "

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
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfHttpReqManager;->mRequestQueue:Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;->cancelAll(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public getImageLoader()Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfHttpReqManager;->mRequestQueue:Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfHttpReqManager$BitmapCache;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfHttpReqManager$BitmapCache;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageCache;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getRequestQueue()Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfHttpReqManager;->mRequestQueue:Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfHttpReqManager;->mRequestQueue:Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/Volley;->newRequestQueue(Landroid/content/Context;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfHttpReqManager;->mRequestQueue:Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public newReq(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->setRetryPolicy(Lcom/tencent/gamematrix/xfcg/webrtc/volley/RetryPolicy;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->setShouldRetryConnectionErrors(Z)Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->setShouldRetryServerErrors(Z)Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfHttpReqManager;->mRequestQueue:Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;->add(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
