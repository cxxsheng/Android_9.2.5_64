.class Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunResponseHandlerImpl$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunResponseHandlerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunResponseHandlerImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunResponseHandlerImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunResponseHandlerImpl;->access$002(I)I

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunResponseHandlerImpl;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunResponseHandlerImpl;->isAllRequestFinished()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunResponseHandlerImpl;->access$100()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunResponseHandlerImpl;->access$200()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunResponseHandlerImpl;->access$100()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunResponseHandlerImpl;->access$200()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunResponseHandlerImpl;->access$300()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunResponseHandlerImpl;->access$400()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunResponseHandlerImpl;->getErrorMsg(Landroid/content/Context;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v3, p1

    .line 92
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 93
    .line 94
    const-class p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunGrayTipHelper;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move-object v2, p1

    .line 101
    check-cast v2, Lcom/tencent/mobileqq/weiyun/api/IWeiyunGrayTipHelper;

    .line 102
    .line 103
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunGrayTipHelper;->insertAIOGrayTips(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunResponseHandlerImpl;->reset()V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_0
    return-void
.end method
