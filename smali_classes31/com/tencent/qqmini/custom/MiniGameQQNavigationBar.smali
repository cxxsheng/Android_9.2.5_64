.class public Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;
.super Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;
.source "P"


# instance fields
.field private d:Landroid/widget/ImageView;

.field private e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->g(Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->e:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->e:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic d(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic g(Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "MiniGameQQNavigationBar"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Lcom/tencent/trpcprotocol/minigame/pc_guide/GetPCGuideRsp;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/minigame/pc_guide/GetPCGuideRsp;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getData()[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcom/tencent/trpcprotocol/minigame/pc_guide/GetPCGuideRsp;->show_guide:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$1;

    .line 37
    .line 38
    invoke-direct {v3, p0, v1}, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$1;-><init>(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;Lcom/tencent/trpcprotocol/minigame/pc_guide/GetPCGuideRsp;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v4, 0x1388

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "[getGamePCInstructionConfig] retCode: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getRetCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ", errMsg: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getErrMsg()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, ", showGuide:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object p1, v1, Lcom/tencent/trpcprotocol/minigame/pc_guide/GetPCGuideRsp;->show_guide:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, ", text:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p1, v1, Lcom/tencent/trpcprotocol/minigame/pc_guide/GetPCGuideRsp;->bubble_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception p1

    .line 116
    const-string/jumbo v1, "getGamePCInstructionConfig: parse pb failed:"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method


# virtual methods
.method public attachMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->attachMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "MiniGameQQNavigationBar"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "getGamePCInstructionConfig: illegal params"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;->INSTANCE:Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/mini/server/request/GetPCGuideRequest;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/mini/server/request/GetPCGuideRequest;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/tencent/qqmini/custom/a;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/custom/a;-><init>(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;->sendReq(Lcom/tencent/mobileqq/mini/server/BaseMiniAppSSORequest;Lcom/tencent/mobileqq/mini/server/MiniAppSSOReqCallback;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public attachPCInstructionWithBubbleText(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mContainer:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_5

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    new-instance v1, Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->d:Landroid/widget/ImageView;

    .line 37
    .line 38
    const v2, 0x7b0500ce

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/widget/RedDotTextView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/RedDotTextView;->c(Z)V

    .line 51
    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mBarTextStyle:I

    .line 54
    .line 55
    const/4 v5, -0x1

    .line 56
    if-ne v4, v5, :cond_2

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->d:Landroid/widget/ImageView;

    .line 59
    .line 60
    const v5, 0x7b04005a

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v4, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->d:Landroid/widget/ImageView;

    .line 68
    .line 69
    const v5, 0x7b040059

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v4, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->d:Landroid/widget/ImageView;

    .line 76
    .line 77
    new-instance v5, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;

    .line 78
    .line 79
    invoke-direct {v5, p0, v1}, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;-><init>(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;Lcom/tencent/mobileqq/widget/RedDotTextView;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/high16 v6, 0x42300000    # 44.0f

    .line 92
    .line 93
    invoke-static {v5, v6}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const/high16 v7, 0x41f00000    # 30.0f

    .line 102
    .line 103
    invoke-static {v6, v7}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    sget v5, Lcom/tencent/qqmini/minigame/R$id;->container_top_btns:I

    .line 111
    .line 112
    const/4 v6, 0x6

    .line 113
    invoke-virtual {v4, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-virtual {v4, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const/high16 v8, 0x40a00000    # 5.0f

    .line 125
    .line 126
    invoke-static {v5, v8}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mContainer:Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    iget-object v8, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->d:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {v5, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 140
    .line 141
    const/high16 v5, 0x41100000    # 9.0f

    .line 142
    .line 143
    invoke-static {v0, v5}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v9, v5}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-direct {v4, v8, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 159
    .line 160
    .line 161
    const/4 v5, 0x7

    .line 162
    invoke-virtual {v4, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 163
    .line 164
    .line 165
    const/high16 v2, 0x40b00000    # 5.5f

    .line 166
    .line 167
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 172
    .line 173
    const/high16 v2, -0x40400000    # -1.5f

    .line 174
    .line 175
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mContainer:Landroid/widget/RelativeLayout;

    .line 182
    .line 183
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_3

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/tip/a;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v2, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->d:Landroid/widget/ImageView;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/widget/tip/a;->f0(Z)Lcom/tencent/mobileqq/widget/tip/a;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const/high16 v1, 0x41200000    # 10.0f

    .line 223
    .line 224
    const/high16 v2, 0x41000000    # 8.0f

    .line 225
    .line 226
    invoke-virtual {p1, v1, v2, v1, v2}, Lcom/tencent/mobileqq/widget/tip/a;->j0(FFFF)Lcom/tencent/mobileqq/widget/tip/a;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    const v1, 0x7f081ca2

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/tip/a;->X(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const v1, 0x7f081ca6

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/tip/a;->T(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v1, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$3;

    .line 260
    .line 261
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$3;-><init>(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;Lcom/tencent/mobileqq/widget/tip/a;)V

    .line 262
    .line 263
    .line 264
    const-wide/16 v2, 0x1388

    .line 265
    .line 266
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 267
    .line 268
    .line 269
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 270
    .line 271
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    if-nez p1, :cond_4

    .line 276
    .line 277
    return-void

    .line 278
    :cond_4
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/report/MiniGamePCInstructionReport;->reportPCInstructionBtnShow(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 279
    .line 280
    .line 281
    :cond_5
    :goto_1
    return-void
.end method
