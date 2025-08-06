.class public interface abstract Lcom/tencent/qqlive/module/videoreport/sample/interceptor/Interceptor;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract index()Lcom/tencent/qqlive/module/videoreport/sample/interceptor/InterceptorIndex;
.end method

.method public abstract intercept(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;Ljava/util/List;)Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;",
            ">;)",
            "Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;"
        }
    .end annotation
.end method
