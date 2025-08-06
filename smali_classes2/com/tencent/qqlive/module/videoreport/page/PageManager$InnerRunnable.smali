.class Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/page/PageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InnerRunnable"
.end annotation


# instance fields
.field invokeFrom:I

.field pageInfo:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/page/PageManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/page/PageManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->this$0:Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->invokeFrom:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/page/PageManager;Lcom/tencent/qqlive/module/videoreport/page/PageManager$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;-><init>(Lcom/tencent/qqlive/module/videoreport/page/PageManager;)V

    return-void
.end method

.method private isPageVisible(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;)Z
    .locals 8
    .param p1    # Lcom/tencent/qqlive/module/videoreport/page/PageInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPageView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getConfiguration()Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/Configuration;->getPageExposureMinRate()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/utils/UIUtils;->getViewExposureRate(Landroid/view/View;)D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->access$1000()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "isPageVisible: pageInfo = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, ", exposureMinRate = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, ", exposureRate = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    cmpl-double p1, v4, v6

    .line 81
    .line 82
    if-lez p1, :cond_2

    .line 83
    .line 84
    cmpl-double p1, v4, v2

    .line 85
    .line 86
    if-ltz p1, :cond_2

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    :cond_2
    return v1
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->pageInfo:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->isPageVisible(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->this$0:Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->access$400(Lcom/tencent/qqlive/module/videoreport/page/PageManager;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->this$0:Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->access$500(Lcom/tencent/qqlive/module/videoreport/page/PageManager;)Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->this$0:Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->access$500(Lcom/tencent/qqlive/module/videoreport/page/PageManager;)Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPage()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->pageInfo:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPage()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eq v0, v2, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->this$0:Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->pageInfo:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->access$500(Lcom/tencent/qqlive/module/videoreport/page/PageManager;)Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->access$600(Lcom/tencent/qqlive/module/videoreport/page/PageManager;Lcom/tencent/qqlive/module/videoreport/page/PageInfo;Lcom/tencent/qqlive/module/videoreport/page/PageInfo;Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->this$0:Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->access$500(Lcom/tencent/qqlive/module/videoreport/page/PageManager;)Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->this$0:Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->pageInfo:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 65
    .line 66
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->access$502(Lcom/tencent/qqlive/module/videoreport/page/PageManager;Lcom/tencent/qqlive/module/videoreport/page/PageInfo;)Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->this$0:Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->pageInfo:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->access$400(Lcom/tencent/qqlive/module/videoreport/page/PageManager;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->access$700(Lcom/tencent/qqlive/module/videoreport/page/PageManager;Lcom/tencent/qqlive/module/videoreport/page/PageInfo;Lcom/tencent/qqlive/module/videoreport/page/PageInfo;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->this$0:Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->pageInfo:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 86
    .line 87
    iget v4, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->invokeFrom:I

    .line 88
    .line 89
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->access$800(Lcom/tencent/qqlive/module/videoreport/page/PageManager;Lcom/tencent/qqlive/module/videoreport/page/PageInfo;Lcom/tencent/qqlive/module/videoreport/page/PageInfo;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->this$0:Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->pageInfo:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 96
    .line 97
    iget v4, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->invokeFrom:I

    .line 98
    .line 99
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->access$900(Lcom/tencent/qqlive/module/videoreport/page/PageManager;Lcom/tencent/qqlive/module/videoreport/page/PageInfo;Lcom/tencent/qqlive/module/videoreport/page/PageInfo;I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$InnerRunnable;->this$0:Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->access$402(Lcom/tencent/qqlive/module/videoreport/page/PageManager;Z)Z

    .line 105
    .line 106
    .line 107
    return-void
.end method
