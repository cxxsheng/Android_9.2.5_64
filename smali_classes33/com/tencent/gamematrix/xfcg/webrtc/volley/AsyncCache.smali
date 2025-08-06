.class public abstract Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache$OnWriteCompleteCallback;,
        Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache$OnGetCompleteCallback;
    }
.end annotation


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


# virtual methods
.method public abstract clear(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache$OnWriteCompleteCallback;)V
.end method

.method public abstract get(Ljava/lang/String;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache$OnGetCompleteCallback;)V
.end method

.method public abstract initialize(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache$OnWriteCompleteCallback;)V
.end method

.method public abstract invalidate(Ljava/lang/String;ZLcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache$OnWriteCompleteCallback;)V
.end method

.method public abstract put(Ljava/lang/String;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache$OnWriteCompleteCallback;)V
.end method

.method public abstract remove(Ljava/lang/String;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache$OnWriteCompleteCallback;)V
.end method
