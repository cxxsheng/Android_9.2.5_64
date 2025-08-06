.class public Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final INSTRUCTION_DIALOG_BTN_HEIGHT_LANDSCAPE:I = 0x2d

.field private static final INSTRUCTION_DIALOG_BTN_HEIGHT_PORTRAIT:I = 0x34

.field private static final INSTRUCTION_DIALOG_CONTENT_HEIGHT:I = 0x11c

.field private static final INSTRUCTION_DIALOG_CONTENT_WIDTH:I = 0x128

.field private static final TAG:Ljava/lang/String; = "GamePCInstructionManager"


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

.method public static synthetic a(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager;->lambda$showPCInstructionSendDialog$1(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager;->lambda$showPCInstructionSendSuccessDialog$2(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager;->lambda$handlePCInstructionConfirm$0(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager;->showPCInstructionSendSuccessDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Landroid/content/DialogInterface$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static handlePCInstructionConfirm(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;->INSTANCE:Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/mini/server/request/PCGuideConfirmRequest;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {v1, v2, p2, p3, v3}, Lcom/tencent/mobileqq/mini/server/request/PCGuideConfirmRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/tencent/mobileqq/minigame/manager/p;

    .line 15
    .line 16
    invoke-direct {p2, p5, p0, p1, p4}, Lcom/tencent/mobileqq/minigame/manager/p;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;->sendReq(Lcom/tencent/mobileqq/mini/server/BaseMiniAppSSORequest;Lcom/tencent/mobileqq/mini/server/MiniAppSSOReqCallback;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static initBtnLayout(Lcom/tencent/mobileqq/utils/QQCustomDialog;Z)V
    .locals 12

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqMiniappRetainLeftBtnBackgroundUrl"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://sola.gtimg.cn/aoi/sola/20201026161621_qKiWYA1Hc2.png"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "qqminiapp"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "qqMiniappRetainRightBtnBackgroundUrl"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "https://sola.gtimg.cn/aoi/sola/20201026161621_z77QU6MeWL.png"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/high16 v3, 0x41800000    # 16.0f

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-virtual {v2, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, -0x1

    .line 57
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v2, 0x2

    .line 70
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    aput-object v0, v2, v4

    .line 73
    .line 74
    aput-object v1, v2, v5

    .line 75
    .line 76
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 77
    .line 78
    invoke-direct {v0, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/high16 v1, 0x43130000    # 147.0f

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    const/4 v11, 0x0

    .line 91
    move-object v6, v0

    .line 92
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 120
    .line 121
    if-eqz p1, :cond_0

    .line 122
    .line 123
    const/16 p1, 0x2d

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    const/16 p1, 0x34

    .line 127
    .line 128
    :goto_0
    int-to-float p1, p1

    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private static synthetic lambda$handlePCInstructionConfirm$0(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "[pc instruction] PCGuideConfirmRequest retcode"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getRetCode()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ", errMsg:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getErrMsg()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "GamePCInstructionManager"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual {p4}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getRetCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v4, v1

    .line 63
    :goto_0
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v5, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$1;

    .line 70
    .line 71
    invoke-direct {v5, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$1;-><init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v5, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$2;

    .line 83
    .line 84
    invoke-direct {v5, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$2;-><init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    :goto_1
    const-string/jumbo p1, "errCode"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getRetCode()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "errMsg"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getErrMsg()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    invoke-interface {p0, v4, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catch_0
    move-exception p1

    .line 115
    const-string/jumbo p2, "SignToSRsp: json exception:"

    .line 116
    .line 117
    .line 118
    invoke-static {v3, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p0, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private static synthetic lambda$showPCInstructionSendDialog$1(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo p5, "3"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "em_click"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p1, p5}, Lcom/tencent/mobileqq/minigame/report/MiniGamePCInstructionReport;->reportPCDialogEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p4}, Landroid/content/DialogInterface;->dismiss()V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-interface {p2, p3, p0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showPCInstructionSendSuccessDialog$2(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo p5, "3"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "em_click"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p1, p5}, Lcom/tencent/mobileqq/minigame/report/MiniGamePCInstructionReport;->reportPCDialogEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p4}, Landroid/content/DialogInterface;->dismiss()V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-interface {p2, p3, p0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static showPCInstructionDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[pc instruction] showPCInstructionDialog hasSend:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GamePCInstructionManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-static {p0, p1, p3, p4}, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager;->showPCInstructionSendSuccessDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Landroid/content/DialogInterface$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p0, p1, p3, p4}, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager;->showPCInstructionSendDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Landroid/content/DialogInterface$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private static showPCInstructionSendDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 8

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqMiniappRetainBackgroundUrl"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://miniapp.gtimg.cn/game/audit/reason/1663151626420/1663151626425-game_retain_bg.png"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "qqminiapp"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/utils/QQCustomDialogForMiniGame;

    .line 19
    .line 20
    const v2, 0x7f13093c

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialogForMiniGame;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    const v2, 0x7f0d0b78

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setBodyLayoutNoMargin()V

    .line 33
    .line 34
    .line 35
    const v2, 0x7f081d1a

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setBackground(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v3, 0x7b06003e

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const v3, 0x7b050053

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v6, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$3;

    .line 62
    .line 63
    invoke-direct {v6, v1, p3, p1, p2}, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$3;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    const/16 v6, 0x8

    .line 76
    .line 77
    if-eq v3, v6, :cond_1

    .line 78
    .line 79
    const/4 v6, 0x6

    .line 80
    if-eq v3, v6, :cond_1

    .line 81
    .line 82
    const/16 v6, 0xb

    .line 83
    .line 84
    if-ne v3, v6, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v3, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 90
    :goto_1
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    const v0, 0x7b050161

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 105
    .line 106
    const v6, 0x7b070045

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 110
    .line 111
    .line 112
    const v0, 0x7b0500cf

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 122
    .line 123
    .line 124
    const v6, 0x7b04003d

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 131
    .line 132
    const/high16 v6, 0x43940000    # 296.0f

    .line 133
    .line 134
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    const/high16 v7, 0x43520000    # 210.0f

    .line 139
    .line 140
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-direct {v0, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 145
    .line 146
    .line 147
    const/16 v6, 0x11

    .line 148
    .line 149
    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 150
    .line 151
    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6, v2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v2, Lcom/tencent/mobileqq/minigame/manager/o;

    .line 167
    .line 168
    invoke-direct {v2, p1, p2, p3, v1}, Lcom/tencent/mobileqq/minigame/manager/o;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 169
    .line 170
    .line 171
    const p3, 0x7b070042

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p3, v2, v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager;->initBtnLayout(Lcom/tencent/mobileqq/utils/QQCustomDialog;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    if-nez p3, :cond_2

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_2

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo p0, "em_expo"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-static {p1, p0, p2, v4}, Lcom/tencent/mobileqq/minigame/report/MiniGamePCInstructionReport;->reportPCDialogEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;ZLjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_2
    return-void
.end method

.method private static showPCInstructionSendSuccessDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 8

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqMiniappRetainBackgroundUrl"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://miniapp.gtimg.cn/game/audit/reason/1663151626420/1663151626425-game_retain_bg.png"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "qqminiapp"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/utils/QQCustomDialogForMiniGame;

    .line 19
    .line 20
    const v2, 0x7f13093c

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialogForMiniGame;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    const v2, 0x7f0d0b78

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setBodyLayoutNoMargin()V

    .line 33
    .line 34
    .line 35
    const v2, 0x7f081d1a

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setBackground(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v3, 0x7b06003e

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const v3, 0x7b050053

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v6, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$4;

    .line 62
    .line 63
    invoke-direct {v6, v1, p3, p1, p2}, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$4;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    const/16 v6, 0x8

    .line 76
    .line 77
    if-eq v3, v6, :cond_1

    .line 78
    .line 79
    const/4 v6, 0x6

    .line 80
    if-eq v3, v6, :cond_1

    .line 81
    .line 82
    const/16 v6, 0xb

    .line 83
    .line 84
    if-ne v3, v6, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v3, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 90
    :goto_1
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    const v0, 0x7b050161

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 105
    .line 106
    const v6, 0x7b070044

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 113
    .line 114
    const/high16 v6, 0x43940000    # 296.0f

    .line 115
    .line 116
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const/high16 v7, 0x438e0000    # 284.0f

    .line 121
    .line 122
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-direct {v0, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 127
    .line 128
    .line 129
    const/16 v6, 0x11

    .line 130
    .line 131
    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 132
    .line 133
    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6, v2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v2, Lcom/tencent/mobileqq/minigame/manager/q;

    .line 149
    .line 150
    invoke-direct {v2, p1, p2, p3, v1}, Lcom/tencent/mobileqq/minigame/manager/q;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 151
    .line 152
    .line 153
    const p3, 0x7b070042

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p3, v2, v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager;->initBtnLayout(Lcom/tencent/mobileqq/utils/QQCustomDialog;Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-nez p3, :cond_2

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-nez p0, :cond_2

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo p0, "em_expo"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-static {p1, p0, p2, v4}, Lcom/tencent/mobileqq/minigame/report/MiniGamePCInstructionReport;->reportPCDialogEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;ZLjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    return-void
.end method
