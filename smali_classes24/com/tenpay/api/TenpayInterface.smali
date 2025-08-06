.class public Lcom/tenpay/api/TenpayInterface;
.super Lcom/tenpay/api/EnterBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/api/TenpayInterface$Ins;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tenpay/api/EnterBase<",
        "Lcom/tenpay/api/IApiInterface;",
        ">;"
    }
.end annotation


# static fields
.field public static final ERR_QWALLET_PLUGIN_SDK_OFFLINE:I = -0x7

.field public static final VIEWTAG_QQ_TRANSFER_PAGE:Ljava/lang/String; = "qqTransfer"

.field public static final VIEWTAG_REQARDTRANSFER:Ljava/lang/String; = "rewardTransferInput"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/api/EnterBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static closeTenpay(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tenpay/api/TenpayInterface;->getLogic(Landroid/content/Context;Landroid/os/ResultReceiver;)Lcom/tenpay/api/IApiInterface;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    instance-of v1, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    invoke-interface {v0, p0}, Lcom/tenpay/api/IApiInterface;->closeTenpay(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected static getLogic(Landroid/content/Context;Landroid/os/ResultReceiver;)Lcom/tenpay/api/IApiInterface;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tenpay/api/TenpayInterface;->instance()Lcom/tenpay/api/TenpayInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tenpay/api/EnterBase;->getLogic(Landroid/content/Context;)Lcom/tenpay/api/IApiBase;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tenpay/api/IApiInterface;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "retdata"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "SDK\u79bb\u7ebf\u5316\u9519\u8bef\uff01"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, -0x7

    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object p0
.end method

.method public static gotoPay(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-static {p0, p2}, Lcom/tenpay/api/TenpayInterface;->getLogic(Landroid/content/Context;Landroid/os/ResultReceiver;)Lcom/tenpay/api/IApiInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-interface {v0, p0, p1, p2}, Lcom/tenpay/api/IApiInterface;->gotoPay(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static gotoView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 7

    .line 1
    invoke-static {p0, p5}, Lcom/tenpay/api/TenpayInterface;->getLogic(Landroid/content/Context;Landroid/os/ResultReceiver;)Lcom/tenpay/api/IApiInterface;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    instance-of v1, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    if-eqz v1, :cond_1

    .line 3
    check-cast p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    move-result-object p0

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 4
    invoke-interface/range {v0 .. v6}, Lcom/tenpay/api/IApiInterface;->gotoView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public static gotoView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;Landroid/app/Service;)V
    .locals 8

    .line 5
    invoke-static {p0, p5}, Lcom/tenpay/api/TenpayInterface;->getLogic(Landroid/content/Context;Landroid/os/ResultReceiver;)Lcom/tenpay/api/IApiInterface;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    instance-of v1, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    if-eqz v1, :cond_1

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    move-result-object p0

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 8
    invoke-interface/range {v0 .. v7}, Lcom/tenpay/api/IApiInterface;->gotoView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;Landroid/app/Service;)V

    return-void
.end method

.method private static instance()Lcom/tenpay/api/TenpayInterface;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/api/TenpayInterface$Ins;->mins:Lcom/tenpay/api/TenpayInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public static preConnect(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v0}, Lcom/tenpay/api/TenpayInterface;->getLogic(Landroid/content/Context;Landroid/os/ResultReceiver;)Lcom/tenpay/api/IApiInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-interface {v0, p0, p1}, Lcom/tenpay/api/IApiInterface;->preConnect(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static pregetQrcode(Landroid/content/Context;Ljava/util/Map;Landroid/os/ResultReceiver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/ResultReceiver;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-static {p0, p2}, Lcom/tenpay/api/TenpayInterface;->getLogic(Landroid/content/Context;Landroid/os/ResultReceiver;)Lcom/tenpay/api/IApiInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-interface {v0, p0, p1, p2}, Lcom/tenpay/api/IApiInterface;->pregetQrcode(Landroid/content/Context;Ljava/util/Map;Landroid/os/ResultReceiver;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static requestData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/ResultReceiver;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/ResultReceiver;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p4}, Lcom/tenpay/api/TenpayInterface;->getLogic(Landroid/content/Context;Landroid/os/ResultReceiver;)Lcom/tenpay/api/IApiInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    invoke-interface/range {v0 .. v5}, Lcom/tenpay/api/IApiInterface;->requestData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/ResultReceiver;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected enterApi()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tenpay.impl.ApiInterfaceImpl"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
