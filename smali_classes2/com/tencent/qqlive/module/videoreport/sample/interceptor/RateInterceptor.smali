.class public Lcom/tencent/qqlive/module/videoreport/sample/interceptor/RateInterceptor;
.super Lcom/tencent/qqlive/module/videoreport/sample/interceptor/BaseSampleInterceptor;
.source "P"


# instance fields
.field private final res:Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/module/videoreport/sample/Chain;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/BaseSampleInterceptor;-><init>(Lcom/tencent/qqlive/module/videoreport/sample/Chain;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/BaseSampleInterceptor;->res()Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/RateInterceptor;->res:Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public index()Lcom/tencent/qqlive/module/videoreport/sample/interceptor/InterceptorIndex;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/InterceptorIndex;->INTERCEPTOR_RATE:Lcom/tencent/qqlive/module/videoreport/sample/interceptor/InterceptorIndex;

    .line 2
    .line 3
    return-object v0
.end method

.method public intercept(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;Ljava/util/List;)Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;
    .locals 1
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

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/RateInterceptor;->res:Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;->setIntercepted(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/qqlive/module/videoreport/utils/BaseUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/RateInterceptor;->res:Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-le p1, v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/RateInterceptor;->res:Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;

    .line 31
    .line 32
    instance-of p2, p1, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleRateNode;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleRateNode;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleRateNode;->rate()D

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/RateInterceptor;->res:Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;->setSampleRate(D)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/RateInterceptor;->res:Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/RateInterceptor;->res:Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;

    .line 51
    .line 52
    return-object p1
.end method
