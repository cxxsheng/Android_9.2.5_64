.class public Lcom/qzone/feed/utils/AdsFeedbackReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/feed/utils/AdsFeedbackReporter$ReportRunnable;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdsFeedbackReporter"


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

.method public static report(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->reportUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    move-result-object p0

    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->reportUrl:Ljava/lang/String;

    invoke-static {p0}, Lcom/qzone/feed/utils/AdsFeedbackReporter;->reportFeedback(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static report(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 1
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    move-result-object v0

    new-instance v1, Lcom/qzone/feed/utils/AdsFeedbackReporter$ReportRunnable;

    invoke-direct {v1, p0}, Lcom/qzone/feed/utils/AdsFeedbackReporter$ReportRunnable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static reportFeedback(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "__ACT_TYPE__"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "2001"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v0, "__REPORT_SOURCE__"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "1"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/qzone/feed/utils/AdsFeedbackReporter$1;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/qzone/feed/utils/AdsFeedbackReporter$1;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
