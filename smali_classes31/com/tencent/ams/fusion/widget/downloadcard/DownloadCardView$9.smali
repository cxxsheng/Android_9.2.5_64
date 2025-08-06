.class Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->onStatusChange(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

.field final synthetic val$status:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$9;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$9;->val$status:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$9;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$9;->val$status:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->access$000(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$9;->val$status:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;->getStatus()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x7

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$9;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 33
    .line 34
    const-string/jumbo v1, "\u4e0b\u8f7d\u5931\u8d25"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->access$300(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$9;->val$status:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;->getStatus()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$9;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 51
    .line 52
    const-string/jumbo v2, "\u53d6\u6d88\u4e0b\u8f7d"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->access$600(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;ZLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method
