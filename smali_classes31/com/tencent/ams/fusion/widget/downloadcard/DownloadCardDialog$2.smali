.class Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->initCardView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onAgreementWebViewDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onAgreementWebViewDismiss()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onAgreementWebViewShow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onAgreementWebViewShow()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onCancelViewCancelButtonClick()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onCancelViewCancelButtonClick()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onCancelViewConfirmButtonClick()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onCancelViewConfirmButtonClick()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onCancelViewShow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onCancelViewShow()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onFeatureListWebViewDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onFeatureListWebViewDismiss()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onFeatureListWebViewShow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onFeatureListWebViewShow()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onOpenAppClick()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onOpenAppClick()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onPermissionWebViewDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onPermissionWebViewShow()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onPermissionWebViewShow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onPermissionWebViewShow()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onResumeDownloadClick()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onResumeDownloadClick()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onStartDownloadClick()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onStartDownloadClick()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onStartInstallClick()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onStartInstallClick()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onViewClick(IFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onViewClick(IFF)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 p2, 0x7

    .line 60
    if-ne p1, p2, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->dismiss()V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public onViewDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onViewDismiss()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onViewShow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onViewShow()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
