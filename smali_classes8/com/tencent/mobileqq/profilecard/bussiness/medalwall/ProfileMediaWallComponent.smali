.class public Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileComponent<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MSG_CHECK_MEDAL_GUIDE:I = 0x64

.field private static final TAG:Ljava/lang/String; = "ProfileMediaWallComponent"


# instance fields
.field private mMedalTargetView:Landroid/view/View;

.field private mNeedCheckMedalGuide:Z

.field private mUICallback:Landroid/os/Handler$Callback;

.field private mUIHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent$1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->mUICallback:Landroid/os/Handler$Callback;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->checkShowMedalGuide(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkShowMedalGuide(Landroid/os/Message;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "ProfileMediaWallComponent"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->mMedalTargetView:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-lez v4, :cond_0

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->mMedalTargetView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-lez v4, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->MEDAL_WALL_MNG:I

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/tencent/mobileqq/medalwall/MedalWallMng;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->mMedalTargetView:Landroid/view/View;

    .line 38
    .line 39
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v7, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 42
    .line 43
    iget-object v7, v7, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 44
    .line 45
    invoke-virtual {v4, v5, v6, v2, v7}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->e(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;ILjava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    move v4, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v4, v3

    .line 51
    :goto_0
    if-eqz v4, :cond_1

    .line 52
    .line 53
    :try_start_1
    iget v5, p1, Landroid/os/Message;->arg1:I

    .line 54
    .line 55
    if-ge v5, v2, :cond_1

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->mUIHandler:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget v6, p1, Landroid/os/Message;->what:I

    .line 64
    .line 65
    iput v6, v5, Landroid/os/Message;->what:I

    .line 66
    .line 67
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 68
    .line 69
    add-int/2addr p1, v3

    .line 70
    iput p1, v5, Landroid/os/Message;->arg1:I

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->mUIHandler:Landroid/os/Handler;

    .line 73
    .line 74
    const-wide/16 v6, 0x3e8

    .line 75
    .line 76
    invoke-virtual {p1, v5, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :catch_1
    move-exception p1

    .line 83
    move v4, v3

    .line 84
    :goto_1
    const-string/jumbo v5, "checkMedalGuide fail."

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    new-array p1, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    aput-object v4, p1, v1

    .line 103
    .line 104
    const-string/jumbo v4, "checkMedalGuide needResendMsg=%s"

    .line 105
    .line 106
    .line 107
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v4, p1

    .line 117
    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 118
    .line 119
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 120
    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 126
    .line 127
    const/4 v4, 0x4

    .line 128
    new-array v4, v4, [Ljava/lang/Object;

    .line 129
    .line 130
    iget-boolean v5, p1, Lcom/tencent/mobileqq/data/Card;->medalSwitchDisable:Z

    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    aput-object v5, v4, v1

    .line 137
    .line 138
    iget v1, p1, Lcom/tencent/mobileqq/data/Card;->iMedalCount:I

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    aput-object v1, v4, v3

    .line 145
    .line 146
    iget v1, p1, Lcom/tencent/mobileqq/data/Card;->iNewCount:I

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    aput-object v1, v4, v2

    .line 153
    .line 154
    iget p1, p1, Lcom/tencent/mobileqq/data/Card;->iUpgradeCount:I

    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const/4 v1, 0x3

    .line 161
    aput-object p1, v4, v1

    .line 162
    .line 163
    const-string/jumbo p1, "checkMedalGuide medalSwitchDisable=%s iMedalCount=%s iNewCount=%s iUpgradeCount=%s"

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    return-void
.end method

.method private initViews()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    const v2, 0x7f0706ef

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-direct {v1, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0xd

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 39
    .line 40
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Landroid/view/View;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->mMedalTargetView:Landroid/view/View;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Landroid/view/ViewGroup;

    .line 56
    .line 57
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    const-string/jumbo v1, "initViews success!"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "ProfileMediaWallComponent"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "ProfileMediaWallComponent"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getComponentType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0x401

    .line 24
    .line 25
    return v0
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->mUICallback:Landroid/os/Handler$Callback;

    .line 26
    .line 27
    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->mUIHandler:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->initViews()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 40
    .line 41
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    move p1, p2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    :goto_0
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->mNeedCheckMedalGuide:Z

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-static {}, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->d()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDestroy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onPause()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->mUIHandler:Landroid/os/Handler;

    .line 20
    .line 21
    const/16 v1, 0x64

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onResume()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->mNeedCheckMedalGuide:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->mNeedCheckMedalGuide:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->mUIHandler:Landroid/os/Handler;

    .line 27
    .line 28
    const/16 v1, 0x64

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;->mUIHandler:Landroid/os/Handler;

    .line 34
    .line 35
    const-wide/16 v2, 0x7d0

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
