.class Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->createCancelView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

.field final synthetic val$cancelView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$6;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$6;->val$cancelView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$6;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->access$200(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$6;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->access$200(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$6;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->access$500(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;->deleteDownload(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$6;->val$cancelView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->close()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$6;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->access$400(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$6;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->access$400(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onCancelViewConfirmButtonClick()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$6;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->access$600(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;ZLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
