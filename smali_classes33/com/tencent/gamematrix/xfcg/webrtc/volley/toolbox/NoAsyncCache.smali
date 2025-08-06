.class public Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/NoAsyncCache;
.super Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clear(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache$OnWriteCompleteCallback;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache$OnWriteCompleteCallback;->onWriteComplete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public get(Ljava/lang/String;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache$OnGetCompleteCallback;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-interface {p2, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache$OnGetCompleteCallback;->onGetComplete(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public initialize(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache$OnWriteCompleteCallback;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache$OnWriteCompleteCallback;->onWriteComplete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public invalidate(Ljava/lang/String;ZLcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache$OnWriteCompleteCallback;)V
    .locals 0

    .line 1
    invoke-interface {p3}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache$OnWriteCompleteCallback;->onWriteComplete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public put(Ljava/lang/String;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache$OnWriteCompleteCallback;)V
    .locals 0

    .line 1
    invoke-interface {p3}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache$OnWriteCompleteCallback;->onWriteComplete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public remove(Ljava/lang/String;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache$OnWriteCompleteCallback;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache$OnWriteCompleteCallback;->onWriteComplete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
