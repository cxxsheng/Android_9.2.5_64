.class public Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;
.super Lcom/tencent/qqmini/sdk/launcher/ui/MiniBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# static fields
.field public static final NOT_LOGIN_ERR_CODE:J = -0x60ceb77L

.field public static final SETTING_APP_MSG_SUBSCRIBED:Ljava/lang/String; = "setting.appMsgSubscribed"

.field public static final SETTING_APP_ONCE_MSG_SUBSCRIBED:Ljava/lang/String; = "setting.onceMsgSubscribed"

.field private static final TAG:Ljava/lang/String; = "com.tencent.qqmini.sdk.ui.SubMsgPermissionSettingFragment"

.field public static hasCancel:Z


# instance fields
.field private adapter:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;

.field appId:Ljava/lang/String;

.field authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

.field private autoReSet:Z

.field leftBtnView:Landroid/widget/TextView;

.field private mProgress:Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

.field private onceSubMsgCheckListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private onceSubMsgList:Landroid/widget/ListView;

.field onceSubMsgTips:Landroid/widget/TextView;

.field private subMsgCheckListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field subMsgSwitcher:Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;

.field subMsgTips:Landroid/widget/TextView;

.field titleView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->autoReSet:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;-><init>(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->subMsgCheckListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2;-><init>(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->onceSubMsgCheckListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->autoReSet:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->autoReSet:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;)Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->adapter:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->handleOnceSubscribeResponse(ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;)Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->mProgress:Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->onceSubMsgList:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private handleOnceSubscribeResponse(ZLorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo p1, "settingItem"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "setting.onceMsgSubscribed"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo p2, "handleOnceSubscribeResponse settingItem is no \'setting.onceMsgSubscribed\'!"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string/jumbo p1, "originalData"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;

    .line 36
    .line 37
    invoke-direct {p2}, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;-><init>()V

    .line 38
    .line 39
    .line 40
    instance-of v0, p1, [B

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast p1, [B

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 47
    .line 48
    .line 49
    iget-object p1, p2, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;->setting:LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;

    .line 50
    .line 51
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->subItems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge v0, v1, :cond_2

    .line 68
    .line 69
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 74
    .line 75
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_3

    .line 94
    .line 95
    new-instance p1, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p1, v0, p0}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;-><init>(Landroid/content/Context;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->adapter:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->setSubMsgMaintainAuth(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->adapter:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;

    .line 110
    .line 111
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$4;

    .line 112
    .line 113
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$4;-><init>(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->setInnerOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->adapter:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;

    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->onceSubMsgCheckListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->setInnerCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$5;

    .line 131
    .line 132
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$5;-><init>(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catch_0
    move-exception p1

    .line 140
    sget-object p2, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->TAG:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "handleOnceSubscribeResponse InvalidProtocolBufferMicroException:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_1
    return-void
.end method

.method private initSettingUI()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 2
    .line 3
    const-string/jumbo v1, "setting.appMsgSubscribed"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getAuthFlag(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v2, v0, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->subMsgTips:Landroid/widget/TextView;

    .line 14
    .line 15
    const-string/jumbo v4, "\u5141\u8bb8\u53d1\u9001\u5185\u5bb9\u66f4\u65b0\u3001\u6d3b\u52a8\u66f4\u65b0\u7b49\u6d88\u606f"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->subMsgSwitcher:Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->subMsgCheckListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->subMsgSwitcher:Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->getSwitch()Landroid/widget/Switch;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->subMsgSwitcher:Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;

    .line 38
    .line 39
    const-string/jumbo v3, "\u63a5\u53d7\u8ba2\u9605\u6d88\u606f"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->subMsgSwitcher:Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    const/4 v4, 0x0

    .line 49
    if-ne v0, v3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v2, v4

    .line 53
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->setChecked(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->subMsgTips:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->subMsgSwitcher:Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->subMsgTips:Landroid/widget/TextView;

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->subMsgSwitcher:Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->mProgress:Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->mProgress:Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->mProgress:Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

    .line 95
    .line 96
    const-string/jumbo v1, "\u6b63\u5728\u83b7\u53d6\u6743\u9650\u4fe1\u606f\uff0c\u8bf7\u7a0d\u5019..."

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->mProgress:Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 105
    .line 106
    .line 107
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v1, v0

    .line 114
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->appId:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v3, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "setting.onceMsgSubscribed"

    .line 122
    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    new-instance v6, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$3;

    .line 126
    .line 127
    invoke-direct {v6, p0}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$3;-><init>(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;)V

    .line 128
    .line 129
    .line 130
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getUserSetting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static launch(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "public_fragment_window_feature"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "key_appid"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_SUB_MSG_PERMISSION_SETTING:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 20
    .line 21
    invoke-static {p0, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;->start(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->ivTitleBtnLeft:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget p2, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_submsg_permission_setting_layout:I

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->isImmersiveSupported()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string/jumbo p2, "#EFEFF4"

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string/jumbo v0, "key_appid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->appId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->ivTitleBtnLeft:I

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->leftBtnView:Landroid/widget/TextView;

    .line 44
    .line 45
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->ivTitleName:I

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->titleView:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->leftBtnView:Landroid/widget/TextView;

    .line 56
    .line 57
    const-string/jumbo v0, "\u8fd4\u56de"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->titleView:Landroid/widget/TextView;

    .line 64
    .line 65
    const-string/jumbo v0, "\u8bbe\u7f6e"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->leftBtnView:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->sub_msg_tips:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->subMsgTips:Landroid/widget/TextView;

    .line 85
    .line 86
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->sub_msg_switch:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;

    .line 93
    .line 94
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->subMsgSwitcher:Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;

    .line 95
    .line 96
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->once_sub_msg_tips:I

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->onceSubMsgTips:Landroid/widget/TextView;

    .line 105
    .line 106
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->once_sub_msg_list:I

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/widget/ListView;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->onceSubMsgList:Landroid/widget/ListView;

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p2, Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->appId:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {p2, v0, v1, p1}, Lcom/tencent/qqmini/sdk/auth/AuthState;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->initSettingUI()V

    .line 138
    .line 139
    .line 140
    return-void
.end method
