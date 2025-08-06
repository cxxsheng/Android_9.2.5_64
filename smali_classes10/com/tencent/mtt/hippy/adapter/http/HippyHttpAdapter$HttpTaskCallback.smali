.class public interface abstract Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "HttpTaskCallback"
.end annotation


# virtual methods
.method public abstract onTaskFailed(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Ljava/lang/Throwable;)V
.end method

.method public abstract onTaskSuccess(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
