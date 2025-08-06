.class Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/weiyun/utils/NetworkUtils$INetworkInfoProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->initTransmission(Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$AppInfo;Landroid/app/Application;Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$HostInterface;Lcom/tencent/weiyun/utils/ILog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;


# direct methods
.method constructor <init>(Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$2;->this$0:Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public getNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/net/NetworkInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$2;->this$0:Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->access$100(Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;)Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$HostInterface;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$HostInterface;->getRecentNetworkInfo()Landroid/net/NetworkInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
