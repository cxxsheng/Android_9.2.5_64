.class Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/MainTicketCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;->makeLoginSigHead(Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$LoginSigHeadCallBack;)Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$LoginSigHead;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

.field final synthetic val$callBack:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$LoginSigHeadCallBack;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$LoginSigHeadCallBack;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$6;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$6;->val$callBack:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$LoginSigHeadCallBack;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onFail(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    const-string/jumbo p2, "makeLoginSigHead async get login ticket fail"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "C2CPicUploadProcessor"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$6;->val$callBack:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$LoginSigHeadCallBack;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$LoginSigHeadCallBack;->onResult(Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$LoginSigHead;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onSuccess(Lmqq/manager/MainTicketInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "makeLoginSigHead async get login ticket success"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "C2CPicUploadProcessor"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$6;->val$callBack:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$LoginSigHeadCallBack;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$6;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 31
    .line 32
    invoke-virtual {p1}, Lmqq/manager/MainTicketInfo;->getA2()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;->access$700(Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;Ljava/lang/String;)Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$LoginSigHead;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$LoginSigHeadCallBack;->onResult(Lcom/tencent/mobileqq/highway/protocol/CSDataHighwayHead$LoginSigHead;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
