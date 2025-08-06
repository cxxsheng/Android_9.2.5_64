.class Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$5;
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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$5;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$5;->val$cancelView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$5;->val$cancelView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCancelView;->close()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$5;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->access$400(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$5;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->access$400(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onCancelViewCancelButtonClick()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
