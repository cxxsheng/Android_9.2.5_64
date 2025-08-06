.class public Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;
.super Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$MyResultRecevicer;,
        Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;,
        Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$ChooseQQFriendForTransferReceiver;,
        Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$GetAllContactTask;,
        Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$SelectContactTask;
    }
.end annotation


# static fields
.field public static final ACTION_NOTIFY_VIEW_UPDATE:Ljava/lang/String; = "action_notify_view_update"

.field public static final PLUGIN_NAMESPACE:Ljava/lang/String; = "qw_charge"

.field private static REQUESTCODE_TRANSFER:B = 0x2t

.field private static REQUESTCODE_TRANSFER_CHOOSE:B = 0x1t

.field private static final SKIN_ACTION_CLOSE:I = 0x0

.field private static final SKIN_ACTION_GET:I = 0x2

.field private static final SKIN_ACTION_SET:I = 0x1

.field private static final SKIN_RESULT_FAIL:I = 0x1

.field private static final SKIN_RESULT_SUCC:I = 0x0

.field private static final SKIN_STATUS_CLOSE:I = 0x0

.field private static final SKIN_STATUS_OPEN:I = 0x1

.field static final TAG:Ljava/lang/String; = "QWalletCommonJsPlugin"

.field static mListid:Ljava/lang/String; = ""

.field static mParamForGarpHb:Ljava/lang/String; = ""


# instance fields
.field private final EMOJI_USER_CHARGE_RESULT:Ljava/lang/String;

.field private final QQPIMSECURE_SAFE_SECURITYPAY_ISOPEN:Ljava/lang/String;

.field private final QWALLET_CHECK_WEBANK_PERMISSION:Ljava/lang/String;

.field private final QWALLET_GET_APP_AUTHCODE:Ljava/lang/String;

.field private final QWALLET_NOTIFY_VIEW_UPDATE:Ljava/lang/String;

.field private final QWALLET_REQUEST_CHECK_PERMISSION:B

.field private final QWALLET_REQUEST_CONTACT:B

.field private final QWALLET_TOKEN_AIO_TRANSFER:Ljava/lang/String;

.field private final QWALLET_TOKEN_GET_ALL_CONTATC:Ljava/lang/String;

.field private final QWALLET_TOKEN_GET_SELECT_CONTACT:Ljava/lang/String;

.field private final QWALLET_TOKEN_GOTO_QWALLET_HOME:Ljava/lang/String;

.field private final REQ_CODE_GETALLCONTACT:I

.field private final REQ_CODE_GETSELECTCONTACT:I

.field private final REQ_CODE_OPENCTCONTACT:I

.field protected aioChoFriReceiver:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$ChooseQQFriendForTransferReceiver;

.field app:Lcom/tencent/common/app/AppInterface;

.field private executorService:Ljava/util/concurrent/ExecutorService;

.field private mAuthCodeAppId:J

.field private mCallback:Ljava/lang/String;

.field mContactId:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field protected mGetAllContactCallBack:Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;

.field protected mGetSelectContactCallBack:Lmqq/app/QQPermissionCallback;

.field private mLastAuthCodeReqTime:J

.field protected mOpenContactCallBack:Lmqq/app/QQPermissionCallback;

.field protected mRecevicer:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$MyResultRecevicer;

.field private mReqAuthCodeStartTime:J

.field mScreenReceiver:Landroid/content/BroadcastReceiver;

.field mVideoJsPlugin:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->REQ_CODE_OPENCTCONTACT:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->REQ_CODE_GETSELECTCONTACT:I

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->REQ_CODE_GETALLCONTACT:I

    .line 12
    .line 13
    const-string/jumbo v0, "qw_charge_getSelectContact"

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->QWALLET_TOKEN_GET_SELECT_CONTACT:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "qw_charge_getAllContact"

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->QWALLET_TOKEN_GET_ALL_CONTATC:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "qw_charge_gotoQWalletHome"

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->QWALLET_TOKEN_GOTO_QWALLET_HOME:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "qw_charge_tenpayTransfer"

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->QWALLET_TOKEN_AIO_TRANSFER:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "qw_charge_emojiPayResultOk"

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->EMOJI_USER_CHARGE_RESULT:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "qw_charge_qqpimsecure_safe_isopen_securitypay"

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->QQPIMSECURE_SAFE_SECURITYPAY_ISOPEN:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, "qw_charge_checkPermission"

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->QWALLET_CHECK_WEBANK_PERMISSION:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v0, "qw_charge_getAppAuthorizationCode"

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->QWALLET_GET_APP_AUTHCODE:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v0, "qw_charge_notifyViewUpdate"

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->QWALLET_NOTIFY_VIEW_UPDATE:Ljava/lang/String;

    .line 57
    .line 58
    const/16 v0, 0x10

    .line 59
    .line 60
    iput-byte v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->QWALLET_REQUEST_CONTACT:B

    .line 61
    .line 62
    const/16 v0, 0x11

    .line 63
    .line 64
    iput-byte v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->QWALLET_REQUEST_CHECK_PERMISSION:B

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mCallback:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$1;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$1;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$5;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$5;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mOpenContactCallBack:Lmqq/app/QQPermissionCallback;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$6;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$6;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mGetSelectContactCallBack:Lmqq/app/QQPermissionCallback;

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$7;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$7;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mGetAllContactCallBack:Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;

    .line 96
    .line 97
    return-void
.end method

.method private checkWebankPermission()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pay_requestcode"

    .line 7
    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getPayBridgeIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x11

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private chooseQQFriendsForTransfer(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "title"

    .line 27
    .line 28
    .line 29
    const v3, 0x7f125ad2

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v3, "type"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const-string/jumbo v5, "callback"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mCallback:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    and-int/lit8 v1, v3, 0x1

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    move v1, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v1, v4

    .line 65
    :goto_0
    and-int/lit8 v3, v3, 0x2

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    move v4, v2

    .line 70
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->aioChoFriReceiver:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$ChooseQQFriendForTransferReceiver;

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    new-instance v3, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$ChooseQQFriendForTransferReceiver;

    .line 75
    .line 76
    new-instance v5, Landroid/os/Handler;

    .line 77
    .line 78
    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, p0, v5}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$ChooseQQFriendForTransferReceiver;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;Landroid/os/Handler;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->aioChoFriReceiver:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$ChooseQQFriendForTransferReceiver;

    .line 85
    .line 86
    :cond_4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v5, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->aioChoFriReceiver:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$ChooseQQFriendForTransferReceiver;

    .line 91
    .line 92
    invoke-virtual {v5, v3, v2}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 99
    .line 100
    invoke-interface {v2, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroid/os/ResultReceiver;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Landroid/content/Intent;

    .line 110
    .line 111
    const-class v5, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 112
    .line 113
    invoke-direct {v3, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "forward_type"

    .line 117
    .line 118
    .line 119
    const/16 v5, 0xf

    .line 120
    .line 121
    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "choose_friend_title"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, "choose_friend_is_qqfriends"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, "choose_friend_is_contacts"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, "choose_friend_callback"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    sget-byte p1, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->REQUESTCODE_TRANSFER_CHOOSE:B

    .line 149
    .line 150
    invoke-super {p0, v3, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :catch_0
    move-exception p1

    .line 155
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->dochooseQQFriendsForTransferResult(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    :goto_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->dochooseQQFriendsForTransferResult(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private doCallback(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mCallback:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->doCallback(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private doCallback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private getAllContact()Lorg/json/JSONObject;
    .locals 17

    move-object/from16 v1, p0

    const-string/jumbo v2, "code"

    const-string/jumbo v3, "list"

    .line 1
    iget-object v0, v1, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mContext:Landroid/content/Context;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    .line 2
    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 3
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 4
    :try_start_0
    sget-object v8, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 5
    iget-object v0, v1, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v7, :cond_8

    .line 6
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    const-string/jumbo v0, "display_name"

    .line 7
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_7

    .line 8
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_1

    .line 10
    :cond_2
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->trimPhoneName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v8, "has_phone_number"

    .line 11
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_7

    .line 12
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-lez v8, :cond_7

    const-string/jumbo v8, "_id"

    .line 13
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_7

    .line 14
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 15
    iget-object v9, v1, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mContext:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    sget-object v11, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const/4 v12, 0x0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "contact_id = "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 16
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_3
    const-string/jumbo v8, "data1"

    .line 17
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_5

    .line 18
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 19
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_0

    .line 20
    :cond_4
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->trimPhoneNumPre(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 21
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v10, "name"

    .line 22
    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v10, "number"

    .line 23
    invoke-virtual {v9, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 25
    :cond_5
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-nez v8, :cond_3

    :cond_6
    if-eqz v4, :cond_7

    .line 26
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 27
    :cond_7
    :goto_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object/from16 v16, v7

    move-object v7, v4

    move-object/from16 v4, v16

    goto :goto_8

    :catch_0
    move-exception v0

    move-object/from16 v16, v7

    move-object v7, v4

    move-object/from16 v4, v16

    goto :goto_4

    .line 28
    :cond_8
    :goto_2
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    .line 29
    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_9

    .line 30
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v2, v0

    .line 31
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_3
    if-eqz v4, :cond_b

    .line 32
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object v7, v4

    goto :goto_8

    :catch_2
    move-exception v0

    move-object v7, v4

    .line 33
    :goto_4
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34
    :try_start_5
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, -0x1

    .line 35
    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catch_3
    move-exception v0

    .line 36
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    if-eqz v4, :cond_a

    .line 37
    :try_start_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_6

    :catch_4
    move-exception v0

    move-object v2, v0

    .line 38
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    :goto_6
    if-eqz v7, :cond_b

    .line 39
    :try_start_8
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_7

    :catch_5
    move-exception v0

    move-object v2, v0

    .line 40
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_7
    return-object v5

    :catchall_2
    move-exception v0

    move-object v2, v0

    :goto_8
    if-eqz v4, :cond_c

    .line 41
    :try_start_9
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_9

    :catch_6
    move-exception v0

    move-object v3, v0

    .line 42
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_9
    if-eqz v7, :cond_d

    .line 43
    :try_start_a
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_a

    :catch_7
    move-exception v0

    move-object v3, v0

    .line 44
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    :cond_d
    :goto_a
    throw v2
.end method

.method private getAppAuthCode(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mLastAuthCodeReqTime:J

    .line 13
    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-lez v4, :cond_1

    .line 17
    .line 18
    sub-long v2, v0, v2

    .line 19
    .line 20
    const-wide/16 v4, 0xc8

    .line 21
    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-gez v2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iput-wide v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mLastAuthCodeReqTime:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mReqAuthCodeStartTime:J

    .line 30
    .line 31
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "appid"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_7

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mAuthCodeAppId:J

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 p1, 0x0

    .line 81
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->sendAuthCodeReq()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "/QWallet/cache_ac_"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v0, Ljava/io/File;

    .line 123
    .line 124
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->sendAuthCodeReq()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    :cond_5
    const/4 v0, 0x1

    .line 148
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 153
    .line 154
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 155
    .line 156
    new-instance v1, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$2;

    .line 157
    .line 158
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$2;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catch_0
    move-exception p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catch_1
    move-exception p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_1
    return-void
.end method

.method public static getHbDetail(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$MyResultRecevicer;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    new-instance p0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "extra_data"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "callbackSn"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "0"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "PayInvokerId"

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x16

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p2, v0, v1}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 53
    .line 54
    invoke-interface {p2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/os/ResultReceiver;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "_qwallet_payresult_receiver"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "_qwallet_payparams_data"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p0, "_qwallet_payparams_tag"

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "redgiftDetail"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 85
    .line 86
    invoke-static {p0, p1}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchBackground(Landroid/content/Context;Landroid/os/Bundle;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method private getSecurityPayIsOpenJson()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->isSecurityPayOpen()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "isSecurityPayOpen"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object v0
.end method

.method private getSelectContact(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "number"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "code"

    .line 15
    .line 16
    .line 17
    new-instance v6, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    :try_start_0
    sget-object v9, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object v8, v1, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const/4 v10, 0x0

    .line 32
    const-string/jumbo v11, "_id=?"

    .line 33
    .line 34
    .line 35
    const/4 v12, 0x1

    .line 36
    new-array v12, v12, [Ljava/lang/String;

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    aput-object v0, v12, v14

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    invoke-static/range {v8 .. v13}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 43
    .line 44
    .line 45
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_1

    .line 53
    .line 54
    const-string/jumbo v9, "display_name"

    .line 55
    .line 56
    .line 57
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-ltz v9, :cond_1

    .line 62
    .line 63
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->trimPhoneName(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const-string/jumbo v10, "has_phone_number"

    .line 72
    .line 73
    .line 74
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-ltz v10, :cond_0

    .line 79
    .line 80
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-lez v10, :cond_0

    .line 85
    .line 86
    iget-object v10, v1, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mContext:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    sget-object v16, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    new-instance v10, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, "contact_id = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    invoke-static/range {v15 .. v20}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 119
    .line 120
    .line 121
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    if-eqz v10, :cond_2

    .line 123
    .line 124
    :try_start_2
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    const-string/jumbo v0, "data1"

    .line 131
    .line 132
    .line 133
    invoke-interface {v10, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->trimPhoneNumPre(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    move-object v10, v7

    .line 147
    goto :goto_0

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object v2, v0

    .line 150
    move-object v10, v7

    .line 151
    goto :goto_2

    .line 152
    :catch_0
    move-exception v0

    .line 153
    move-object v10, v7

    .line 154
    goto :goto_3

    .line 155
    :cond_1
    move-object v9, v7

    .line 156
    move-object v10, v9

    .line 157
    :cond_2
    :goto_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_3

    .line 162
    .line 163
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_3

    .line 168
    .line 169
    invoke-virtual {v6, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    .line 177
    .line 178
    :cond_3
    if-eqz v8, :cond_4

    .line 179
    .line 180
    :try_start_3
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :catch_1
    move-exception v0

    .line 185
    move-object v2, v0

    .line 186
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 187
    .line 188
    .line 189
    :cond_4
    :goto_1
    if-eqz v10, :cond_6

    .line 190
    .line 191
    :try_start_4
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    move-object v2, v0

    .line 197
    :goto_2
    move-object v7, v8

    .line 198
    goto :goto_8

    .line 199
    :catch_2
    move-exception v0

    .line 200
    :goto_3
    move-object v7, v8

    .line 201
    goto :goto_4

    .line 202
    :catchall_2
    move-exception v0

    .line 203
    move-object v2, v0

    .line 204
    move-object v10, v7

    .line 205
    goto :goto_8

    .line 206
    :catch_3
    move-exception v0

    .line 207
    move-object v10, v7

    .line 208
    :goto_4
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 209
    .line 210
    .line 211
    const/4 v0, -0x1

    .line 212
    :try_start_6
    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :catch_4
    move-exception v0

    .line 223
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 224
    .line 225
    .line 226
    :goto_5
    if-eqz v7, :cond_5

    .line 227
    .line 228
    :try_start_8
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :catch_5
    move-exception v0

    .line 233
    move-object v2, v0

    .line 234
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 235
    .line 236
    .line 237
    :cond_5
    :goto_6
    if-eqz v10, :cond_6

    .line 238
    .line 239
    :try_start_9
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :catch_6
    move-exception v0

    .line 244
    move-object v2, v0

    .line 245
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 246
    .line 247
    .line 248
    :cond_6
    :goto_7
    return-object v6

    .line 249
    :catchall_3
    move-exception v0

    .line 250
    move-object v2, v0

    .line 251
    :goto_8
    if-eqz v7, :cond_7

    .line 252
    .line 253
    :try_start_a
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :catch_7
    move-exception v0

    .line 258
    move-object v3, v0

    .line 259
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 260
    .line 261
    .line 262
    :cond_7
    :goto_9
    if-eqz v10, :cond_8

    .line 263
    .line 264
    :try_start_b
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 265
    .line 266
    .line 267
    goto :goto_a

    .line 268
    :catch_8
    move-exception v0

    .line 269
    move-object v3, v0

    .line 270
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 271
    .line 272
    .line 273
    :cond_8
    :goto_a
    throw v2
.end method

.method private handleMiniApp(Ljava/lang/String;II)V
    .locals 3

    .line 1
    const-string/jumbo v0, "result_code"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    .line 6
    if-ne p2, v1, :cond_1

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    if-ne p3, p2, :cond_1

    .line 10
    .line 11
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "action"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "mini_appid"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p3, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    const/16 v2, 0x4b1

    .line 40
    .line 41
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppLauncher;->launchMiniApp(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->doCallback(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->doCallback(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    :catchall_0
    :cond_1
    :goto_1
    return-void
.end method

.method private handleOpenContact()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lmqq/app/AppActivity;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Lmqq/app/AppActivity;

    .line 13
    .line 14
    const-string/jumbo v1, "android.permission.READ_CONTACTS"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lmqq/app/AppActivity;->checkSelfPermission(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mOpenContactCallBack:Lmqq/app/QQPermissionCallback;

    .line 24
    .line 25
    filled-new-array {v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v3, v2, v1}, Lmqq/app/AppActivity;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->openContact()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mCallback:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, "false"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "no record activity"

    .line 43
    .line 44
    .line 45
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return v2
.end method

.method private handleQQShop(Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "qggExt"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "shouldOpenCard"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "isTop"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-string/jumbo v4, "QWalletCommonJsPlugin"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "-->handleQQShop extstr is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "extstr:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "action"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    const-string/jumbo v8, "success"

    .line 71
    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const-string/jumbo v10, "EcshopIPCModule"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v11, "retmsg"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v12, "retcode"

    .line 81
    .line 82
    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "queryPublicAccountTop"

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {p1, v10, v0, v1}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    new-instance v0, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    iget p1, p1, Leipc/EIPCResult;->code:I

    .line 115
    .line 116
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->doCallback(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_2
    const-string/jumbo v7, "setTop"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    const/4 v0, -0x1

    .line 138
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    new-instance v1, Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 145
    .line 146
    .line 147
    if-eq v0, v5, :cond_4

    .line 148
    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-virtual {v1, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "isTop error"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->doCallback(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "notifyViewUpdate -->handleQQShop error,extstr:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_4
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    .line 192
    .line 193
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string/jumbo v2, "setPublicAccountTop"

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v10, v2, p1}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_7

    .line 215
    .line 216
    invoke-virtual {v1, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->doCallback(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    const-string/jumbo p1, "openShopAccount"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_7

    .line 238
    .line 239
    new-instance p1, Landroid/os/Bundle;

    .line 240
    .line 241
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_6

    .line 256
    .line 257
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string/jumbo v1, "startQQShopPublicAccount"

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v10, v1, p1}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-eqz p1, :cond_7

    .line 280
    .line 281
    new-instance p1, Lorg/json/JSONObject;

    .line 282
    .line 283
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->doCallback(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :catchall_0
    move-exception p1

    .line 301
    new-instance v0, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v1, "notifyViewUpdate -->handleQQShop error:"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_7
    :goto_1
    return-void
.end method

.method private handleSkin(Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private isSecurityPayOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bk;->f(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private jumpToUin(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QWalletCommonJsPlugin"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "jumpToUin is empty"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "mRuntime is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string/jumbo v3, "uin"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const-string/jumbo p1, "uin is empty"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "uintype"

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "isBack2Root"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "/base/start/splash"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    :goto_0
    const-string/jumbo p1, "activity is null or finish"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catch_0
    move-exception p1

    .line 108
    const-string/jumbo v0, "jumpToUin json error"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private notifyViewUpdate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "groupid"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "grouptype"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "authkey"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "wishing"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "amount"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "limit"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "offset"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "feedsid"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "uin"

    .line 28
    .line 29
    .line 30
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 31
    .line 32
    move-object/from16 v11, p1

    .line 33
    .line 34
    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, "bid"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    const-string/jumbo v12, "viewid"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    const-string/jumbo v13, "extstr"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    const/4 v13, 0x2

    .line 59
    if-eq v11, v13, :cond_d

    .line 60
    .line 61
    const/4 v14, 0x4

    .line 62
    if-ne v11, v14, :cond_0

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_0
    const/4 v14, 0x3

    .line 67
    const/4 v15, 0x1

    .line 68
    if-ne v11, v14, :cond_1

    .line 69
    .line 70
    if-ne v12, v15, :cond_1

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_1
    const/4 v14, 0x5

    .line 75
    if-ne v11, v14, :cond_2

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_2
    const/16 v14, 0xa

    .line 80
    .line 81
    const-class v16, Lcooperation/qwallet/pluginshare/ITenCookie;

    .line 82
    .line 83
    const-string/jumbo v13, "listid"

    .line 84
    .line 85
    .line 86
    if-ne v11, v14, :cond_4

    .line 87
    .line 88
    :try_start_1
    const-string/jumbo v2, ""
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    .line 91
    :try_start_2
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    new-instance v0, Lorg/json/JSONObject;

    .line 98
    .line 99
    invoke-direct {v0, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lcooperation/qwallet/pluginshare/ITenCookie;

    .line 115
    .line 116
    invoke-interface {v6, v3}, Lcooperation/qwallet/pluginshare/ITenCookie;->getTempArgs(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_3

    .line 125
    .line 126
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_3

    .line 131
    .line 132
    new-instance v6, Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-nez v7, :cond_3

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    new-instance v0, Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    move-object v2, v0

    .line 177
    goto :goto_0

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_0
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->doCallback(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 183
    .line 184
    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :cond_4
    const/16 v4, 0x11

    .line 188
    .line 189
    if-ne v11, v4, :cond_8

    .line 190
    .line 191
    if-ne v12, v15, :cond_8

    .line 192
    .line 193
    :try_start_4
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_e

    .line 198
    .line 199
    new-instance v4, Lorg/json/JSONObject;

    .line 200
    .line 201
    invoke-direct {v4, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 224
    const-string/jumbo v14, "QWalletCommonJsPlugin"

    .line 225
    .line 226
    .line 227
    if-nez v12, :cond_7

    .line 228
    .line 229
    :try_start_5
    iget-object v12, v1, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->app:Lcom/tencent/common/app/AppInterface;

    .line 230
    .line 231
    invoke-virtual {v12}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-eqz v12, :cond_7

    .line 240
    .line 241
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-nez v12, :cond_7

    .line 246
    .line 247
    sput-object v5, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mListid:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    check-cast v10, Lcooperation/qwallet/pluginshare/ITenCookie;

    .line 254
    .line 255
    invoke-interface {v10, v5}, Lcooperation/qwallet/pluginshare/ITenCookie;->getTempArgs(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    sput-object v10, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mParamForGarpHb:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_5

    .line 266
    .line 267
    new-instance v10, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v12, "paramForGarpHb paramForGarpHb:"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    sget-object v12, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mParamForGarpHb:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    const/4 v12, 0x2

    .line 288
    invoke-static {v14, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_5
    sget-object v10, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mParamForGarpHb:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-nez v10, :cond_6

    .line 298
    .line 299
    new-instance v10, Lorg/json/JSONObject;

    .line 300
    .line 301
    sget-object v12, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mParamForGarpHb:Ljava/lang/String;

    .line 302
    .line 303
    invoke-direct {v10, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v12, Lorg/json/JSONObject;

    .line 307
    .line 308
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v12, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v0, "viewTag"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v2, "redgiftDetail"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    iget-object v0, v1, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->app:Lcom/tencent/common/app/AppInterface;

    .line 354
    .line 355
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iget-object v3, v1, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mRecevicer:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$MyResultRecevicer;

    .line 360
    .line 361
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->getHbDetail(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$MyResultRecevicer;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_2

    .line 365
    .line 366
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_e

    .line 371
    .line 372
    const-string/jumbo v0, "paramForGarpHb is null"

    .line 373
    .line 374
    .line 375
    const/4 v2, 0x2

    .line 376
    invoke-static {v14, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_e

    .line 385
    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string/jumbo v2, "notifyViewUpdate extstr = "

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const/4 v2, 0x2

    .line 405
    invoke-static {v14, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :catchall_1
    move-exception v0

    .line 410
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 411
    .line 412
    .line 413
    goto :goto_2

    .line 414
    :cond_8
    const/16 v0, 0x14

    .line 415
    .line 416
    if-ne v11, v0, :cond_9

    .line 417
    .line 418
    if-ne v12, v15, :cond_9

    .line 419
    .line 420
    invoke-direct {v1, v10, v11, v12}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->handleMiniApp(Ljava/lang/String;II)V

    .line 421
    .line 422
    .line 423
    goto :goto_2

    .line 424
    :cond_9
    const/16 v0, 0x15

    .line 425
    .line 426
    if-ne v11, v0, :cond_a

    .line 427
    .line 428
    if-ne v12, v15, :cond_a

    .line 429
    .line 430
    goto :goto_2

    .line 431
    :cond_a
    const/16 v0, 0x19

    .line 432
    .line 433
    if-ne v11, v0, :cond_b

    .line 434
    .line 435
    const/4 v2, 0x2

    .line 436
    if-ne v12, v2, :cond_b

    .line 437
    .line 438
    invoke-direct {v1, v10}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->handleQQShop(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto :goto_2

    .line 442
    :cond_b
    const/16 v2, 0x16

    .line 443
    .line 444
    if-ne v11, v2, :cond_c

    .line 445
    .line 446
    if-ne v12, v15, :cond_c

    .line 447
    .line 448
    invoke-direct {v1, v11, v12, v10}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->sendUIRefreshBroadcast(IILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_c
    if-ne v11, v0, :cond_e

    .line 453
    .line 454
    if-ne v12, v15, :cond_e

    .line 455
    .line 456
    invoke-direct {v1, v11, v12, v10}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->sendUIRefreshBroadcast(IILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto :goto_2

    .line 460
    :cond_d
    :goto_1
    invoke-direct {v1, v10, v11, v12}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->handleSkin(Ljava/lang/String;II)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 461
    .line 462
    .line 463
    goto :goto_2

    .line 464
    :catch_0
    move-exception v0

    .line 465
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 466
    .line 467
    .line 468
    :cond_e
    :goto_2
    return-void
.end method

.method private openContact()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "android.intent.action.PICK"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    invoke-super {p0, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private parseCallback(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "callback"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mCallback:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mAuthCodeAppId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mCallback:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private reportAuthCode(Ljava/lang/String;JJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v9, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$4;

    .line 8
    .line 9
    move-object v1, v9

    .line 10
    move-object v2, p0

    .line 11
    move-wide v3, p4

    .line 12
    move-object v5, v0

    .line 13
    move-object v6, p1

    .line 14
    move-wide v7, p2

    .line 15
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$4;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;JLcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->doCallback(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private sendAuthCodeReq()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "appId"

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mAuthCodeAppId:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mCallback:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 17
    .line 18
    iget v2, v2, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 19
    .line 20
    const-string/jumbo v3, "qwallet_getAuthCode"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReq(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private sendUIRefreshBroadcast(IILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "action_notify_view_update"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "businessId"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "viewId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "extstr"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->doCallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->getAllContact()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->getSelectContact(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->openContact()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->reportAuthCode(Ljava/lang/String;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->sendAuthCodeReq()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doAuthCodeCallback(Ljava/lang/String;LWallet/AuthCodeItem;)V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mReqAuthCodeStartTime:J

    .line 6
    .line 7
    sub-long v9, v0, v2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    move-object v5, p0

    .line 19
    move-object v6, p2

    .line 20
    move-object v7, v0

    .line 21
    move-object v8, p1

    .line 22
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$3;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;LWallet/AuthCodeItem;Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected dochooseQQFriendsForTransferResult(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const-string/jumbo p1, "{\"resultCode\":-1}"

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->doCallback(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "qw_charge"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getPluginBusiness()J
    .locals 2

    .line 1
    const-wide v0, 0x90000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public getWebViewEventByNameSpace(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    return-wide v0
.end method

.method protected handleEvent(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sHeight"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "height"

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    const-string/jumbo v4, "QWalletCommonJsPlugin"

    .line 13
    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "handleEvent, type="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-wide v5, 0x200000012L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v2, p2, v5

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-eqz v2, :cond_9

    .line 47
    .line 48
    const-wide v6, 0x200000009L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmp-long v2, p2, v6

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    const-wide v6, 0x200000013L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    cmp-long v2, p2, v6

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    const-wide v6, 0x200000005L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmp-long v2, p2, v6

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mVideoJsPlugin:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;

    .line 81
    .line 82
    if-eqz v0, :cond_b

    .line 83
    .line 84
    invoke-virtual {v0, v6, v6}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;->resumeOrPause(ZZ)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_3
    const-wide/16 v7, 0x2

    .line 90
    .line 91
    cmp-long v2, p2, v7

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mVideoJsPlugin:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;

    .line 96
    .line 97
    if-eqz v0, :cond_b

    .line 98
    .line 99
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;->resumeOrPause(ZZ)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_4
    const-wide v6, 0x20000001bL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    cmp-long v2, p2, v6

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const-string/jumbo v7, "walletFeedsEvent"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v8, "action"

    .line 116
    .line 117
    .line 118
    if-nez v2, :cond_7

    .line 119
    .line 120
    new-instance p1, Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 123
    .line 124
    .line 125
    if-eqz p4, :cond_6

    .line 126
    .line 127
    :try_start_0
    invoke-interface {p4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {p1, v8, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception p2

    .line 138
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_1
    move-exception p2

    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-eqz p3, :cond_5

    .line 148
    .line 149
    new-instance p3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "action, "

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-interface {p4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-static {v4, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 175
    .line 176
    .line 177
    :cond_6
    :goto_0
    invoke-virtual {p0, v7, p1, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->dispatchJsEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 178
    .line 179
    .line 180
    return v5

    .line 181
    :cond_7
    const-wide v2, 0x20000001cL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    cmp-long v2, p2, v2

    .line 187
    .line 188
    if-nez v2, :cond_b

    .line 189
    .line 190
    new-instance p1, Lorg/json/JSONObject;

    .line 191
    .line 192
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 193
    .line 194
    .line 195
    if-eqz p4, :cond_8

    .line 196
    .line 197
    :try_start_1
    invoke-interface {p4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {p1, v8, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    check-cast p2, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :catch_2
    move-exception p2

    .line 226
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :catch_3
    move-exception p2

    .line 231
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 232
    .line 233
    .line 234
    :cond_8
    :goto_1
    invoke-virtual {p0, v7, p1, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->dispatchJsEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 235
    .line 236
    .line 237
    return v5

    .line 238
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mVideoJsPlugin:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;

    .line 239
    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    invoke-static {v0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;->a(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;->c(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_b

    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_a

    .line 257
    .line 258
    new-instance p1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo p2, "handleEvent_Back,stopVideo:"

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mVideoJsPlugin:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;

    .line 270
    .line 271
    invoke-static {p2}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;->a(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    return v5

    .line 286
    :cond_b
    :goto_3
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->handleEvent(Ljava/lang/String;JLjava/util/Map;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    return p1
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_11

    .line 7
    .line 8
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_11

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p3, "_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    array-length p3, p5

    .line 42
    if-lez p3, :cond_1

    .line 43
    .line 44
    aget-object p3, p5, v0

    .line 45
    .line 46
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->parseCallback(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const-string/jumbo p3, "qw_charge_getSelectContact"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    const/4 p4, 0x1

    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->handleOpenContact()Z

    .line 60
    .line 61
    .line 62
    return p4

    .line 63
    :cond_2
    const-string/jumbo p3, "qw_charge_getAllContact"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_6

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    instance-of p2, p1, Lmqq/app/AppActivity;

    .line 79
    .line 80
    const-string/jumbo p3, "false"

    .line 81
    .line 82
    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    new-instance p2, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 86
    .line 87
    const-string/jumbo p5, "biz_src_sq_qwallet"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "qwallet_js_bridge_get_contacts"

    .line 91
    .line 92
    .line 93
    invoke-direct {p2, p5, v1}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mCallback:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo p2, "request permissions error"

    .line 105
    .line 106
    .line 107
    filled-new-array {p3, p2}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    const-string/jumbo p2, "android.permission.READ_CONTACTS"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-eqz p3, :cond_4

    .line 123
    .line 124
    filled-new-array {p2}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const/4 p3, 0x2

    .line 129
    iget-object p5, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mGetAllContactCallBack:Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;

    .line 130
    .line 131
    invoke-virtual {p1, p2, p3, p5}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$GetAllContactTask;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$GetAllContactTask;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;)V

    .line 138
    .line 139
    .line 140
    new-array p2, v0, [Ljava/lang/Void;

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mCallback:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo p2, "no record activity"

    .line 149
    .line 150
    .line 151
    filled-new-array {p3, p2}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    return p4

    .line 159
    :cond_6
    const-string/jumbo p3, "qw_charge_gotoQWalletHome"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-eqz p3, :cond_8

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 169
    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    const-class p1, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 185
    .line 186
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-interface {p1, p2}, Lcooperation/qwallet/plugin/IQWalletHelper;->gotoQWalletHome(Landroid/app/Activity;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    return p4

    .line 196
    :cond_8
    const-string/jumbo p3, "qw_charge_qqpimsecure_safe_isopen_securitypay"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_9

    .line 204
    .line 205
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->getSecurityPayIsOpenJson()Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->doCallback(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return p4

    .line 217
    :cond_9
    const-string/jumbo p3, "qw_charge_tenpayTransfer"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    if-eqz p3, :cond_b

    .line 225
    .line 226
    array-length p1, p5

    .line 227
    if-gtz p1, :cond_a

    .line 228
    .line 229
    const/4 p1, 0x0

    .line 230
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->chooseQQFriendsForTransfer(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_a
    aget-object p1, p5, v0

    .line 235
    .line 236
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->chooseQQFriendsForTransfer(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :goto_1
    return p4

    .line 240
    :cond_b
    const-string/jumbo p3, "qw_charge_checkPermission"

    .line 241
    .line 242
    .line 243
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    if-eqz p3, :cond_c

    .line 248
    .line 249
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->checkWebankPermission()V

    .line 250
    .line 251
    .line 252
    return p4

    .line 253
    :cond_c
    const-string/jumbo p3, "qw_charge_emojiPayResultOk"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p3

    .line 260
    if-eqz p3, :cond_e

    .line 261
    .line 262
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 263
    .line 264
    if-eqz p1, :cond_d

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-eqz p1, :cond_d

    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    const/16 p2, 0x2015

    .line 279
    .line 280
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 290
    .line 291
    .line 292
    :cond_d
    return p4

    .line 293
    :cond_e
    const-string/jumbo p3, "qw_charge_getAppAuthorizationCode"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p3

    .line 300
    if-eqz p3, :cond_10

    .line 301
    .line 302
    array-length p1, p5

    .line 303
    if-lez p1, :cond_f

    .line 304
    .line 305
    aget-object p1, p5, v0

    .line 306
    .line 307
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->getAppAuthCode(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_f
    return p4

    .line 311
    :cond_10
    const-string/jumbo p3, "qw_charge_notifyViewUpdate"

    .line 312
    .line 313
    .line 314
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_11

    .line 319
    .line 320
    aget-object p1, p5, v0

    .line 321
    .line 322
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->notifyViewUpdate(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return p4

    .line 326
    :cond_11
    :goto_2
    return v0
.end method

.method public onActivityResult(Landroid/content/Intent;BI)V
    .locals 7

    .line 1
    const-string/jumbo v0, "overdue_amount"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "available_amount"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "card_status"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "retCode"

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 14
    .line 15
    .line 16
    const/16 v4, 0x10

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-ne p2, v4, :cond_3

    .line 20
    .line 21
    const/4 p2, -0x1

    .line 22
    if-ne p3, p2, :cond_2

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-lez p2, :cond_2

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mContactId:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    instance-of p3, p2, Lmqq/app/AppActivity;

    .line 57
    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    check-cast p2, Lmqq/app/AppActivity;

    .line 61
    .line 62
    const-string/jumbo p3, "android.permission.READ_CONTACTS"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Lmqq/app/AppActivity;->checkSelfPermission(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mGetSelectContactCallBack:Lmqq/app/QQPermissionCallback;

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    filled-new-array {p3}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p2, p1, v0, p3}, Lmqq/app/AppActivity;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$SelectContactTask;

    .line 83
    .line 84
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$SelectContactTask;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;)V

    .line 85
    .line 86
    .line 87
    const/4 p3, 0x1

    .line 88
    new-array p3, p3, [Ljava/lang/String;

    .line 89
    .line 90
    aput-object p1, p3, v5

    .line 91
    .line 92
    invoke-virtual {p2, p3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mCallback:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo p2, "false"

    .line 99
    .line 100
    .line 101
    const-string/jumbo p3, "no record activity"

    .line 102
    .line 103
    .line 104
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    return-void

    .line 112
    :cond_3
    sget-byte p3, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->REQUESTCODE_TRANSFER_CHOOSE:B

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    const-string/jumbo v6, "result"

    .line 116
    .line 117
    .line 118
    if-ne p2, p3, :cond_5

    .line 119
    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->dochooseQQFriendsForTransferResult(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->dochooseQQFriendsForTransferResult(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-void

    .line 134
    :cond_5
    sget-byte p3, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->REQUESTCODE_TRANSFER:B

    .line 135
    .line 136
    if-ne p2, p3, :cond_7

    .line 137
    .line 138
    if-nez p1, :cond_6

    .line 139
    .line 140
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->dochooseQQFriendsForTransferResult(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->dochooseQQFriendsForTransferResult(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->jumpToUin(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    return-void

    .line 155
    :cond_7
    const/16 p3, 0x11

    .line 156
    .line 157
    if-ne p2, p3, :cond_c

    .line 158
    .line 159
    if-nez p1, :cond_8

    .line 160
    .line 161
    new-instance p1, Landroid/content/Intent;

    .line 162
    .line 163
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 164
    .line 165
    .line 166
    :cond_8
    new-instance p2, Lorg/json/JSONObject;

    .line 167
    .line 168
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 169
    .line 170
    .line 171
    :try_start_0
    invoke-virtual {p1, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p2, v3, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    new-instance p3, Lorg/json/JSONObject;

    .line 191
    .line 192
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    const-string/jumbo v3, "0"

    .line 196
    .line 197
    .line 198
    if-eqz v4, :cond_9

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_9
    move-object v4, v3

    .line 202
    :goto_3
    :try_start_1
    invoke-virtual {p3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    if-eqz v5, :cond_a

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_a
    move-object v5, v3

    .line 209
    :goto_4
    invoke-virtual {p3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    if-eqz p1, :cond_b

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_b
    move-object p1, v3

    .line 216
    :goto_5
    invoke-virtual {p3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    const-string/jumbo p1, "data"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->doCallback(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :catch_0
    move-exception p1

    .line 234
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo p1, "{\'retCode\':-1,data:{}}"

    .line 238
    .line 239
    .line 240
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->doCallback(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_c
    :goto_6
    return-void
.end method

.method protected onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->onCreate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->app:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v2, p0, v1, p0, v3}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;Landroid/content/Context;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/tencent/common/app/AppInterface;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mVideoJsPlugin:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;

    .line 40
    .line 41
    :try_start_0
    new-instance v1, Landroid/content/IntentFilter;

    .line 42
    .line 43
    const-string/jumbo v2, "android.intent.action.SCREEN_ON"

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "android.intent.action.SCREEN_OFF"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "android.intent.action.USER_PRESENT"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    const/4 v1, 0x1

    .line 69
    const-string/jumbo v2, "onCreate: "

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "QWalletCommonJsPlugin"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$MyResultRecevicer;

    .line 79
    .line 80
    new-instance v1, Landroid/os/Handler;

    .line 81
    .line 82
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$MyResultRecevicer;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;Landroid/os/Handler;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mRecevicer:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$MyResultRecevicer;

    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "onDestroy: unregisterReceiver"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "QWalletCommonJsPlugin"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->onDestroy()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected onResponse(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onResponse i:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "QWalletCommonJsPlugin"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 37
    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    const-string/jumbo v0, "respkey"

    .line 45
    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 53
    .line 54
    iget v2, v2, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 55
    .line 56
    if-eq v0, v2, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string/jumbo v0, "callbackid"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v2, "cmd"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    const-string/jumbo v3, "qwallet_getAuthCode"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    const-string/jumbo v2, "response"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    const-string/jumbo v2, "qwallet.type"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const-string/jumbo v3, "qwallet.isSuccess"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const-string/jumbo v4, "qwallet.data"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne v2, v1, :cond_7

    .line 122
    .line 123
    iget-wide v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mAuthCodeAppId:J

    .line 124
    .line 125
    const-wide/16 v4, 0x0

    .line 126
    .line 127
    cmp-long v1, v1, v4

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    instance-of v1, p1, LWallet/AuthCodeRsp;

    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    check-cast p1, LWallet/AuthCodeRsp;

    .line 140
    .line 141
    iget-object v1, p1, LWallet/AuthCodeRsp;->items:Ljava/util/ArrayList;

    .line 142
    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-lez v1, :cond_6

    .line 150
    .line 151
    iget-object p1, p1, LWallet/AuthCodeRsp;->items:Ljava/util/ArrayList;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, LWallet/AuthCodeItem;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_6
    const/4 p1, 0x0

    .line 162
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->doAuthCodeCallback(Ljava/lang/String;LWallet/AuthCodeItem;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    :goto_1
    return-void
.end method

.method protected onWebViewCreated(Lcom/tencent/biz/pubaccount/CustomWebView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onWebViewCreated(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mVideoJsPlugin:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;->onWebViewCreated(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method startTransactionActivity(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "come_from"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    const-string/jumbo v2, "targetUin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "targetNickname"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "sign"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :goto_0
    const-string/jumbo p1, "extra_data"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "app_info"

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "appid#20000001|bargainor_id#1000026901|channel#wallet"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "isJumpToH5"

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    const/4 p1, 0x0

    .line 80
    :goto_1
    if-nez p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->mContext:Landroid/content/Context;

    .line 83
    .line 84
    :cond_1
    sget-byte p2, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->REQUESTCODE_TRANSFER:B

    .line 85
    .line 86
    invoke-static {p0, p2}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->switchRequestCodeImpl(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    const-string/jumbo v1, "/qwallet/transaction"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public trimPhoneName(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v1, v3, :cond_3

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    if-lt v2, v3, :cond_1

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "..."

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    add-int/lit8 v3, v1, 0x1

    .line 45
    .line 46
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v4, "[\u0391-\uffe5]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move v1, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    :goto_2
    return-object v0
.end method

.method public trimPhoneNumPre(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v1, "+86"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x3

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-le v2, v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    const-string/jumbo v1, "[^0-9]"

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v1, 0xb

    .line 70
    .line 71
    if-le v0, v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-int/2addr v0, v1

    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_3
    return-object p1

    .line 91
    :cond_4
    :goto_0
    return-object v0
.end method
