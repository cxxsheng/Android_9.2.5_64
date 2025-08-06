.class public Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/IPublicQuickPayService;


# static fields
.field public static final TAG:Ljava/lang/String; = "PublicQuickPayService"


# instance fields
.field private mCustomSingleButtonDialog:Landroid/app/Dialog;

.field private mQQAppInterface:Lcom/tencent/common/app/business/BaseQQAppInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl;Landroid/os/Bundle;Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/IPublicQuickPayService$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl;->onReceivePayResult(Landroid/os/Bundle;Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/IPublicQuickPayService$a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doCallback(Lcom/tencent/mobileqq/qwallet/IPublicQuickPayService$a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "retCode"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "retMsg"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "payTime"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "orderId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qwallet/IPublicQuickPayService$a;->a(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private onReceivePayResult(Landroid/os/Bundle;Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/IPublicQuickPayService$a;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x2

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "resultCode"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const-string/jumbo v3, "error msg in qqpay-impl module: "

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "PublicQuickPayService"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    move v7, v2

    .line 40
    const/4 v0, -0x3

    .line 41
    if-eq v7, v0, :cond_1

    .line 42
    .line 43
    const/4 v0, -0x4

    .line 44
    if-eq v7, v0, :cond_1

    .line 45
    .line 46
    const/4 v0, -0x6

    .line 47
    if-ne v7, v0, :cond_2

    .line 48
    .line 49
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl;->showDialog(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const-string/jumbo p2, "retmsg"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string/jumbo p2, "payTime"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    move-object v5, p0

    .line 67
    move-object v6, p3

    .line 68
    move-object v10, p4

    .line 69
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl;->doCallback(Lcom/tencent/mobileqq/qwallet/IPublicQuickPayService$a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private showDialog(Landroid/content/Context;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl;->mCustomSingleButtonDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl;->mCustomSingleButtonDialog:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-class v0, Lcom/qwallet/temp/IQWalletTemp;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/qwallet/temp/IQWalletTemp;

    .line 24
    .line 25
    const v0, 0x7f1255af

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    const v0, 0x7f122c15

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl$a;

    .line 43
    .line 44
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl$a;-><init>(Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl;)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v2, p1

    .line 50
    invoke-interface/range {v1 .. v8}, Lcom/qwallet/temp/IQWalletTemp;->createNewUpgradeYYBInstalledDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl;->mCustomSingleButtonDialog:Landroid/app/Dialog;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl;->mQQAppInterface:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public publicQuickPay(Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/IPublicQuickPayService$a;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl;->showDialog(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, -0x4

    .line 15
    const-string/jumbo v5, "auth failed!"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p4

    .line 22
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl;->doCallback(Lcom/tencent/mobileqq/qwallet/IPublicQuickPayService$a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p4, "jsonParams="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, ", puin="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "PublicQuickPayService"

    .line 54
    .line 55
    .line 56
    const/4 p3, 0x2

    .line 57
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v0
.end method
