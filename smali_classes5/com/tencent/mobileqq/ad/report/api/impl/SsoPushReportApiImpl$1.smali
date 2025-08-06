.class Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl;->report(Lcom/tencent/mobileqq/ad/report/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ad/report/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl;Lcom/tencent/mobileqq/ad/report/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl$1;->this$0:Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl$1;->d:Lcom/tencent/mobileqq/ad/report/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/ad/report/SsoPushReportRequest;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl$1;->d:Lcom/tencent/mobileqq/ad/report/a;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ad/report/SsoPushReportRequest;-><init>(Lcom/tencent/mobileqq/ad/report/a;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl$1$a;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl$1$a;-><init>(Lcom/tencent/mobileqq/ad/report/api/impl/SsoPushReportApiImpl$1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 33
    .line 34
    .line 35
    return-void
.end method
