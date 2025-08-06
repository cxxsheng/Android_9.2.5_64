.class public Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusMiniServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService;


# static fields
.field private static final TAG:Ljava/lang/String; = "OnlineStatusMiniServiceImpl"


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


# virtual methods
.method public doShowTencentVideoStatusPopWindow(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$c;Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$a;)V
    .locals 11

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 21
    .line 22
    const-wide/16 v1, 0x3fd

    .line 23
    .line 24
    move-object/from16 v3, p6

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/utils/f;->c(Lmqq/app/AppRuntime$Status;JLorg/json/JSONObject;)Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v10, v1

    .line 39
    check-cast v10, Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    move-object v4, p2

    .line 43
    move-object v5, p3

    .line 44
    move-object v6, p4

    .line 45
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$c;Lcom/tencent/mobileqq/onlinestatus/view/v$a;Lcom/tencent/common/app/AppInterface;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move/from16 v2, p5

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->dh(I)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v2, p7

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->fh(Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$c;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v2, p8

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->bh(Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$a;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "tencentVideoStatusPopWindow"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    :goto_0
    const v0, 0x7f12796b

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    move-object v2, p1

    .line 79
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public sendReqToGetVideoName(Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/y$f;)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/tencentvideo/TencentVideoNameHandler;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/tencentvideo/TencentVideoNameHandler;

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/onlinestatus/tencentvideo/TencentVideoNameHandler;->E2(Lcom/tencent/mobileqq/onlinestatus/y$f;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, p2, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/tencentvideo/TencentVideoNameHandler;->D2(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setTencentVideoStatus(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$b;)V
    .locals 0

    .line 1
    invoke-static {p2, p3, p4, p1, p5}, Lcom/tencent/mobileqq/onlinestatus/utils/ad;->c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
