.class public interface abstract Lcom/tencent/qqlive/module/videoreport/sample/Chain;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract defRes()Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;
.end method

.method public abstract proceed(Lcom/tencent/qqlive/module/videoreport/sample/interceptor/InterceptorIndex;Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;Ljava/util/List;)Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/module/videoreport/sample/interceptor/InterceptorIndex;",
            "Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;",
            ">;)",
            "Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;"
        }
    .end annotation
.end method
