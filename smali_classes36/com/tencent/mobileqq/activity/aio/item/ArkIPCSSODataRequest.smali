.class Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest;
.super Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;
.source "P"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected k(Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;I)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->getInstance()Lcom/tencent/ark/open/delegate/ArkDelegateManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->getSSODelegate()Lcom/tencent/ark/open/delegate/IArkDelegateSSO;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;->b:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v4, Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest$1;

    .line 23
    .line 24
    invoke-direct {v4, p0, v0, p1}, Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest$1;-><init>(Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest;Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2, v3, p2, v4}, Lcom/tencent/ark/open/delegate/IArkDelegateSSO;->send(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/ark/open/delegate/IArkDelegateSSOCallback;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1
.end method
