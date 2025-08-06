.class public Lcom/tencent/richmediabrowser/view/progress/ProgressViewHelper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private progressView:Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;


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

.method private getProgressView(I)Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/progress/ProgressViewHelper;->progressView:Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public onLoadFinish(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/view/progress/ProgressViewHelper;->getProgressView(I)Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;->stop()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onLoadProgressUpdate(II)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/view/progress/ProgressViewHelper;->getProgressView(I)Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;->isShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1, p2}, Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;->start(I)V

    :cond_0
    return-void
.end method

.method public onLoadProgressUpdate(Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadStart(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/view/progress/ProgressViewHelper;->getProgressView(I)Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;->start(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setProgressView(Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/progress/ProgressViewHelper;->progressView:Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;

    .line 2
    .line 3
    return-void
.end method
